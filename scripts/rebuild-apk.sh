#!/usr/bin/env bash
# Rebuild unsigned APKs from the apktool-decoded trees in this repo.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
OUT="${1:-$ROOT/build}"
mkdir -p "$OUT"
shopt -s nullglob
failed=0
for d in "$ROOT"/decoded/apktool/*/; do
  name="$(basename "$d")"
  echo "== apktool build $name"
  if ! apktool b "$d" -o "$OUT/$name.apk"; then
    echo "!! failed: $name" >&2
    failed=1
  fi
done
if (( failed )); then
  echo "One or more APK builds failed; do not distribute these outputs." >&2
  exit 1
fi
echo "Unsigned APKs in $OUT"
echo "Sign each APK with apksigner and YOUR OWN keystore (do not reuse the original key)."
