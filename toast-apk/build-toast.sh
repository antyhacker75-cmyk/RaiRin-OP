#!/usr/bin/env bash
set -euo pipefail
APP="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
JAVA_DIR="${RAIRIN_JAVA_DIR:-/usr/lib/jvm/java-17-openjdk}"
BUILD_TOOLS="${ANDROID_BUILD_TOOLS:-$HOME/android-sdk/build-tools}"
ZIPALIGN="${ZIPALIGN:-/usr/bin/zipalign}"
RAIRIN_KEYSTORE="${RAIRIN_KEYSTORE:-$HOME/.android/debug.keystore}"
RAIRIN_KEY_ALIAS="${RAIRIN_KEY_ALIAS:-androiddebugkey}"
RAIRIN_STORE_PASSWORD="${RAIRIN_STORE_PASSWORD:-android}"
RAIRIN_KEY_PASSWORD="${RAIRIN_KEY_PASSWORD:-android}"
OUT="$APP/out"
mkdir -p "$OUT"
apktool b -j 2 --aapt "${AAPT2:-/usr/bin/aapt2}" "$APP/src/main" -o "$OUT/toast-unsigned.apk"
"$ZIPALIGN" -f -P 16 4 "$OUT/toast-unsigned.apk" "$OUT/toast-aligned.apk"
"$JAVA_DIR/bin/java" -Xmx512m -jar "$BUILD_TOOLS/lib/apksigner.jar" sign \
  --ks "$RAIRIN_KEYSTORE" --ks-key-alias "$RAIRIN_KEY_ALIAS" \
  --ks-pass "pass:$RAIRIN_STORE_PASSWORD" --key-pass "pass:$RAIRIN_KEY_PASSWORD" \
  --out "$OUT/RaiRin-toast.apk" "$OUT/toast-aligned.apk"
"$JAVA_DIR/bin/java" -Xmx512m -jar "$BUILD_TOOLS/lib/apksigner.jar" verify --verbose "$OUT/RaiRin-toast.apk"
"$ZIPALIGN" -c -P 16 4 "$OUT/RaiRin-toast.apk"
