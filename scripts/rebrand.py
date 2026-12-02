#!/usr/bin/env python3
"""
Rebrand the ItsMagic Engine clone to "Engine" / package "com.engine".

Two independent transformations:

1) PACKAGE rename (applied to ALL text/source files -- safe):
   com.itsmagic.*  ->  com.engine.*
   (the applicationId, the app's own package, and companion/template
    namespaces). No third-party code uses the `com.itsmagic` prefix, so
    this is unambiguous and safe everywhere, including smali.

2) BRAND rename (applied ONLY to user-visible display text -- surgical):
   ITsMagic / ItsMagic / ITSMAGIC -> Engine / ENGINE
   We deliberately do NOT touch:
     * smali/java/c identifiers or class refs (e.g. Lorg/ITsMagic/Atlas/..)
     * resource IDs (e.g. @id/loginWithITsMagic)
     * URLs / domains
   so we never break code or resource wiring.

Binary / Git-LFS assets (.png/.so/.jpg/.obj/...) are left untouched.

Safe to re-run: only files whose bytes actually change are rewritten.
"""
import os
import re

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), ".."))

TEXT_EXT = {
    "smali", "xml", "txt", "json", "yml", "yaml", "sh", "md", "java",
    "glsl", "frag", "vert", "glsllib", "j3md", "j3m", "j3sn", "c", "h",
    "hpp", "cpp", "kt", "html", "htm", "properties", "gradle", "css", "js",
    "MF", "cfg", "ini", "toml",
}

# Files / dirs never walked or rewritten.
SKIP_DIRS = {".git", "node_modules", "__pycache__", ".cache"}

# ---------------------------------------------------------------- package rules
PKG_RULES = [
    (b"com.itsmagic.enginestable", b"com.engine"),
    (b"com.itsmagic.engine", b"com.engine"),
    (b"com.itsmagic.", b"com.engine."),
    (b"com/itsmagic/enginestable", b"com/engine"),
    (b"com/itsmagic/engine", b"com/engine"),
    (b"com/itsmagic/", b"com/engine/"),
    # Synthetic javac switch-map field names use $-separators
    # (e.g. $SwitchMap$com$itsmagic$engine$...). Not real class refs, but
    # rename for a clean brand. enginestable/engine first, then generic $.
    (b"com$itsmagic$enginestable", b"com$engine"),
    (b"com$itsmagic$engine", b"com$engine"),
    (b"com$itsmagic$", b"com$engine$"),
    # Standalone token (no trailing dot/slash), e.g. an internal package-prefix
    # constant or a user-facing message. Must stay LAST so the other forms
    # above are resolved first.
    (b"com.itsmagic", b"com.engine"),
]

# ---------------------------------------------------------------- brand rules
# Only the exact-case brand tokens (never the `com.itsmagic` package prefix,
# which is handled above, and never class-ref form `ITsMagic` used as a Java pkg).
BRAND_SIMPLE = [
    (b"ITsMagic Engine", b"Engine"),
    (b"ITsMagic 2.0 Basic", b"Engine"),
    (b"ITs Magic", b"Engine"),
    (b"ITsMagic", b"Engine"),
    (b"ItsMagic", b"Engine"),
    (b"ITSMAGIC", b"ENGINE"),
]

# Strings.xml: replace brand only inside element text content (between > and <).
RE_STRINGS_TEXT = re.compile(rb">(.*?ITsMagic.*?)<")
# Layouts: replace brand only inside display-text attributes.
DISPLAY_ATTRS = r"text|hint|contentDescription|title|summary|description|subtitle"
RE_LAYOUT_ATTR = re.compile(
    rb'(android:(?:' + DISPLAY_ATTRS.encode() + rb')=")([^"]*ITsMagic[^"]*)(")'
)
# JSON: replace brand only inside string *values* (after `: "`), not keys.
RE_JSON_VAL = re.compile(rb'(:\s*")([^"]*ITsMagic[^"]*)(")')

# Explicit app display-name overrides (the primary branding requirement).
APPNAME_RULES = [
    (rb'(<string name="app_name">)[^<]*(</string>)', rb'\1Engine\2'),
    (rb'(<string name="app_name_full">)[^<]*(</string>)', rb'\1Engine\2'),
    (rb'(<string name="small_app_name">)[^<]*(</string>)', rb'\1Engine\2'),
]


def ext_of(name):
    if "." not in name:
        return ""
    return name.rsplit(".", 1)[1].lower()


def apply_pkg(data):
    for a, b in PKG_RULES:
        data = data.replace(a, b)
    return data


def apply_brand_xml(data):
    # strings.xml
    if b"<string" in data or b'</string>' in data:
        for pat, repl in APPNAME_RULES:
            data = re.sub(pat, repl, data)
        data = RE_STRINGS_TEXT.sub(
            lambda m: b">" + apply_brand_simple(m.group(1)) + b"<", data
        )
    # layouts / any android display attributes
    data = RE_LAYOUT_ATTR.sub(
        lambda m: m.group(1) + apply_brand_simple(m.group(2)) + m.group(3), data
    )
    return data


def apply_brand_simple(data):
    for a, b in BRAND_SIMPLE:
        data = data.replace(a, b)
    return data


def apply_brand_json(data):
    return RE_JSON_VAL.sub(
        lambda m: m.group(1) + apply_brand_simple(m.group(2)) + m.group(3), data
    )


def apply_brand_doc(data):
    # txt / md / html / properties: plain text -> safe to brand wholesale.
    return apply_brand_simple(data)


def rebrand_file(path, ext):
    try:
        with open(path, "rb") as f:
            data = f.read()
    except (IsADirectoryError, PermissionError, OSError):
        return False
    orig = data
    data = apply_pkg(data)
    if ext == "xml":
        data = apply_brand_xml(data)
    elif ext == "json":
        data = apply_brand_json(data)
    elif ext in ("txt", "md", "html", "htm", "properties"):
        data = apply_brand_doc(data)
    if data != orig:
        with open(path, "wb") as f:
            f.write(data)
        return True
    return False


def rename_package_dirs():
    moved = 0
    for base, dirs, _files in os.walk(ROOT, topdown=False):
        dirs[:] = [d for d in dirs if d not in SKIP_DIRS]
        if os.path.basename(base) == "engine":
            parent = os.path.dirname(base)
            if os.path.basename(parent) == "itsmagic":
                gp = os.path.dirname(parent)
                target = os.path.join(gp, "engine")
                if os.path.abspath(target) != os.path.abspath(base):
                    os.makedirs(target, exist_ok=True)
                    for entry in os.listdir(base):
                        src = os.path.join(base, entry)
                        dst = os.path.join(target, entry)
                        if not os.path.exists(dst):
                            os.rename(src, dst)
                    try:
                        os.rmdir(base)
                        try:
                            os.rmdir(parent)
                        except OSError:
                            pass
                        moved += 1
                    except OSError:
                        pass
    return moved


def rename_top_folder():
    """Rename decoded/apktool/com.itsmagic.enginestable -> com.engine."""
    old = os.path.join(ROOT, "decoded", "apktool", "com.itsmagic.enginestable")
    new = os.path.join(ROOT, "decoded", "apktool", "com.engine")
    if os.path.isdir(old) and not os.path.exists(new):
        os.rename(old, new)
        return 1
    return 0


def main():
    changed = 0
    scanned = 0
    for base, dirs, files in os.walk(ROOT):
        dirs[:] = [d for d in dirs if d not in SKIP_DIRS]
        for fn in files:
            ext = ext_of(fn)
            if ext not in TEXT_EXT:
                continue
            scanned += 1
            if rebrand_file(os.path.join(base, fn), ext):
                changed += 1
    moved = rename_package_dirs()
    top = rename_top_folder()
    print(f"Scanned {scanned} text files.")
    print(f"Rewrote {changed} files.")
    print(f"Renamed {moved} package dir trees (com/itsmagic/engine -> com/engine).")
    print(f"Renamed top decoded folder: {top}.")


if __name__ == "__main__":
    main()
