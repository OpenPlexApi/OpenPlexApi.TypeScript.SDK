#!/usr/bin/env bash
set -euo pipefail
root=$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)
cd "$root"
if [[ $# != 2 ]]; then echo "Usage: check-api.sh <candidate-version> <spec-sha256>" >&2; exit 2; fi
candidate=$1 spec_sha=$2
[[ "$spec_sha" =~ ^[0-9a-f]{64}$ ]]
npm run build >/dev/null
node_modules/.bin/api-extractor run --local >/dev/null
api_report_sha=$(sha256sum etc/openplexapi.api.md | cut -d' ' -f1)
config_sha=$({ sha256sum README.md api-extractor.json openapi-generator-config.yaml package.json package-lock.json tsconfig.json .github/workflows/candidate.yml; find templates generator/src -type f -print0 | sort -z | xargs -0 sha256sum; } | sha256sum | cut -d' ' -f1)
source_sha=$(find src/src -type f -name '*.ts' -print0 | sort -z | xargs -0 sha256sum | sha256sum | cut -d' ' -f1)
baseline=initial baseline_ref=initial baseline_report_sha=initial spec_bump=none commit_bump=none
releases=$(gh release list --repo "$GITHUB_REPOSITORY" --json tagName,isDraft --jq '[.[] | select(.isDraft == false) | .tagName] | .[0] // empty') || { echo 'Unable to resolve the published SDK baseline.' >&2; exit 1; }
if [[ -n "$releases" ]]; then
  baseline_ref=$releases
  baseline=${baseline_ref#v}
  git fetch --quiet origin "refs/tags/$baseline_ref:refs/tags/$baseline_ref"
  mkdir -p temp/baseline
  gh release download "$baseline_ref" --repo "$GITHUB_REPOSITORY" --pattern openplexapi.api.md --pattern generation-manifest.json --pattern version-impact.json --dir temp/baseline --clobber
  baseline_report_sha=$(sha256sum temp/baseline/openplexapi.api.md | cut -d' ' -f1)
  if jq -e --arg source "$source_sha" --arg config "$config_sha" --arg api "$api_report_sha" '.sourceTreeSha256 == $source and .configurationSha256 == $config and .apiReportSha256 == $api' temp/baseline/version-impact.json >/dev/null; then
    jq --arg version "$candidate" '. + {state:"no-change",candidateVersion:$version}' temp/baseline/version-impact.json > version-impact.json
    exit 0
  fi
  previous_spec=$(jq -er '.spec.version | ltrimstr("v")' temp/baseline/generation-manifest.json)
  current_spec=${SPEC_TAG#v}
  [[ "$previous_spec" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ && "$current_spec" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]]
  IFS=. read -r old_major old_minor _ <<< "$previous_spec"
  IFS=. read -r new_major new_minor _ <<< "$current_spec"
  if (( new_major > old_major )); then spec_bump=major
  elif (( new_major == old_major && new_minor > old_minor )); then spec_bump=minor
  elif [[ "$spec_sha" != "$(jq -r .spec.bundleSha256 temp/baseline/generation-manifest.json)" ]]; then spec_bump='patch'; fi
  git log "$baseline_ref..HEAD" --pretty=%B > temp/commits.txt
  if grep -Eq '^([a-z]+)(\([^)]*\))?!:|^BREAKING CHANGE:' temp/commits.txt; then commit_bump=major
  elif grep -Eq '^feat(\([^)]*\))?:' temp/commits.txt; then commit_bump=minor
  elif grep -Eq '^fix(\([^)]*\))?:' temp/commits.txt; then commit_bump='patch'; fi
fi
api_result=review-required
if [[ -f version-impact.review.json ]]; then
  api_result=$(jq -er '.apiResult | strings' version-impact.review.json)
  if ! jq -e --arg baseline "$baseline" --arg spec "$spec_sha" --arg config "$config_sha" --arg source "$source_sha" --arg report "$api_report_sha" --arg baselineReport "$baseline_report_sha" '.reviewed == true and .baselineVersion == $baseline and .specSha256 == $spec and .configurationSha256 == $config and .sourceTreeSha256 == $source and .apiReportSha256 == $report and .baselineApiReportSha256 == $baselineReport' version-impact.review.json >/dev/null; then
    echo 'Reviewed impact evidence does not match this candidate; compatibility review required.' >&2
    jq -n --arg baseline "$baseline" --arg candidate "$candidate" --arg spec "$spec_sha" --arg config "$config_sha" --arg source "$source_sha" --arg report "$api_report_sha" --arg baselineReport "$baseline_report_sha" --arg specBump "$spec_bump" --arg commitBump "$commit_bump" '{state:"review-required",reviewed:false,baselineVersion:$baseline,candidateVersion:$candidate,specBump:$specBump,commitBump:$commitBump,specSha256:$spec,configurationSha256:$config,sourceTreeSha256:$source,apiReportSha256:$report,baselineApiReportSha256:$baselineReport}' > version-impact.json
    exit 0
  fi
  gate_output=$(bash "$root/scripts/version-gate.sh" version-impact.review.json "$baseline" "$candidate" "$api_result" "$spec_sha" "$config_sha" "$source_sha" "$api_report_sha" "$baseline_report_sha" "$spec_bump" "$commit_bump")
  required=$(awk -F= '$1 == "required_bump" { print $2 }' <<< "$gate_output")
  jq --arg required "$required" '. + {state:"ready",requiredBump:$required}' version-impact.review.json > version-impact.json
else
  jq -n --arg baseline "$baseline" --arg candidate "$candidate" --arg spec "$spec_sha" --arg config "$config_sha" --arg source "$source_sha" --arg report "$api_report_sha" --arg baselineReport "$baseline_report_sha" --arg ref "$baseline_ref" --arg specBump "$spec_bump" --arg commitBump "$commit_bump" '{state:"review-required",reviewed:false,baselineVersion:$baseline,baselineRef:$ref,candidateVersion:$candidate,specBump:$specBump,commitBump:$commitBump,specSha256:$spec,configurationSha256:$config,sourceTreeSha256:$source,apiReportSha256:$report,baselineApiReportSha256:$baselineReport}' | tee version-impact.json
  echo 'Compatibility review required; no release candidate is ready.'
fi
