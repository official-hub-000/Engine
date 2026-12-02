#!/usr/bin/env bash
# Sign every unsigned APK in IN/ with a FRESH keystore (never reuse the
# original ItsMagic builder key) using uber-apk-signer (v1+v2+v3 + zipalign).
# Afterwards normalize output names to the original basenames
# (uber-apk-signer writes <name>-signed.apk and <name>-signed-aligned.apk;
# we keep the aligned variant and rename it back to <name>.apk).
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
java -jar "$UBER" --apks "$IN" --out "$OUT" \
  --ks "$KS" --ks-key-alias "$ALIAS" \
  --ks-pass "pass:$PASS" --key-pass "pass:$PASS" \
  --allowResign --overwrite

echo "== normalizing signed apk names =="
shopt -s nullglob
for aligned in "$OUT"/*-signed-aligned.apk; do
  base="$(basename "$aligned" -signed-aligned.apk)"
  rm -f "$OUT/$base-signed.apk" "$OUT/$base.apk"
  mv -f "$aligned" "$OUT/$base.apk"
done
# Fallback: if uber produced only the non-aligned variant, keep it under the clean name.
for signed in "$OUT"/*-signed.apk; do
  base="$(basename "$signed" -signed.apk)"
  [ -e "$OUT/$base.apk" ] || mv -f "$signed" "$OUT/$base.apk"
done
echo "== signed apks =="
ls -lh "$OUT"
df -h "$ROOT" | tail -1
echo "Signed APKs in $OUT"
