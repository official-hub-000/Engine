#!/usr/bin/env bash
# Builds the standalone floating AI assistant APK (asset-free, no LFS needed).
set -euo pipefail
: "${ANDROID_HOME:?ANDROID_HOME not set}"
: "${JAVA_HOME:?JAVA_HOME not set}"
API=35
BT=35.0.0
ANDROID_JAR="$ANDROID_HOME/platforms/android-$API/android.jar"
AAPT2="$ANDROID_HOME/build-tools/$BT/aapt2"
D8="$ANDROID_HOME/build-tools/$BT/d8"
ZIPALIGN="$ANDROID_HOME/build-tools/$BT/zipalign"
APKSIGNER="$ANDROID_HOME/build-tools/$BT/apksigner"
JAVAC="$JAVA_HOME/bin/javac"
KEYTOOL="$JAVA_HOME/bin/keytool"

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT"
OUT="$ROOT/build/assistant"
rm -rf "$OUT" && mkdir -p "$OUT/r" "$OUT/classes" "$OUT/dex"

echo ">> compiling resources"
"$AAPT2" compile --dir assistant/res -o "$OUT/res.zip"
"$AAPT2" link -o "$OUT/unsigned.apk" -I "$ANDROID_JAR" \
    --manifest assistant/AndroidManifest.xml -R "$OUT/res.zip" \
    --java "$OUT/r" --no-auto-version --no-version-vectors

echo ">> compiling java"
"$JAVAC" -source 8 -target 8 -classpath "$ANDROID_JAR" \
    -d "$OUT/classes" \
    assistant/src/com/engine/assist/*.java \
    "$OUT/r/com/engine/assist/R.java"

echo ">> dexing"
mapfile -t CLASSES < <(find "$OUT/classes" -name '*.class')
"$D8" --min-api 26 --lib "$ANDROID_JAR" --output "$OUT/dex" "${CLASSES[@]}"
test -s "$OUT/dex/classes.dex"

echo ">> injecting dex"
(cd "$OUT" && cp dex/classes.dex . && zip -q -0 unsigned.apk classes.dex)

echo ">> signing"
PASS="$(openssl rand -hex 24)"
"$KEYTOOL" -genkeypair -noprompt -keystore "$OUT/keystore" -alias assist \
    -keyalg RSA -keysize 2048 -validity 3650 -storepass "$PASS" -keypass "$PASS" \
    -dname 'CN=Engine AI Assistant local build' >/dev/null 2>&1
"$ZIPALIGN" -f -P 16 4 "$OUT/unsigned.apk" "$OUT/aligned.apk"
"$APKSIGNER" sign --min-sdk-version 26 --ks "$OUT/keystore" --ks-key-alias assist \
    --ks-pass "pass:$PASS" --key-pass "pass:$PASS" --v4-signing-enabled false \
    --out "$OUT/assistant.apk" "$OUT/aligned.apk"
"$APKSIGNER" verify --min-sdk-version 26 "$OUT/assistant.apk"
echo ">> built $OUT/assistant.apk"
