#!/usr/bin/env bash
set -euo pipefail
if [[ $# != 11 ]]; then echo "Usage: $0 <impact.json> <baseline-version-or-initial> <candidate-version> <api-result> <spec-sha256> <config-sha256> <source-tree-sha256> <api-report-sha256> <baseline-api-report-sha256-or-initial> <spec-bump> <commit-bump>" >&2; exit 2; fi
impact=$1 baseline=$2 candidate=$3 api_result=$4 spec_sha=$5 config_sha=$6 source_sha=$7 api_report_sha=$8 baseline_report_sha=$9 spec_bump=${10} commit_bump=${11}
[[ -f "$impact" ]] || { echo "Missing reviewed version-impact evidence: $impact" >&2; exit 1; }
for digest in "$spec_sha" "$config_sha" "$source_sha" "$api_report_sha"; do [[ "$digest" =~ ^[0-9a-f]{64}$ ]] || { echo 'Invalid SHA-256 input' >&2; exit 1; }; done
[[ "$baseline_report_sha" == initial || "$baseline_report_sha" =~ ^[0-9a-f]{64}$ ]]
[[ "$baseline" == initial || "$baseline" =~ ^(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)(-[0-9A-Za-z.-]+)?$ ]]
[[ "$candidate" =~ ^(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)(-[0-9A-Za-z.-]+)?$ ]]
for key_value in "baselineVersion:$baseline" "candidateVersion:$candidate" "specSha256:$spec_sha" "configurationSha256:$config_sha" "sourceTreeSha256:$source_sha" "apiReportSha256:$api_report_sha" "baselineApiReportSha256:$baseline_report_sha" "apiResult:$api_result" "specBump:$spec_bump" "commitBump:$commit_bump"; do
  key=${key_value%%:*}; expected=${key_value#*:}
  [[ "$(jq -er --arg key "$key" '.[$key] | strings' "$impact")" == "$expected" ]] || { echo "Evidence $key mismatch" >&2; exit 1; }
done
[[ "$(jq -er '.reviewed == true' "$impact")" == true ]] || { echo 'Version impact is not reviewed' >&2; exit 1; }
required=$(jq -er '.requiredBump | strings' "$impact")
[[ "$required" =~ ^(patch|minor|major)$ ]] || { echo "Invalid requiredBump: $required" >&2; exit 1; }
for bump in "$spec_bump" "$commit_bump"; do case "$bump" in major) required=major ;; minor) [[ "$required" == major ]] || required=minor ;; patch|none) ;; *) echo "Invalid bump: $bump" >&2; exit 1 ;; esac; done
case "$api_result" in compatible) ;; additive) [[ "$required" == major ]] || required=minor ;; breaking) required=major ;; *) echo "Unknown reviewed API conclusion: $api_result" >&2; exit 2 ;; esac
oldmajor=0 oldminor=0 oldpatch=0 major=${candidate%%.*}; rest=${candidate#*.}; minor=${rest%%.*}; patch=${rest#*.}; patch=${patch%%-*}
if [[ "$baseline" != initial ]]; then oldmajor=${baseline%%.*}; rest=${baseline#*.}; oldminor=${rest%%.*}; oldpatch=${rest#*.}; oldpatch=${oldpatch%%-*}; fi
case "$required" in
 major) (( major > oldmajor )) || { echo "Candidate must increment major above $baseline" >&2; exit 1; } ;;
 minor) (( major > oldmajor || (major == oldmajor && minor > oldminor) )) || { echo "Candidate must increment minor above $baseline" >&2; exit 1; } ;;
 patch) if [[ "$baseline" != initial ]]; then (( major > oldmajor || (major == oldmajor && minor > oldminor) || (major == oldmajor && minor == oldminor && patch > oldpatch) )) || { echo "Candidate must advance $baseline" >&2; exit 1; }; fi ;;
esac
printf 'state=ready\nreviewed=true\nrequired_bump=%s\napi_result=%s\n' "$required" "$api_result"
