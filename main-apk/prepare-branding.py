#!/usr/bin/env python3
"""Apply the ASTROSTAR-BOOST-AI artwork to RaiRin's Android launcher and drawable assets."""
from pathlib import Path
from urllib.request import Request, urlopen
from io import BytesIO

from PIL import Image, ImageOps

ROOT = Path(__file__).resolve().parent / "src/main"
SOURCE_URL = "https://raw.githubusercontent.com/antyhacker75-cmyk/ASTROSTAR-BOOST-AI/main/APKTOOL_RENAMED_0x7f0700d4.webp"
ICON_NAME = "APKTOOL_RENAMED_0x7f0d0000.png"
ROUND_ICON_NAME = "APKTOOL_RENAMED_0x7f0d0001.png"
# Debian/Ubuntu runners may ship Pillow 8, which exposes Image.LANCZOS
# instead of the newer LANCZOS enum.
LANCZOS = getattr(getattr(Image, "Resampling", Image), "LANCZOS")

request = Request(SOURCE_URL, headers={"User-Agent": "AS-BOOSTAI-Android-Build"})
with urlopen(request, timeout=45) as response:
    source_bytes = response.read()

if not source_bytes:
    raise SystemExit("Brand image download returned an empty file.")

with Image.open(BytesIO(source_bytes)) as original:
    original.load()
    artwork = original.convert("RGB")

# Install the exact supplied WebP in res/drawable for the app splash and
# Android 12+ system splash. Do not regenerate, crop, or substitute it.
drawable_dir = ROOT / "res/drawable"
drawable_dir.mkdir(parents=True, exist_ok=True)
(drawable_dir / "APKTOOL_RENAMED_0x7f0700d4.webp").write_bytes(source_bytes)

# Keep both launcher and roundLauncher resources identical across all densities.
for density, size in {
    "mipmap-mdpi": 48,
    "mipmap-hdpi": 72,
    "mipmap-xhdpi": 96,
    "mipmap-xxhdpi": 144,
    "mipmap-xxxhdpi": 192,
}.items():
    target = ROOT / "res" / density
    target.mkdir(parents=True, exist_ok=True)
    icon = ImageOps.fit(artwork, (size, size), method=LANCZOS, centering=(0.5, 0.5))
    icon.save(target / ICON_NAME, "PNG", optimize=True)
    icon.save(target / ROUND_ICON_NAME, "PNG", optimize=True)

print("AS-BOOSTAI branding applied: launcher, round launcher, and 0x7f0700d4 drawable.")
