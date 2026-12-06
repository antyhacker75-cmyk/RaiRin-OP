#!/usr/bin/env python3
"""Apply separate ASTROSTAR-BOOST-AI artwork for the launcher logo and splash."""
from pathlib import Path
from urllib.request import Request, urlopen
from io import BytesIO

from PIL import Image, ImageOps

ROOT = Path(__file__).resolve().parent / "src/main"
ICON_SOURCE_URL = "https://raw.githubusercontent.com/antyhacker75-cmyk/ASTROSTAR-BOOST-AI/main/1796540731962.jpg"
SPLASH_SOURCE_URL = "https://raw.githubusercontent.com/antyhacker75-cmyk/ASTROSTAR-BOOST-AI/main/APKTOOL_RENAMED_0x7f0700d4.webp"
ICON_NAME = "APKTOOL_RENAMED_0x7f0d0000.png"
ROUND_ICON_NAME = "APKTOOL_RENAMED_0x7f0d0001.png"
LANCZOS = getattr(getattr(Image, "Resampling", Image), "LANCZOS")


def download_image(url, label):
    request = Request(url, headers={"User-Agent": "AS-BOOSTAI-Android-Build"})
    with urlopen(request, timeout=45) as response:
        data = response.read()
    if not data:
        raise SystemExit(f"{label} download returned an empty file.")
    try:
        with Image.open(BytesIO(data)) as image:
            image.load()
            return data, image.convert("RGB")
    except Exception as exc:
        raise SystemExit(f"{label} is not a valid image: {exc}") from exc


# The JPG is exclusively the app launcher logo.
_icon_bytes, icon_artwork = download_image(ICON_SOURCE_URL, "Launcher logo")

# Preserve the supplied WebP bytes exactly for the splash artwork.
_splash_bytes, _splash_artwork = download_image(SPLASH_SOURCE_URL, "Splash artwork")
drawable_dir = ROOT / "res/drawable"
drawable_dir.mkdir(parents=True, exist_ok=True)
(drawable_dir / "APKTOOL_RENAMED_0x7f0700d4.webp").write_bytes(_splash_bytes)

# Generate launcher and round-launcher assets from the JPG, at every density.
for density, size in {
    "mipmap-mdpi": 48,
    "mipmap-hdpi": 72,
    "mipmap-xhdpi": 96,
    "mipmap-xxhdpi": 144,
    "mipmap-xxxhdpi": 192,
}.items():
    target = ROOT / "res" / density
    target.mkdir(parents=True, exist_ok=True)
    icon = ImageOps.fit(icon_artwork, (size, size), method=LANCZOS, centering=(0.5, 0.5))
    icon.save(target / ICON_NAME, "PNG", optimize=True)
    icon.save(target / ROUND_ICON_NAME, "PNG", optimize=True)

print("AS-BOOSTAI branding applied: JPG launcher icons and exact WebP splash drawable.")
