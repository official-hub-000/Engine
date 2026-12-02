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

command -v zip     >/dev/null || { echo "##[error] zip is not installed";     exit 127; }
command -v python3 >/dev/null || { echo "##[error] python3 is not installed"; exit 127; }

rm -rf "$TMP"; mkdir -p "$TMP"
echo "== signed apks ==" && ls -lh "$IN" && df -h "$ROOT" | tail -1

# Link the signed splits under their canonical names (hardlinks: no extra
# space). Accepts any uber-apk-signer naming variant and strips the suffix:
#   X-signed.apk  X-signed-aligned.apk  X-aligned-signed.apk
#   X-debugSigned.apk  X-aligned-debugSigned.apk  X-debugSigned-aligned.apk
strip_variant() { printf '%s' "$1" | sed -E 's/-(aligned-)?(signed|debugSigned)(-aligned)?\.apk$//'; }
declare -A linked
link_apk() { # $1=src apk  $2=canonical base (no ext)
  local src="$1" base="$2"
  [ -n "${linked[$base]:-}" ] && return 0
  ln "$src" "$TMP/$base.apk" 2>/dev/null || cp "$src" "$TMP/$base.apk"
  linked[$base]=1
}

shopt -s nullglob
# aligned variants first (preferred), then plain signed, then clean names
for apk in "$IN"/*-aligned-signed.apk "$IN"/*-signed-aligned.apk \
           "$IN"/*-aligned-debugSigned.apk "$IN"/*-debugSigned-aligned.apk; do
  link_apk "$apk" "$(strip_variant "$(basename "$apk")")"
done
for apk in "$IN"/*-signed.apk "$IN"/*-debugSigned.apk; do
  link_apk "$apk" "$(strip_variant "$(basename "$apk")")"
done
for apk in "$IN"/*.apk; do
  name="$(basename "$apk")"
  case "$name" in
    *-signed.apk|*-signed-aligned.apk|*-aligned-signed.apk|*-debugSigned.apk|*-aligned-debugSigned.apk|*-debugSigned-aligned.apk)
      continue ;;
  esac
  link_apk "$apk" "${name%.apk}"
done

count=${#linked[@]}
[ "$count" -ge 1 ] || { echo "##[error] no signed apks found in $IN"; ls -la "$IN"; exit 1; }
echo "linked $count signed apks: $(ls -1 "$TMP" | tr '\n' ' ')"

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
