#!/usr/bin/env bash
set -euo pipefail
: "${ANDROID_JAR:?} ${GSON_JAR:?} ${APKTOOL_JAR:?} ${D8:?} ${ZIPALIGN:?} ${APKSIGNER:?}"
ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
cd "$ROOT"
WORK="${RUNNER_TEMP:-/tmp}/engine-mcp-build"
mkdir -p "$WORK"/{classes,dex,aligned,final} build/mcp-release
# apktool's resource compiler requires AAPT-compatible ID syntax; these edits apply to the CI checkout only.
# apktool's resource compiler requires AAPT-compatible ID syntax; these edits apply to the CI checkout only.
# (The base manifest keeps its own edits; split manifests are handled by rebuild-splits.sh.)
python3 - <<'PY'
from pathlib import Path
import re
p = Path('clones/Engine/res/values/ids.xml')
s = p.read_text()
s = re.sub(r'<id name="([^"]+)"\s*/>', r'<item type="id" name="\1" />', s)
p.write_text(s)
p = Path('clones/Engine/AndroidManifest.xml')
s = re.sub(r'\s+android:(?:requiredSplitTypes|splitTypes)="[^"]*"', '', p.read_text())
# The MCP XAPK ships without the AI assistant: strip its components so there
# are no dangling class references (its classes are not compiled here).
s = re.sub(r'\s*<provider android:name="com\.engine\.assist\.Boot"[^>]*/>', '', s)
s = re.sub(r'\s*<activity android:name="com\.engine\.assist\.AssistHomeActivity"[^>]*/>', '', s)
s = re.sub(r'\s*<activity android:name="com\.engine\.assist\.FileImportActivity"[^>]*/>', '', s)
s = re.sub(r'\s*<service android:name="com\.engine\.assist\.AssistantService".*?</service>', '', s, flags=re.S)
p.write_text(s)
PY
javac -source 8 -target 8 -classpath "$ANDROID_JAR:$GSON_JAR" -d "$WORK/classes" mcp/inapp/src/com/engine/mcp/*.java
mapfile -d '' CLASSES < <(find "$WORK/classes" -name '*.class' -print0)
"$D8" --min-api 26 --lib "$ANDROID_JAR" --classpath "$GSON_JAR" --output "$WORK/dex" "${CLASSES[@]}"
test -s "$WORK/dex/classes.dex"
java -Xmx3g -jar "$APKTOOL_JAR" b clones/Engine -o "$WORK/base.apk"
if unzip -l "$WORK/base.apk" 'classes9.dex' | grep -q 'classes9.dex'; then echo 'classes9.dex already exists' >&2; exit 1; fi
cp "$WORK/dex/classes.dex" "$WORK/classes9.dex"
(cd "$WORK" && zip -q -0 base.apk classes9.dex)
# splits: apktool packages content, binary manifests generated separately
bash assist/scripts/rebuild-splits.sh "$WORK"
VERSION="$(python3 -c "import json;print(json.load(open('original/manifest.json'))['version_code'])")"
python3 assist/scripts/axml_tools.py validate-apk "$WORK/base.apk" 'com.engine,com.engine.mcp.SetupActivity' 'com.itsmagic.enginestable,com.engine.assist' "$VERSION"
export MCP_STORE_PASS="$(openssl rand -hex 24)"
keytool -genkeypair -noprompt -keystore "$WORK/build.keystore" -alias engine -keyalg RSA -keysize 2048 -validity 3650 -storepass:env MCP_STORE_PASS -keypass:env MCP_STORE_PASS -dname 'CN=Engine MCP local build' >/dev/null 2>&1
for split in base config.arm64_v8a config.en config.mdpi gallery_files; do
  "$ZIPALIGN" -f -P 16 4 "$WORK/$split.apk" "$WORK/aligned/$split.apk"
  "$APKSIGNER" sign --min-sdk-version 26 --ks "$WORK/build.keystore" --ks-key-alias engine --ks-pass env:MCP_STORE_PASS --key-pass env:MCP_STORE_PASS --v4-signing-enabled false --out "$WORK/final/$split.apk" "$WORK/aligned/$split.apk"
  "$APKSIGNER" verify --min-sdk-version 26 "$WORK/final/$split.apk"
  "$ZIPALIGN" -c -P 16 4 "$WORK/final/$split.apk"
done
cp "$WORK/final/base.apk" build/mcp-release/com.itsmagic.enginestable.apk
for split in config.arm64_v8a config.en config.mdpi gallery_files; do cp "$WORK/final/$split.apk" "build/mcp-release/$split.apk"; done
cp clones/Engine/res/mipmap-xxxhdpi/icon_square.png build/mcp-release/icon.png
python3 - <<'PY'
import json
from pathlib import Path
out = Path('build/mcp-release')
data = json.loads(Path('original/manifest.json').read_text())
data['package_name'] = 'com.engine'; data['name'] = 'Engine'
data['permissions'] = [p.replace('com.itsmagic.enginestable.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION', 'com.engine.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION') for p in data['permissions']]
data['total_size'] = sum((out / x['file']).stat().st_size for x in data['split_apks'])
(out / 'manifest.json').write_text(json.dumps(data, indent=2) + '\n')
PY
(cd build/mcp-release && zip -q -0 ../Engine-MCP.xapk manifest.json icon.png com.itsmagic.enginestable.apk config.arm64_v8a.apk config.en.apk config.mdpi.apk gallery_files.apk)
unzip -tq build/Engine-MCP.xapk
rm -f "$WORK/build.keystore"
echo 'Built build/Engine-MCP.xapk. The ephemeral signing key has been deleted; future builds will not update this installation.'
