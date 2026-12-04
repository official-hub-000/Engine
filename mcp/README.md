# Engine MCP

## In-app integration

The decoded clone manifest registers a second launcher icon, **Engine MCP**. It
opens a setup screen in the Engine app. The server is disabled by default. The
user can enable it, copy its authorization header, disable it, and erase its
per-install random token. When enabled, the app's non-exported provider restarts
the server on app process startup. The service runs only while Android keeps the
app process alive; reopen Engine MCP if Android has stopped it.

For Ai'sHub on the same phone: choose your agent's MCP settings → Custom server →
**Remote HTTP**, URL `http://127.0.0.1:8787/mcp`, and paste the header from the
setup screen. Save and start a new chat. Do not put this endpoint on the public
internet. Loopback is accessible to other apps on the phone; the per-install
secret and checks against browser Origin and non-loopback Host requests reduce
risk but do not constitute a security audit. Clipboard contents can be read by
other software under some circumstances; clear them when finished. A trusted
client with the token can read files in the app's private files directory. Turn
it off when not in use. A user who resets the token must update Ai'sHub's header.

Current tools: `app_info`, `list_files`, `read_file`. They are read-only and
limited to app-private files, not all Engine editor features. The AI can only
use additional capabilities through separately configured tools such as
Ai'sHub's Android automation. We have tested protocol behavior on a JVM with a
real MCP client; the integrated APK and Android lifecycle require device testing.

## Build

`.github/workflows/engine-mcp-build.yml` builds a signed XAPK on the current
branch. It restores Git LFS assets from the pinned real-content export, verifies
those assets against their LFS SHA-256 pointers, builds the APK splits, injects
the MCP DEX, signs and verifies all splits, and publishes the XAPK as a GitHub
Release asset (tag `vB2.2026.05f8-engine-mcp`) for a direct, non-expiring
download, and also keeps a 14-day Actions artifact. It generates and deletes a
fresh signing key per build. **A later build cannot update this installation
without uninstalling it first.** Back up data first. This is an experimental
build, not a verified production release.

Package identity: the MCP build repackages everything under `com.engine` so the
base and split APKs share one package. The original app uses
`com.itsmagic.enginestable`, so this XAPK installs as a **separate app**, not an
in-place update of the original install. It requires a compatible split/XAPK
installer, an arm64-v8a device and Android 8 or newer. The split repackaging has
not been device-tested; if a XAPK installer rejects the splits, install via
`adb install-multiple` or use a universal APK instead.

Local building requires complete Git LFS content, JDK, Android SDK build tools,
apktool, Gson, zipalign and apksigner. See `mcp/scripts/build-xapk.sh` for required
environment variables. The original release's signing key is not available.

## PC-side ADB MCP server

`adb/server.py` is a separate stdio MCP server for a trusted client, not required
by the in-app connection. Requirements: Python 3.10+, `adb`, authorized device.
Install using `python -m pip install -r mcp/adb/requirements.txt`, then configure
an MCP client to start `python /absolute/path/to/mcp/adb/server.py`. Optional
variables: `ADB_PATH`, `ANDROID_SERIAL`, `ENGINE_PACKAGE`, `ENGINE_ADB_TIMEOUT`.
It offers powerful shell and host/device file transfer tools; only connect a
trusted client. This companion has not been tested with a physical device.

## Tests

`python -m unittest discover -s tests -p 'test_adb_mcp.py' -v` exercises the
companion with fake adb and a real MCP stdio client. For JVM HTTP tests, set
`JAVA`, `ECJ_JAR` and `GSON_JAR`, then run
`python -m unittest discover -s tests -p 'test_inapp_mcp.py' -v`.
