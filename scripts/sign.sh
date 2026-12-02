#!/usr/bin/env bash
# Sign every unsigned APK in IN/ with a FRESH keystore (never reuse the
# original ItsMagic builder key) using uber-apk-signer (v1+v2+v3 + zipalign).
set -euo pipefail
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
echo "Signed APKs in $OUT"
