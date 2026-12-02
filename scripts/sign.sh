#!/usr/bin/env bash
# Sign every unsigned APK in IN/ with a FRESH keystore (never reuse the
# original ItsMagic builder key).
#
# Primary path: apksigner + zipalign from the Android SDK build-tools shipped
# with GitHub runners. uber-apk-signer cannot be used here because its
# pre-sign verification parses the binary AndroidManifest.xml to guess
# minSdkVersion, and apktool-built manifests of this app fail that parse
# ("malformed binary resource"). Passing --min-sdk-version explicitly to
# apksigner avoids the parse entirely.
#
# NOTE: uber-apk-signer v1.x also requires camelCase options (--ksPass,
# --ksKeyPass, --ksAlias) and cannot combine --overwrite with --out; the
# dash-case apksig-style options exit 0 without doing anything.
set -euo pipefail
trap 'echo "##[error] sign failed: line $LINENO: $BASH_COMMAND"' ERR
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
IN="${1:-$ROOT/build/unsigned}"
OUT="${2:-$ROOT/build/signed}"
KS="$ROOT/build/engine.keystore"
ALIAS=engine
PASS="${KEY_PASS:-enginepass}"

mkdir -p "$OUT"
if [ -n "${ENGINE_KS_B64:-}" ] && [ ! -f "$KS" ]; then
  # Persist a signing key across builds: store a base64 of the keystore in the
  # ENGINE_KS_B64 repo secret. Falls back to a fresh key when unset.
  echo "== restoring keystore from ENGINE_KS_B64 secret =="
  printf '%s' "$ENGINE_KS_B64" | base64 -d > "$KS"
fi
if [ ! -f "$KS" ]; then
  keytool -genkeypair -keystore "$KS" -alias "$ALIAS" -keyalg RSA -keysize 2048 \
    -validity 10000 -storepass "$PASS" -keypass "$PASS" \
    -dname "CN=Engine,O=Engine,C=US"
fi

SDK="${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/local/lib/android/sdk}}"
BT=""
if [ -n "$SDK" ] && [ -d "$SDK/build-tools" ]; then
  BT="$(ls -d "$SDK"/build-tools/* 2>/dev/null | sort -V | tail -1)"
fi

if [ -n "$BT" ] && [ -x "$BT/apksigner" ] && [ -x "$BT/zipalign" ]; then
  echo "== signing with Android build-tools: $BT =="
  shopt -s nullglob
  for apk in "$IN"/*.apk; do
    base="$(basename "$apk" .apk)"
    aligned="$OUT/$base-aligned.apk"
    "$BT/zipalign" -f -p 4 "$apk" "$aligned"
    "$BT/apksigner" sign \
      --ks "$KS" --ks-key-alias "$ALIAS" \
      --ks-pass "pass:$PASS" --key-pass "pass:$PASS" \
      --min-sdk-version 26 --max-sdk-version 36 \
      --out "$OUT/$base.apk" "$aligned"
    rm -f "$aligned"
    echo "  signed $base.apk"
  done

  # Installability evidence: Android tooling must parse the manifests.
  for probe in com.engine config.arm64_v8a; do
    if [ -f "$IN/$probe.apk" ] && [ -x "$BT/aapt2" ]; then
      echo "::warning::aapt2 badging $probe: $("$BT/aapt2" dump badging "$IN/$probe.apk" 2>&1 | head -6 | tr '\n' '|' | cut -c1-900)"
    fi
  done
else
  echo "##[warning] Android build-tools (apksigner/zipalign) not found; falling back to uber-apk-signer"
  UBER="${UBER_APK_SIGNER:-$ROOT/uber-apk-signer.jar}"
  UBER_LOG="$ROOT/build/uber-sign.log"
  if ! java -jar "$UBER" --apks "$IN" --out "$OUT" \
      --ks "$KS" --ksAlias "$ALIAS" \
      --ksPass "$PASS" --ksKeyPass "$PASS" \
      --allowResign --verbose 2>&1 | tee "$UBER_LOG"; then
    echo "::error::uber-apk-signer exited non-zero; log tail:$(tail -c 3000 "$UBER_LOG" | tail -20 | sed ':a;N;$!ba;s/\n/%0A/g')"
  fi
  # normalize uber's naming variants back to clean names
  shopt -s nullglob
  bases=()
  for u in "$IN"/*.apk; do bases+=("$(basename "$u" .apk)"); done
  for B in "${bases[@]}"; do
    best=""
    for cand in "$B-aligned-signed.apk" "$B-signed-aligned.apk" \
                "$B-aligned-debugSigned.apk" "$B-debugSigned-aligned.apk" \
                "$B-signed.apk" "$B-debugSigned.apk" "$B.apk"; do
      if [ -f "$OUT/$cand" ]; then best="$cand"; break; fi
    done
    if [ -n "$best" ] && [ "$best" != "$B.apk" ]; then
      mv -f "$OUT/$best" "$OUT/$B.apk"
    fi
  done
  for f in "$OUT"/*-signed.apk "$OUT"/*-signed-aligned.apk "$OUT"/*-aligned-signed.apk \
           "$OUT"/*-debugSigned.apk "$OUT"/*-aligned-debugSigned.apk "$OUT"/*-debugSigned-aligned.apk; do
    rm -f "$f"
  done
fi

echo "== signed apks =="
ls -lh "$OUT" || true
df -h "$ROOT" | tail -1

shopt -s nullglob
bases=()
for u in "$IN"/*.apk; do bases+=("$(basename "$u" .apk)"); done
clean=0
for B in "${bases[@]}"; do
  [ -f "$OUT/$B.apk" ] && clean=$((clean + 1))
done
if [ "${#bases[@]}" -eq 0 ] || [ "$clean" -ne "${#bases[@]}" ]; then
  echo "##[error] unsigned ${#bases[@]} inputs but only $clean clean-named signed outputs in $OUT"
  exit 1
fi
echo "Signed APKs in $OUT"
