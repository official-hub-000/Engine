#!/usr/bin/env bash
# Reassemble the signed split APKs into an installable XAPK container
# (the original distribution format) with a correct manifest.json.
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
IN="${1:-$ROOT/build/signed}"
OUT="${2:-$ROOT/build/Engine.xapk}"
PKG=com.engine
VER_NAME=B2.2026.05f8
VER_CODE=2107
TMP="$(mktemp -d)"
echo "== signed apks ==" && ls -lh "$IN" && df -h "$ROOT" | tail -1
cp "$IN"/*.apk "$TMP"/ 2>/dev/null || { echo "no signed apks in $IN"; ls -la "$IN"; exit 1; }
python3 "$ROOT/scripts/_xapk_manifest.py" "$PKG" "$VER_NAME" "$VER_CODE" "$TMP" "$ROOT/original/manifest.json"
[ -f "$ROOT/original/icon.png" ] && cp "$ROOT/original/icon.png" "$TMP/icon.png"
( cd "$TMP" && zip -qXr "$OUT" . ) || { echo "!! zip failed"; exit 1; }
rm -rf "$TMP"
ls -lh "$OUT"
echo "Repacked XAPK: $OUT"
