#!/usr/bin/env python3
"""Generate the Engine-branded launcher icons + loading splash PNGs from the
master images in scripts/brand-assets/ and write them over the (LFS-pointer)
resource paths. Run on a machine with Pillow; CI does NOT need this because
the generated PNGs are committed as plain git blobs (see .gitattributes
exceptions for these exact paths).
"""
import os
from PIL import Image, ImageDraw, ImageOps

ROOT = os.path.abspath(os.path.join(os.path.dirname(__file__), ".."))
ASSETS = os.path.join(ROOT, "scripts", "brand-assets")

ICON_MASTER = os.path.join(ASSETS, "icon_master.png")
SPLASH_MASTER = os.path.join(ASSETS, "splash_master.png")

RES = os.path.join(ROOT, "decoded", "apktool", "com.engine", "res")

# mipmap density bucket -> launcher icon size
LAUNCHER = {
    "mipmap-mdpi": 48,
    "mipmap-hdpi": 72,
    "mipmap-xhdpi": 96,
    "mipmap-xxhdpi": 144,
}


def save(im, path, optimize=True):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    im.save(path, "PNG", optimize=optimize)
    print(f"wrote {os.path.relpath(path, ROOT)} {im.size} {os.path.getsize(path)} B")


def circle_mask(size):
    m = Image.new("L", (size * 4, size * 4), 0)
    ImageDraw.Draw(m).ellipse((0, 0, size * 4, size * 4), fill=255)
    return m.resize((size, size), Image.LANCZOS)


def main():
    icon = Image.open(ICON_MASTER).convert("RGBA")
    splash = Image.open(SPLASH_MASTER).convert("RGB")

    # launcher icons at every density
    for bucket, size in LAUNCHER.items():
        save(icon.resize((size, size), Image.LANCZOS),
             os.path.join(RES, bucket, "ic_launcher.png"))

    # xxxhdpi square + round app icons
    save(icon.resize((192, 192), Image.LANCZOS),
         os.path.join(RES, "mipmap-xxxhdpi", "icon_square.png"))
    r = icon.resize((192, 192), Image.LANCZOS)
    r.putalpha(circle_mask(192))
    save(r, os.path.join(RES, "mipmap-xxxhdpi", "icon_round.png"))

    # loading splash (full-screen background, 16:9-ish)
    save(splash, os.path.join(RES, "drawable-nodpi", "loading_splashscreen_v4.png"))

    print("brand images regenerated.")


if __name__ == "__main__":
    main()
