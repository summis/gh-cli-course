#!/usr/bin/env bash
set -euo pipefail

branch_name=${1:-feature/demo}

if ! command -v gh >/dev/null 2>&1; then
  echo "gh not found in PATH"
  exit 1
fi

if ! git rev-parse --is-inside-work-tree >/dev/null 2>&1; then
  echo "Run inside a git repo"
  exit 1
fi

git checkout -b "$branch_name"

echo "# Demo change" >> README.md

git add README.md

git commit -m "Demo change"

gh pr create --fill
