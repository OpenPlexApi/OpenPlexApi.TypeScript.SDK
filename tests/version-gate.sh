#!/usr/bin/env bash
set -euo pipefail
root=$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)
tmp=$(mktemp -d); trap 'rm -rf "$tmp"' EXIT
spec=$(printf spec | sha256sum | cut -d' ' -f1); config=$(printf config | sha256sum | cut -d' ' -f1); source=$(printf source | sha256sum | cut -d' ' -f1); report=$(printf report | sha256sum | cut -d' ' -f1); baseline_report=$(printf baseline | sha256sum | cut -d' ' -f1)
write_evidence() { jq -n --arg baseline "$1" --arg bump "$2" --arg api "$3" --arg candidate "${4:-1.2.4}" --arg spec "$spec" --arg config "$config" --arg source "$source" --arg report "$report" --arg baselineReport "$baseline_report" '{baselineVersion:$baseline,candidateVersion:$candidate,requiredBump:$bump,specBump:"none",commitBump:"none",apiResult:$api,reviewed:true,specSha256:$spec,configurationSha256:$config,sourceTreeSha256:$source,apiReportSha256:$report,baselineApiReportSha256:$baselineReport}' > "$tmp/impact.json"; }
gate() { bash "$root/scripts/version-gate.sh" "$tmp/impact.json" "$1" "$2" "$3" "$spec" "$config" "$source" "$report" "$baseline_report" none none >/dev/null; }
expect_gate_failure() { if "$@"; then echo 'Expected version gate rejection' >&2; exit 1; fi; }
write_evidence 1.2.3 patch compatible 1.2.4; gate 1.2.3 1.2.4 compatible
write_evidence 1.2.3 patch compatible 1.2.3; expect_gate_failure gate 1.2.3 1.2.4 compatible
write_evidence 1.2.3 patch compatible 1.2.3; expect_gate_failure gate 1.2.3 1.2.3 compatible
write_evidence 1.2.3 patch breaking 1.2.4; expect_gate_failure gate 1.2.3 1.2.4 breaking
write_evidence 1.2.3 major breaking 2.0.0; gate 1.2.3 2.0.0 breaking
write_evidence 1.2.3 patch additive 1.2.4; expect_gate_failure gate 1.2.3 1.2.4 additive
write_evidence 1.2.3 minor additive 1.3.0; gate 1.2.3 1.3.0 additive
write_evidence initial major compatible 1.0.0; gate initial 1.0.0 compatible
write_evidence initial patch compatible 0.1.0; gate initial 0.1.0 compatible
write_evidence initial patch breaking 0.1.0; expect_gate_failure gate initial 0.1.0 breaking
write_evidence 1.2.3 patch compatible 1.2.4; jq '.commitBump = "major"' "$tmp/impact.json" > "$tmp/stale.json"; expect_gate_failure bash "$root/scripts/version-gate.sh" "$tmp/stale.json" 1.2.3 1.2.4 compatible "$spec" "$config" "$source" "$report" "$baseline_report" none major
write_evidence 1.2.3 patch compatible 1.2.4; jq '.specBump = "minor"' "$tmp/impact.json" > "$tmp/stale.json"; expect_gate_failure bash "$root/scripts/version-gate.sh" "$tmp/stale.json" 1.2.3 1.2.4 compatible "$spec" "$config" "$source" "$report" "$baseline_report" minor none
write_evidence 1.2.3 patch compatible 1.2.4; expect_gate_failure bash "$root/scripts/version-gate.sh" "$tmp/impact.json" 1.2.3 1.2.4 compatible "$(printf other | sha256sum | cut -d' ' -f1)" "$config" "$source" "$report" "$baseline_report" none none
write_evidence 1.2.3 patch compatible 1.2.4; jq '.sourceTreeSha256 = "stale"' "$tmp/impact.json" > "$tmp/stale.json"; expect_gate_failure bash "$root/scripts/version-gate.sh" "$tmp/stale.json" 1.2.3 1.2.4 compatible "$spec" "$config" "$source" "$report" "$baseline_report" none none
write_evidence 1.2.3 patch compatible 1.2.4; jq '.apiReportSha256 = "stale"' "$tmp/impact.json" > "$tmp/stale.json"; expect_gate_failure bash "$root/scripts/version-gate.sh" "$tmp/stale.json" 1.2.3 1.2.4 compatible "$spec" "$config" "$source" "$report" "$baseline_report" none none
write_evidence 1.2.3 patch compatible 1.2.4; jq '.reviewed = false' "$tmp/impact.json" > "$tmp/stale.json"; expect_gate_failure bash "$root/scripts/version-gate.sh" "$tmp/stale.json" 1.2.3 1.2.4 compatible "$spec" "$config" "$source" "$report" "$baseline_report" none none
echo 'TypeScript version gate tests passed.'
