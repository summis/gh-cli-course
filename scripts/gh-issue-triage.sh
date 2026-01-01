#!/usr/bin/env bash
set -euo pipefail

label=${1:-bug}

if ! command -v gh >/dev/null 2>&1; then
  echo "gh not found in PATH"
  exit 1
fi

issues=$(gh issue list --label "$label" --json number --jq '.[].number')

if [ -z "$issues" ]; then
  echo "No issues with label: $label"
  exit 0
fi

echo "Issues with label $label:"
for n in $issues; do
  echo "- #$n"
  gh issue comment "$n" -b "Triage: acknowledged"
done
