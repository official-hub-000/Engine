# Rebuilding a full clone

Everything needed to rebuild is in this repo; nothing secret is required.

## What is NOT byte-for-byte reproducible
- Original **signature**. The app's own key + `apkReleaseKeystore.jks` +
  `pass.txt` + `key0.p8` are withheld (see `SECRETS-WITHHELD.md`). Rebuilding
  produces an **unsigned** APK; sign with a **new** key.
- Byte-identical `classes*.dex` reordering / dex-layout and `resources.arsc`
  byte layout can differ after `apktool b` even though content is identical.
- JADX `.java` output is a *readable decompilation*, not guaranteed-recompilable
  source; **smali** under `decoded/apktool/*/smali*` is the rebuildable form.

## Rebuild path (rebuildable form)
1. `git lfs pull` (large binaries/assets are LFS-tracked).
2. `apktool b decoded/apktool/<split> -o <split>.apk` for each split
   (or `bash scripts/rebuild-apk.sh`).
3. Sign every output with a **fresh** keystore via `uber-apk-signer`
   (`bash scripts/sign.sh`). Never reuse the original ItsMagic key.
4. Reassemble splits into one **XAPK** with `bash scripts/repack-xapk.sh`,
   or install splits together (`adb install-multiple`, or `bundletool`).
5. Optional CI: run `.github/workflows/rebuild.yml` on GitHub Actions
   (provide `CLONE_KS_PASS` as a repo secret; it generates a fresh key).

## Faithful-source form
- Java: `decoded/jadx/...`
- Smali (exact DEX semantics): `decoded/apktool/<split>/smali*`
- Resources/UI: `decoded/apktool/<split>/res`, `.../assets`, `AndroidManifest.xml`
- Shaders: `shaders/` + originals under `original/`
- Native: `native/` (extracted + readelf/objdump + Ghidra C) ; originals in `original/`
