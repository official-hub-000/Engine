#!/usr/bin/env python3
"""Binary Android XML (AXML) toolkit for the Engine assistant XAPK build.

Why this exists: apktool 2.9.x cannot compile manifest-only split APKs (its
aapt2 step fails on missing android:versionCode and it then packages the *text*
manifest, which Android rejects with INSTALL_PARSE_FAILED ... "Corrupt XML
binary file"). This module instead:

  * parses and validates compiled AXML (hard gate in CI), and
  * serializes a plain-text manifest into binary AXML so the split APKs can be
    assembled without apktool's broken manifest path.

Conventions verified against real aapt2/bundletool-produced manifests
(androguard test APKs) — see parse()/serialize():
  * start element:  type2 hdrSize2 size4 | line4 comment4 | ns4 name4 |
                    attrStart2 attrSize2 attrCount2 idIndex2 classIndex2 styleIndex2
                    attributes @ chunkStart+16+attrStart, 20 bytes each:
                    ns4 name4 rawValue4 | size2=8 res0=1 dataType=1 data4
  * end element:    ... | ns4 name4 (24 bytes total)
  * namespace:      ... | prefix4 uri4 (24 bytes total)
  * resource map:   pool[i] -> framework resource id, one entry per pool index,
                    only for leading android: attribute-name strings.
  * typing:         strings type 0x03 (rawValue = data = pool idx),
                    ints 0x10, booleans 0x12 (data 0 / 0xFFFFFFFF).
"""
import struct
import xml.etree.ElementTree as ET

RES_XML = 0x0003
STRING_POOL = 0x0001
RES_MAP = 0x0180
START_NS, END_NS, START_EL, END_EL, CDATA = 0x0100, 0x0101, 0x0102, 0x0103, 0x0104

ANDROID_NS = 'http://schemas.android.com/apk/res/android'
DIST_NS = 'http://schemas.android.com/apk/distribution'

# Framework attribute resource ids, harvested from real APK resource maps and
# cross-checked against public framework references. Do not guess here.
ATTR_IDS = {
    'theme': 0x01010000,
    'label': 0x01010001,
    'icon': 0x01010002,
    'name': 0x01010003,
    'allowBackup': 0x01010280,
    'debuggable': 0x0101000f,
    'hasCode': 0x0101000c,
    'value': 0x01010024,
    'versionCode': 0x0101021b,
    'versionName': 0x0101021c,
    'minSdkVersion': 0x0101020c,
    'targetSdkVersion': 0x01010270,
    'compileSdkVersion': 0x01010572,
    'compileSdkVersionCodename': 0x01010573,
    'isFeatureSplit': 0x0101055b,
    'extractNativeLibs': 0x010104ea,
}

# Attributes forced to a specific typed value regardless of their text.
FORCE_BOOL = {'hasCode', 'extractNativeLibs', 'isFeatureSplit'}
FORCE_INT = {'compileSdkVersion', 'platformBuildVersionCode', 'minSdkVersion',
             'targetSdkVersion', 'versionCode'}
INT_RE = None  # lazily compiled


def _local(tag):
    return tag.split('}', 1)[-1]


def _ns_of(tag):
    if tag.startswith('{'):
        return tag[1:].split('}', 1)[0]
    return None


# ---------------------------------------------------------------- parser ----

def _parse_string_pool(data, off, problems):
    typ, hdrsz, size = struct.unpack_from('<HHI', data, off)
    count, stylecount, flags, strstart, stylestart = struct.unpack_from('<IIIII', data, off + 8)
    utf8 = bool(flags & (1 << 8))
    base = off + strstart
    strs = []
    for i in range(count):
        soff = struct.unpack_from('<I', data, off + hdrsz + 4 * i)[0]
        p = base + soff
        try:
            if utf8:
                n = data[p]
                if n & 0x80:
                    n = ((n & 0x7f) << 8) | data[p + 1]; p += 2
                else:
                    p += 1
                m = data[p]
                if m & 0x80:
                    m = ((m & 0x7f) << 8) | data[p + 1]; p += 2
                else:
                    p += 1
                s = data[p:p + m].decode('utf-8')
            else:
                n = struct.unpack_from('<H', data, p)[0]
                if n & 0x8000:
                    n = ((n & 0x7fff) << 16) | struct.unpack_from('<H', data, p + 2)[0]; p += 2
                s = data[p + 2:p + 2 + n * 2].decode('utf-16-le')
        except Exception as e:
            problems.append(f'string[{i}] decode error: {e}')
            s = '<err>'
        strs.append(s)
    return strs, size, utf8


def parse(path=None, data=None):
    """Parses compiled AXML. Returns (pool, resmap, problems)."""
    if data is None:
        data = open(path, 'rb').read()
    problems = []
    if len(data) < 8:
        return [], [], ['file too small to be AXML']
    typ, hdrsz, size = struct.unpack_from('<HHI', data, 0)
    if typ != RES_XML:
        problems.append(f'top chunk type 0x{typ:04x} != 0x0003 — not compiled binary XML '
                        f'(starts with {data[:8]!r})')
        return [], [], problems
    if size != len(data):
        problems.append(f'top chunk size {size} != file size {len(data)}')
    off = hdrsz
    pool = []; resmap = []
    while off < len(data):
        if off + 8 > len(data):
            problems.append(f'truncated chunk header at {off}')
            break
        ct, chdr, csz = struct.unpack_from('<HHI', data, off)
        if csz < 8 or off + csz > len(data):
            problems.append(f'chunk@{off} type=0x{ct:04x} bad size={csz} left={len(data)-off}')
            break
        if chdr < 8:
            problems.append(f'chunk@{off} headerSize={chdr}')
        if ct == STRING_POOL:
            pool, csz, _ = _parse_string_pool(data, off, problems)
        elif ct == RES_MAP:
            n = (csz - 8) // 4
            resmap = list(struct.unpack_from(f'<{n}I', data, off + 8))
            for i, rid in enumerate(resmap):
                if rid & 0xFF000000 != 0x01000000:
                    problems.append(f'resmap[{i}]=0x{rid:08x} not a framework resource id')
        elif ct in (START_NS, END_NS):
            if csz != 24:
                problems.append(f'ns chunk size {csz} != 24')
        elif ct == START_EL:
            ns, name, _ = struct.unpack_from('<III', data, off + 16)
            attrstart, attrsize, attrcount = struct.unpack_from('<HHH', data, off + 24)
            if name >= len(pool):
                problems.append(f'startEl name index {name} out of pool')
            if attrsize != 20:
                problems.append(f'attr record size {attrsize} != 20')
            for a in range(attrcount):
                ao = off + 16 + attrstart + a * attrsize
                if ao + 20 > off + csz:
                    problems.append(f'attribute {a} extends past chunk end')
                    break
                aname = struct.unpack_from('<I', data, ao + 4)[0]
                if aname >= len(pool):
                    problems.append(f'attr name index {aname} out of pool')
        elif ct == END_EL:
            name = struct.unpack_from('<I', data, off + 20)[0]
            if name >= len(pool):
                problems.append(f'endEl name index {name} out of pool')
        elif ct == CDATA:
            pass
        else:
            problems.append(f'unknown chunk type 0x{ct:04x} at {off}')
        off += csz
    return pool, resmap, problems


def root_attrs(path=None, data=None):
    """Returns {attr_name: (dataType, data)} of the root element (first startEl)."""
    return element_attrs(path=path, data=data, tag=None)


def element_attrs(path=None, data=None, tag=None):
    """Returns {attr_name: (dataType, data)} of the first element named `tag`
    (or the root element if tag is None)."""
    if data is None:
        data = open(path, 'rb').read()
    typ, hdrsz, size = struct.unpack_from('<HHI', data, 0)
    off = hdrsz
    pool = None
    while off < len(data):
        ct, chdr, csz = struct.unpack_from('<HHI', data, off)
        if ct == STRING_POOL:
            pool, _, _ = _parse_string_pool(data, off, [])
        elif ct == START_EL:
            name = struct.unpack_from('<I', data, off + 20)[0]
            nm = pool[name] if pool and name < len(pool) else None
            if tag is not None and nm != tag:
                off += csz
                continue
            attrstart, attrsize, attrcount = struct.unpack_from('<HHH', data, off + 24)
            out = {}
            for a in range(attrcount):
                ao = off + 16 + attrstart + a * attrsize
                aname = struct.unpack_from('<I', data, ao + 4)[0]
                dtype = data[ao + 15]
                adata = struct.unpack_from('<I', data, ao + 16)[0]
                n = pool[aname] if pool and aname < len(pool) else f'?{aname}'
                out[n] = (dtype, adata)
            return out
        off += csz
    return {}


def validate(path=None, data=None, must_contain=(), must_not_contain=(), label=''):
    pool, resmap, problems = parse(path=path, data=data)
    for needle in must_contain:
        if needle not in pool:
            problems.append(f'missing required string {needle!r}')
    for needle in must_not_contain:
        if needle in pool:
            problems.append(f'forbidden string {needle!r} still present')
    print(f'[axml] {label or path}: {"OK" if not problems else "FAIL"} '
          f'({len(pool)} strings, {len(resmap)} map entries)')
    for p in problems:
        print('   !! ' + p)
    return not problems


# ------------------------------------------------------------ serializer ----

def _encode_utf16_pool(strings):
    blobs = []
    for s in strings:
        n = len(s)
        if n > 0x7FFF:
            head = struct.pack('<HH', (n >> 16) | 0x8000, n & 0xFFFF)
        else:
            head = struct.pack('<H', n)
        blobs.append(head + s.encode('utf-16-le') + b'\x00\x00')
    return b''.join(blobs)


def serialize(manifest_text):
    """Serializes a plain-text manifest into compiled AXML. Returns bytes."""
    import re
    root = ET.fromstring(manifest_text)

    strings = []
    def intern(s):
        if s not in strings:
            strings.append(s)
        return strings.index(s)

    # Walk the tree once, collecting everything in deterministic order.
    mapped_attrs = []          # android: framework attr names -> resmap entries
    mapped_seen = set()
    used_ns = []               # (prefix, uri) in first-use order
    ns_seen = set()

    info = []                  # (el, tag, nsuri, [(attr_name, nsuri, value)])
    def scan(el, parent_used):
        tag = el.tag
        uri = _ns_of(tag)
        if uri and uri not in ns_seen:
            ns_seen.add(uri); used_ns.append(uri)
        attrs = []
        for k, v in el.attrib.items():
            auri = _ns_of(k)
            aname = _local(k)
            if auri:
                if auri not in ns_seen:
                    ns_seen.add(auri); used_ns.append(auri)
                if auri == ANDROID_NS and aname not in mapped_seen:
                    if aname not in ATTR_IDS:
                        raise SystemExit(f'[axml] unverified framework attr {aname!r} — '
                                         'add its resource id to ATTR_IDS first')
                    mapped_seen.add(aname); mapped_attrs.append(aname)
            attrs.append((aname, auri, v))
        info.append((el, _local(tag), uri, attrs))
        for child in el:
            scan(child, None)
    scan(root, None)

    # Pool layout: [0..k-1] mapped android: attr names (resource map positions),
    # then ns prefixes/uris, then element names, unmapped attr names, values.
    for a in mapped_attrs:
        intern(a)
    prefix_of = {}
    for uri in used_ns:
        prefix = 'android' if uri == ANDROID_NS else 'dist'
        prefix_of[uri] = intern(prefix)
        intern(uri)
    for el, tag, uri, attrs in info:
        intern(tag)
        for aname, auri, v in attrs:
            if auri != ANDROID_NS:
                intern(aname)
        for aname, auri, v in attrs:
            if aname not in FORCE_BOOL and aname not in FORCE_INT:
                if v not in strings:
                    intern(v)

    # --- string pool chunk ---
    utf16 = _encode_utf16_pool(strings)
    if len(utf16) % 4:  # pad strings area to 4-byte alignment (aapt2 behavior)
        utf16 += b'\x00' * (4 - len(utf16) % 4)
    n = len(strings)
    offsets = []
    cur = 0
    for s in strings:
        offsets.append(cur)
        cur += (2 if len(s) <= 0x7FFF else 4) + 2 * len(s) + 2
    strstart = 28 + 4 * n
    pool_size = strstart + len(utf16)
    pool_chunk = struct.pack('<HHIIIIII', STRING_POOL, 28, pool_size, n, 0, 0, strstart, 0)
    pool_chunk += struct.pack(f'<{n}I', *offsets) + utf16
    assert len(pool_chunk) == pool_size

    # --- resource map chunk ---
    rmap = b''
    if mapped_attrs:
        entries = [ATTR_IDS[a] for a in mapped_attrs]
        rmap = struct.pack('<HHI', RES_MAP, 8, 8 + 4 * len(entries))
        rmap += struct.pack(f'<{len(entries)}I', *entries)

    # --- body ---
    body = bytearray()
    def emit_ns(ct, uri):
        body.extend(struct.pack('<HHI', ct, 16, 24))
        body.extend(struct.pack('<IIII', 0xFFFFFFFF, 0xFFFFFFFF,
                                prefix_of[uri], strings.index(uri)))

    def emit_start(el, tag, uri, attrs):
        start = len(body)
        line = getattr(el, 'sourceline', None)
        body.extend(struct.pack('<HHII', START_EL, 16, 0,
                                line if line and line > 0 else 0xFFFFFFFF))
        body.extend(struct.pack('<I', 0xFFFFFFFF))  # comment
        nsi = strings.index(uri) if uri else 0xFFFFFFFF
        body.extend(struct.pack('<II', nsi, strings.index(tag)))
        body.extend(struct.pack('<HHHHHH', 20, 20, len(attrs), 0, 0, 0))
        for aname, auri, v in attrs:
            if aname in FORCE_BOOL:
                if v not in ('true', 'false'):
                    raise SystemExit(f'[axml] boolean attr {aname}={v!r} is not true/false')
                dtype, data, raw = 0x12, (0xFFFFFFFF if v == 'true' else 0), 0xFFFFFFFF
            elif aname in FORCE_INT:
                dtype, data, raw = 0x10, int(v), 0xFFFFFFFF
            else:
                dtype = 0x03
                data = strings.index(v)
                raw = data
            ans = strings.index(auri) if auri else 0xFFFFFFFF
            body.extend(struct.pack('<III', ans, strings.index(aname), raw))
            body.extend(struct.pack('<HBB', 8, 0, dtype))
            body.extend(struct.pack('<I', data))
        csz = len(body) - start
        struct.pack_into('<I', body, start + 4, csz)

    def emit_end(tag, uri):
        body.extend(struct.pack('<HHIIII', END_EL, 16, 24, 0xFFFFFFFF, 0xFFFFFFFF,
                                strings.index(uri) if uri else 0xFFFFFFFF))
        body.extend(struct.pack('<I', strings.index(tag)))

    def walk(el):
        uri = _ns_of(el.tag)
        if uri:
            emit_ns(START_NS, uri)
        emit_start(el, _local(el.tag), uri,
                   [(_local(k), _ns_of(k), v) for k, v in el.attrib.items()])
        for child in el:
            walk(child)
        emit_end(_local(el.tag), uri)
        if uri:
            emit_ns(END_NS, uri)

    walk(root)

    total = 8 + len(pool_chunk) + len(rmap) + len(body)
    out = struct.pack('<HHI', RES_XML, 8, total) + pool_chunk + rmap + bytes(body)
    return out


if __name__ == '__main__':
    import sys
    import zipfile
    if len(sys.argv) >= 3 and sys.argv[1] == 'validate':
        ok = validate(sys.argv[2], label=sys.argv[2],
                      must_contain=sys.argv[3:] and sys.argv[3].split(',') or [])
        sys.exit(0 if ok else 1)
    if len(sys.argv) >= 3 and sys.argv[1] == 'validate-apk':
        apk = sys.argv[2]
        with zipfile.ZipFile(apk) as z:
            data = z.read('AndroidManifest.xml')
        must = sys.argv[3].split(',') if len(sys.argv) > 3 and sys.argv[3] else ()
        forbid = sys.argv[4].split(',') if len(sys.argv) > 4 and sys.argv[4] else ()
        ok = validate(data=data, must_contain=must, must_not_contain=forbid,
                      label=f'{apk}!AndroidManifest.xml')
        if len(sys.argv) > 5 and sys.argv[5]:
            expect = int(sys.argv[5])
            ra = root_attrs(data=data)
            vc = ra.get('versionCode')
            if vc is None:
                print('   !! versionCode missing from root element'); ok = False
            elif vc[0] != 0x10:
                print(f'   !! versionCode wrong type 0x{vc[0]:02x} (want 0x10 int)'); ok = False
            elif vc[1] != expect:
                print(f'   !! versionCode {vc[1]} != expected {expect}'); ok = False
            else:
                print(f'   versionCode = {vc[1]} OK')
        if len(sys.argv) > 6 and sys.argv[6] == 'check-has-code-false':
            app = element_attrs(data=data, tag='application')
            hc = app.get('hasCode')
            if hc is None:
                print('   !! <application> hasCode missing — installer would default it to true'); ok = False
            elif hc[0] != 0x12 or hc[1] != 0:
                print(f'   !! <application> hasCode not boolean false: type=0x{hc[0]:02x} data={hc[1]}'); ok = False
            else:
                print('   <application> hasCode = false OK')
        sys.exit(0 if ok else 1)
    if len(sys.argv) >= 4 and sys.argv[1] == 'serialize':
        out = serialize(open(sys.argv[2], 'rb').read().decode('utf-8'))
        open(sys.argv[3], 'wb').write(out)
        print(f'[axml] wrote {len(out)} bytes -> {sys.argv[3]}')
        sys.exit(0)
    if len(sys.argv) >= 3 and sys.argv[1] == 'dump':
        pool, resmap, problems = parse(sys.argv[2])
        for i, s in enumerate(pool):
            print(f'pool[{i}]: {s!r}')
        print('resmap:', [hex(x) for x in resmap])
        print('problems:', problems)
        sys.exit(0)
    print('usage: axml_tools.py validate FILE [must1,must2] | serialize IN OUT | dump FILE')
    sys.exit(2)
