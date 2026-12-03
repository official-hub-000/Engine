#!/usr/bin/env python3
"""JNI-safe rebrand (see scripts/rebrand-v2.sh for rationale).

Only two transformations:
  1) appId:  com.itsmagic.enginestable -> com.engine   (dotted form only)
  2) brand:  ITsMagic/ItsMagic/ITSMAGIC -> Engine/ENGINE, in user-visible
     text only (xml string text + display attrs, json values, plain docs,
     conservative smali const-strings).

Never touched: slash-form class refs, L-form refs, $SwitchMap fields,
Lorg/ITsMagic/Atlas, URLs, storage paths, resource IDs, binaries.
"""
import json
import os
import re

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), ".."))

TEXT_EXT = {
    "smali", "xml", "txt", "json", "yml", "yaml", "sh", "md", "java",
    "glsl", "frag", "vert", "glsllib", "j3md", "j3m", "j3sn", "c", "h",
    "hpp", "cpp", "kt", "html", "htm", "properties", "gradle", "css", "js",
    "MF", "cfg", "ini", "toml",
}
SKIP_DIRS = {".git", "node_modules", "__pycache__", ".cache"}

# ---- appId rule (the ONLY package change): installer identity -------------
APPID_RULES = [
    (b"com.itsmagic.enginestable", b"com.engine"),
]

# ---- brand rules -----------------------------------------------------------
BRAND_SIMPLE = [
    (b"ITsMagic Engine", b"Engine"),
    (b"ITsMagic 2.0 Basic", b"Engine"),
    (b"ITs Magic", b"Engine"),
    (b" itsmagic", b" Engine"),
    (b"ITsMagic Video", b"Engine Video"),
    (b"Foguinho", b"Engine"),
    (b"ITsMagic", b"Engine"),
    (b"ItsMagic", b"Engine"),
    (b"ItMagic", b"Engine"),
    (b"ITSMAGIC", b"ENGINE"),
]

RE_STRINGS_TEXT = re.compile(rb">(.*?(?:ITsMagic|ItsMagic|itsmagic|ITs Magic).*?)<", re.S)
DISPLAY_ATTRS = r"text|hint|contentDescription|title|summary|description|subtitle"
RE_LAYOUT_ATTR = re.compile(
    rb'(android:(?:' + DISPLAY_ATTRS.encode() + rb')=")([^"]*(?:ITsMagic|ItsMagic|itsmagic|ITs Magic)[^"]*)(")'
)
RE_JSON_VAL = re.compile(rb'(:\s*")([^"]*(?:ITsMagic|ItsMagic|itsmagic|ITs Magic)[^"]*)(")')

APPNAME_RULES = [
    (rb'(<string name="app_name">)[^<]*(</string>)', rb'\1Engine\2'),
    (rb'(<string name="app_name_full">)[^<]*(</string>)', rb'\1Engine\2'),
    (rb'(<string name="small_app_name">)[^<]*(</string>)', rb'\1Engine\2'),
]

# smali const-string display pass: only multi-word human text, plus exact
# single-token brand strings (e.g. a bare "ITsMagic" title).
RE_SMALI_CONST = re.compile(rb'(const-string(?:/[a-z0-9]+)? [vp]\d+, ")([^"]+)(")')
SMALI_EXACT_BRAND = {
    b"ITsMagic": b"Engine",
    b"ItsMagic": b"Engine",
    b"ITSMAGIC": b"ENGINE",
    b"ITsMagic 2.0": b"Engine 2.0",
    b"ITsMagic 2.0 Basic": b"Engine 2.0",
    b"ITsMagic Engine": b"Engine",
}
# values that must NEVER be rebranded (identifiers, paths, URLs, keys)
SMALI_KEEP = re.compile(
    rb"[/$]|github|Salt|salt|http|\.so|\.png|\.jpg|\.jpeg|\.obj|\.cbm|"
    rb"\.j3m|\.matcap|\.xml|\.json|\.db|\.ttf|\.zip|\.apak|\.pak|\.fnt|"
    rb"\.vert|\.frag|\.glsl|\.glsllib|\.properties|\.version|com\.itsmagic"
)


def ext_of(name):
    if "." not in name:
        return ""
    return name.rsplit(".", 1)[1].lower()


def apply_appid(data):
    for a, b in APPID_RULES:
        data = data.replace(a, b)
    return data


def apply_brand_simple(data):
    for a, b in BRAND_SIMPLE:
        data = data.replace(a, b)
    return data


def apply_brand_xml(data):
    if b"<string" in data or b"</string>" in data:
        for pat, repl in APPNAME_RULES:
            data = re.sub(pat, repl, data)
        data = RE_STRINGS_TEXT.sub(
            lambda m: b">" + apply_brand_simple(m.group(1)) + b"<", data
        )
    data = RE_LAYOUT_ATTR.sub(
        lambda m: m.group(1) + apply_brand_simple(m.group(2)) + m.group(3), data
    )
    return data


def apply_brand_json(data):
    # Real JSON parse: robust against escaped quotes inside values.
    try:
        doc = json.loads(data.decode("utf-8"))
    except Exception:
        return RE_JSON_VAL.sub(
            lambda m: m.group(1) + apply_brand_simple(m.group(2)) + m.group(3), data
        )

    changed = [False]

    def walk(node):
        if isinstance(node, dict):
            return {k: walk(v) for k, v in node.items()}
        if isinstance(node, list):
            return [walk(v) for v in node]
        if isinstance(node, str):
            nb = apply_brand_simple(node.encode("utf-8")).decode("utf-8")
            if nb != node:
                changed[0] = True
            return nb
        return node

    out = walk(doc)
    if not changed[0]:
        return data
    return json.dumps(out, ensure_ascii=False, indent=4).encode("utf-8") + b"\n"


def apply_brand_doc(data):
    return apply_brand_simple(data)


def apply_brand_smali(data):
    def repl(m):
        val = m.group(2)
        if val in SMALI_EXACT_BRAND:
            return m.group(1) + SMALI_EXACT_BRAND[val] + m.group(3)
        if not (b"ITsMagic" in val or b"ItsMagic" in val or b"itsmagic" in val or b"ITs Magic" in val):
            return m.group(0)
        if SMALI_KEEP.search(val) or b" " not in val:
            return m.group(0)  # identifier/path/URL/single-token: keep
        return m.group(1) + apply_brand_simple(val) + m.group(3)
    return RE_SMALI_CONST.sub(repl, data)


def transform(path, ext):
    try:
        with open(path, "rb") as f:
            data = f.read()
    except (IsADirectoryError, PermissionError, OSError):
        return False
    orig = data
    data = apply_appid(data)
    if ext == "xml":
        data = apply_brand_xml(data)
    elif ext == "json":
        data = apply_brand_json(data)
    elif ext in ("txt", "md", "html", "htm", "properties"):
        data = apply_brand_doc(data)
    elif ext == "smali":
        data = apply_brand_smali(data)
    if data != orig:
        with open(path, "wb") as f:
            f.write(data)
        return True
    return False


def main():
    changed = scanned = 0
    for base, dirs, files in os.walk(ROOT):
        dirs[:] = [d for d in dirs if d not in SKIP_DIRS]
        for fn in files:
            ext = ext_of(fn)
            if ext not in TEXT_EXT:
                continue
            scanned += 1
            if transform(os.path.join(base, fn), ext):
                changed += 1
    print(f"Scanned {scanned} text files; rewrote {changed} (appId + brand only).")


if __name__ == "__main__":
    main()
