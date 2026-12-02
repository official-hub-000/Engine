#!/usr/bin/env bash
# End-to-end build of the rebranded "Engine" (com.engine) app:
#   rebuild unsigned splits -> sign -> repack XAPK (+ best-effort universal APK)
#
# Prereqs (provided automatically in CI / Docker):
#   - Java 21+ on PATH
#   - apktool.jar   at $ROOT/apktool.jar            (or set $APKTOOL_JAR)
#   - uber-apk-signer.jar at $ROOT/uber-apk-signer.jar (or set $UBER_APK_SIGNER)
#   - git LFS pulled (real .so/.png/.jpg/.obj assets) OR rely on CI's checkout lfs:true
set -euo pipefail
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT"

# Optional: pull LFS assets if git-lfs is available locally.
if command -v git-lfs >/dev/null 2>&1; then
  echo "== git lfs pull =="
  git lfs pull || echo "!! lfs pull failed (assets may be stubs; build will be broken locally)"
fi

echo "== rebuild unsigned APKs =="
bash scripts/rebuild-apk.sh build/unsigned

echo "== sign APKs =="
bash scripts/sign.sh build/unsigned build/signed

echo "== repack XAPK =="
bash scripts/repack-xapk.sh build/signed build/Engine.xapk

echo "== best-effort universal APK =="
bash scripts/build-universal.sh build/signed build/Engine-universal.apk || \
  echo "!! universal APK build skipped/failed (XAPK is the canonical artifact)"

echo "== done =="
ls -lh build/*.xapk build/*.apk build/signed/*.apk 2>/dev/null
