# Secrets withheld from this repository

The original app ships a few key-material files inside its assets. They are
**not** re-published here, even though they are present inside the original
APK/XAPK and even though this repository is private. Secrets must never be
copied into commits, logs, or notes. They remain extractable from the original
artifact at any time.

Withheld files (original location `com.itsmagic.enginestable/assets/Editor/Builder/`):

| File | What it is | Why withheld |
|------|-----------|--------------|
| `apkReleaseKeystore.jks` | Java Keystore used by the in-app **Builder** feature to sign exported apps | Private key material |
| `key0.p8` | PKCS#8 private key paired with the keystore / `key0.cer` | Private key material |
| `key0.cer` | X.509 certificate for `key0` | Paired with private key; withheld together |
| `pass.txt` | 26-byte plaintext password used to open `apkReleaseKeystore.jks` / `key0` | **Password** |

Referenced from bytecode (smali `L8/b$j.smali`, apktool `apktool.yml`, etc.).
No password or key bytes are reproduced in this repo.

Re-extract locally if you legitimately need them for rebuilding/signing:

```sh
unzip -o original.xapk com.itsmagic.enginestable.apk
unzip -o com.itsmagic.enginestable.apk 'assets/Editor/Builder/*'
# read the password from assets/Editor/Builder/pass.txt (never commit it)
```

Note: ITsMagic's builder ships this **shared** signing key inside every
install. Apps it exports would all share one signature. For your own clone,
generate a **new** keystore and sign with it; do not reuse the original key.
