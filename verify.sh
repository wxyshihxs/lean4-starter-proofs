#!/usr/bin/env bash
set -euo pipefail
if ! command -v lean >/dev/null 2>&1; then
  echo "Lean 4 is not installed locally. Install via https://lean-lang.org/install/ or edit in browser at https://leanproofs.com/playground"
  exit 1
fi
pass=0
for f in proofs/*.lean; do
  printf "Checking %-40s ... " "$f"
  lean "$f"
  echo "OK"
  pass=$((pass + 1))
done
echo "All $pass core-library proofs compiled with 0 errors."
