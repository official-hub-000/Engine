#!/usr/bin/env bash
# Rebuild unsigned APKs from the apktool-decoded trees in this repo.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
OUT="${1:-$ROOT/build}"
mkdir -p "$OUT"
shopt -s nullglob
for d in "$ROOT"/decoded/apktool/*/; do
  name="$(basename "$d")"
  echo "== apktool build $name"
  apktool b "$d" -o "$OUT/$name.apk" || echo "!! failed: $name"
done
echo "Unsigned APKs in $OUT"
echo "Sign with apksigner + YOUR OWN keystore (do not reuse original key):"
echo "  apksigner sign --ks my.keystore --ks-pass pass:xxx $OUT/*.apk"
