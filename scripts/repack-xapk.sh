#!/usr/bin/env bash
# Reassemble the signed split APKs into an installable XAPK container
# (the original distribution format) with a correct manifest.json.
set -euo pipefail
trap 'echo "##[error] repack-xapk failed: line $LINENO: $BASH_COMMAND"' ERR
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
IN="${1:-$ROOT/build/signed}"
OUT="${2:-$ROOT/build/Engine.xapk}"
PKG=com.engine
VER_NAME=B2.2026.05f8
VER_CODE=2107
TMP="$ROOT/build/.xapk-tmp"

command -v zip    >/dev/null || { echo "##[error] zip is not installed";     exit 127; }
command -v python3 >/dev/null || { echo "##[error] python3 is not installed"; exit 127; }

rm -rf "$TMP"; mkdir -p "$TMP"
echo "== signed apks ==" && ls -lh "$IN" && df -h "$ROOT" | tail -1

# Link the signed splits under their canonical names (hardlinks: no extra space).
shopt -s nullglob
count=0
for apk in "$IN"/*.apk; do
  name="$(basename "$apk")"
  case "$name" in
    *-signed.apk|*-signed-aligned.apk)
      echo "skipping variant $name (sign.sh should have normalized names)"
      continue ;;
  esac
  ln "$apk" "$TMP/$name" 2>/dev/null || cp "$apk" "$TMP/$name"
  count=$((count + 1))
done
[ "$count" -ge 1 ] || { echo "##[error] no signed apks found in $IN"; ls -la "$IN"; exit 1; }

python3 "$ROOT/scripts/_xapk_manifest.py" "$PKG" "$VER_NAME" "$VER_CODE" "$TMP" "$ROOT/original/manifest.json"
if [ -f "$ROOT/original/icon.png" ]; then
  cp "$ROOT/original/icon.png" "$TMP/icon.png"
else
  echo "warning: original/icon.png missing, XAPK will have no icon"
fi

rm -f "$OUT"
( cd "$TMP" && zip -qXr "$OUT" . ) || { echo "##[error] zip failed creating $OUT"; exit 1; }
rm -rf "$TMP"
ls -lh "$OUT"
echo "Repacked XAPK: $OUT"
