#!/usr/bin/env bash
# Rebuild unsigned APKs from the apktool-decoded, rebranded trees.
# Source trees live in decoded/apktool/<split>/ and already carry the
# rebranded package "com.engine" / app name "Engine".
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
OUT="${1:-$ROOT/build/unsigned}"
APKTOOL_JAR="${APKTOOL_JAR:-$ROOT/apktool.jar}"
mkdir -p "$OUT"
echo "apktool version: $(java -jar "$APKTOOL_JAR" --version 2>&1 | head -1)"
shopt -s nullglob
fail=0
for d in "$ROOT"/decoded/apktool/*/; do
  name="$(basename "$d")"
  echo "== apktool build $name =="
  if ! java -jar "$APKTOOL_JAR" b "$d" -o "$OUT/$name.apk"; then
    echo "!! failed: $name"
    tail -40 "$d/dist/dist.log" 2>/dev/null || true
    fail=1
  fi
  python3 "$ROOT/scripts/_fix_arsc_storage.py" "$OUT/$name.apk"
done
[ "$fail" -eq 0 ] || { echo "!! one or more splits failed to build"; exit 1; }
ls -lh "$OUT"
echo "Unsigned APKs in $OUT"
