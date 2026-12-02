#!/usr/bin/env bash
# Sign every unsigned APK in IN/ with a FRESH keystore (never reuse the
# original ItsMagic builder key) using uber-apk-signer (v1+v2+v3 + zipalign).
# NOTE: do NOT pass --overwrite; with it uber-apk-signer does not honor --out
# and rewrites the inputs in place, leaving the out dir empty.
# Afterwards normalize output names back to the original basenames.
set -euo pipefail
trap 'echo "##[error] sign failed: line $LINENO: $BASH_COMMAND"' ERR
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
IN="${1:-$ROOT/build/unsigned}"
OUT="${2:-$ROOT/build/signed}"
UBER="${UBER_APK_SIGNER:-$ROOT/uber-apk-signer.jar}"
KS="$ROOT/build/engine.keystore"
ALIAS=engine
PASS="${KEY_PASS:-enginepass}"

mkdir -p "$OUT"
if [ ! -f "$KS" ]; then
  keytool -genkeypair -keystore "$KS" -alias "$ALIAS" -keyalg RSA -keysize 2048 \
    -validity 10000 -storepass "$PASS" -keypass "$PASS" \
    -dname "CN=Engine,O=Engine,C=US"
fi

echo "== signing with uber-apk-signer =="
# NOTE: uber-apk-signer v1.x uses camelCase options (--ksPass, --ksKeyPass,
# --ksAlias). The dash-case apksig-style options (--ks-pass, --key-pass,
# --ks-key-alias) are UNKNOWN in v1.x: the CLI parser prints usage and exits 0
# without signing anything. Also never combine --overwrite with --out (rejected).
UBER_LOG="$ROOT/build/uber-sign.log"
if ! java -jar "$UBER" --apks "$IN" --out "$OUT" \
    --ks "$KS" --ksAlias "$ALIAS" \
    --ksPass "$PASS" --ksKeyPass "$PASS" \
    --allowResign --verbose 2>&1 | tee "$UBER_LOG"; then
  echo "::error::uber-apk-signer exited non-zero; log tail:$(tail -c 3000 "$UBER_LOG" | tail -20 | sed ':a;N;$!ba;s/\n/%0A/g')"
fi

echo "##[warning] uber output listing: $(ls -1 "$OUT" 2>/dev/null | tr '\n' ' ')"

echo "== normalizing signed apk names =="
shopt -s nullglob
bases=()
for u in "$IN"/*.apk; do bases+=("$(basename "$u" .apk)"); done

for B in "${bases[@]}"; do
  best=""
  # prefer aligned variants, then plain signed, then an already-clean copy
  for cand in "$B-aligned-signed.apk" "$B-signed-aligned.apk" \
              "$B-aligned-debugSigned.apk" "$B-debugSigned-aligned.apk" \
              "$B-signed.apk" "$B-debugSigned.apk" "$B.apk"; do
    if [ -f "$OUT/$cand" ]; then best="$cand"; break; fi
  done
  if [ -z "$best" ]; then
    echo "##[warning] no signed output found for '$B'"
    continue
  fi
  if [ "$best" != "$B.apk" ]; then
    mv -f "$OUT/$best" "$OUT/$B.apk"
  fi
done

# remove leftover variant files for all bases
for f in "$OUT"/*-signed.apk "$OUT"/*-signed-aligned.apk "$OUT"/*-aligned-signed.apk \
         "$OUT"/*-debugSigned.apk "$OUT"/*-aligned-debugSigned.apk "$OUT"/*-debugSigned-aligned.apk; do
  rm -f "$f"
done

clean=0
for B in "${bases[@]}"; do
  [ -f "$OUT/$B.apk" ] && clean=$((clean + 1))
done
ls -lh "$OUT" || true
df -h "$ROOT" | tail -1
if [ "$clean" -ne "${#bases[@]}" ] || [ "${#bases[@]}" -eq 0 ]; then
  echo "##[error] signed ${#bases[@]} inputs but only $clean clean-named outputs in $OUT"
  exit 1
fi
echo "Signed APKs in $OUT"
