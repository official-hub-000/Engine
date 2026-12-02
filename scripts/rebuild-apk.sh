#!/usr/bin/env bash
# Rebuild unsigned APKs from the apktool-decoded, rebranded trees.
# Source trees live in decoded/apktool/<split>/ and already carry the
# rebranded package "com.engine" / app name "Engine".
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
OUT="${1:-$ROOT/build/unsigned}"
APKTOOL_JAR="${APKTOOL_JAR:-$ROOT/apktool.jar}"
mkdir -p "$OUT"
shopt -s nullglob
for d in "$ROOT"/decoded/apktool/*/; do
  name="$(basename "$d")"
  echo "== apktool build $name =="
  java -jar "$APKTOOL_JAR" b "$d" -o "$OUT/$name.apk" || echo "!! failed: $name"
done
echo "Unsigned APKs in $OUT"
