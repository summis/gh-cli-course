#!/usr/bin/env bash
set -euo pipefail

if ! command -v gh >/dev/null 2>&1; then
  echo "gh not found in PATH"
  exit 1
fi

if gh auth status >/dev/null 2>&1; then
  echo "gh auth OK"
else
  echo "gh auth NOT configured"
  echo "Run: gh auth login"
  exit 1
fi
