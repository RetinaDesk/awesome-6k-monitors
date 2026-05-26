#!/usr/bin/env bash
# Local pre-flight check before pushing or before opening a PR upstream.
# Runs awesome-lint and verifies required files exist.

set -euo pipefail

required_files=(
  "readme.md"
  "contributing.md"
  "code-of-conduct.md"
  "license"
  ".github/PULL_REQUEST_TEMPLATE.md"
  ".github/workflows/lint.yml"
)

missing=0
for f in "${required_files[@]}"; do
  if [[ ! -f "$f" ]]; then
    echo "missing: $f"
    missing=1
  fi
done

if [[ $missing -ne 0 ]]; then
  echo "One or more required files are missing."
  exit 1
fi

echo "All required files present."
echo "Running awesome-lint..."
npx --yes awesome-lint
