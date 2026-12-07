#!/usr/bin/env bash
set -euo pipefail
APP="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
JAVA_DIR="${RAIRIN_JAVA_DIR:-/usr/lib/jvm/java-17-openjdk}"
SDK_JAR="${ANDROID_JAR:-$HOME/android-sdk/android-36/android.jar}"
ZIPALIGN="${ZIPALIGN:-/usr/bin/zipalign}"
BUILD_TOOLS="${ANDROID_BUILD_TOOLS:-$HOME/android-sdk/build-tools}"
NDK_LLVM="${ANDROID_NDK_HOME:?Set ANDROID_NDK_HOME}/toolchains/llvm/prebuilt/linux-x86_64"
NDK_SYSROOT="$NDK_LLVM/sysroot"
OUT="$APP/out"
mkdir -p "$OUT/classes" "$OUT/dex" "$OUT/checks" "$OUT/shizuku-deps" "$APP/src/main/lib/arm64-v8a"
python3 "$APP/prepare-branding.py"
python3 "$APP/normalize_ask_renz_strings.py"

# Shizuku API 13.1.5 (MIT): API, provider, AIDL and shared runtime classes.
SHIZUKU_VERSION="13.1.5"
MAVEN_BASE="https://repo.maven.apache.org/maven2/dev/rikka/shizuku"
for artifact in api provider aidl shared; do
  archive="$OUT/shizuku-deps/$artifact-$SHIZUKU_VERSION.aar"
  curl -fL --retry 3 "$MAVEN_BASE/$artifact/$SHIZUKU_VERSION/$artifact-$SHIZUKU_VERSION.aar" -o "$archive"
  mkdir -p "$OUT/shizuku-deps/$artifact"
  unzip -oq "$archive" classes.jar -d "$OUT/shizuku-deps/$artifact"
  cp "$OUT/shizuku-deps/$artifact/classes.jar" "$OUT/shizuku-deps/$artifact.jar"
done
curl -fL --retry 3 \
  "https://dl.google.com/dl/android/maven2/androidx/annotation/annotation/1.3.0/annotation-1.3.0.jar" \
  -o "$OUT/shizuku-deps/annotation.jar"

SHIZUKU_CP="$OUT/shizuku-deps/*"
"$JAVA_DIR/bin/javac" -source 8 -target 8 -bootclasspath "$SDK_JAR" -classpath "$SHIZUKU_CP" -d "$OUT/classes" \
  "$APP"/src/main/java/com/rairin/booster/GameBridge{Model,Service,Receiver}.java \
  "$APP/src/main/java/com/rairin/booster/ShizukuAccessActivity.java" \
  "$APP/src/main/java/com/rairin/booster/RaiRinShizukuManager.java" \
  "$APP/src/main/java/com/rairin/booster/RaiRinShizukuPrompt.java" \
  "$APP/src/main/java/com/rairin/booster/RaiRinShizukuService.java" \
  "$APP/src/main/java/com/rairin/booster/RaiRinGameListStore.java" \
  "$APP/src/main/java/com/rairin/booster/RaiRinOverlayAutoStart.java" \
  "$APP/src/main/java/com/rairin/booster/AskRenzMemory.java" \
  "$APP/src/main/java/com/rairin/booster/AskRenzMarkdown.java"
"$JAVA_DIR/bin/javac" -source 8 -target 8 -d "$OUT/checks" "$APP/src/main/java/com/rairin/booster/GameBridgeModel.java" "$APP/src/check/GameBridgeModelCheck.java"
"$JAVA_DIR/bin/java" -cp "$OUT/checks" com.rairin.booster.GameBridgeModelCheck
"$JAVA_DIR/bin/jar" cf "$OUT/bridge.jar" -C "$OUT/classes" .
"$JAVA_DIR/bin/java" -Xmx512m -cp "$BUILD_TOOLS/lib/d8.jar" com.android.tools.r8.D8 --min-api 28 --lib "$SDK_JAR" --output "$OUT/dex" "$OUT/bridge.jar" "$OUT/shizuku-deps/api.jar" "$OUT/shizuku-deps/provider.jar" "$OUT/shizuku-deps/aidl.jar" "$OUT/shizuku-deps/shared.jar"
clang++ --target=aarch64-linux-android28 --sysroot="$NDK_SYSROOT" \
  -std=c++17 -O2 -Wall -Wextra -Werror -fPIC -shared -fvisibility=hidden \
  -fuse-ld=lld -nostdlib -nostdinc++ -isystem "$NDK_SYSROOT/usr/include/c++/v1" \
  "$NDK_SYSROOT/usr/lib/aarch64-linux-android/28/crtbegin_so.o" \
  "$APP/src/main/cpp/rairin_native.cpp" \
  "$NDK_SYSROOT/usr/lib/aarch64-linux-android/libc++_static.a" \
  "$NDK_SYSROOT/usr/lib/aarch64-linux-android/libc++abi.a" \
  "$NDK_LLVM/lib/clang/18/lib/linux/aarch64/libunwind.a" \
  "$NDK_LLVM/lib/clang/18/lib/linux/libclang_rt.builtins-aarch64-android.a" \
  -Wl,--exclude-libs,ALL -Wl,-z,relro,-z,now,-z,max-page-size=16384 \
  -Wl,--no-undefined -L "$NDK_SYSROOT/usr/lib/aarch64-linux-android/28" \
  -ldl -llog -lm -lc "$NDK_SYSROOT/usr/lib/aarch64-linux-android/28/crtend_so.o" \
  -o "$APP/src/main/lib/arm64-v8a/librairin_native.so"
apktool b -j 2 --aapt "${AAPT2:-/usr/bin/aapt2}" "$APP/src/main" -o "$OUT/main-unsigned.apk"
python3 - "$OUT/main-unsigned.apk" "$OUT/dex/classes.dex" <<'PY'
import sys, zipfile
with zipfile.ZipFile(sys.argv[1], 'a', compression=zipfile.ZIP_DEFLATED) as apk:
    assert 'classes2.dex' not in apk.namelist(), 'Unexpected secondary DEX: refuse overwrite'
    apk.write(sys.argv[2], 'classes2.dex')
PY
"$ZIPALIGN" -f -P 16 4 "$OUT/main-unsigned.apk" "$OUT/main-aligned.apk"

RAIRIN_KEYSTORE="${RAIRIN_KEYSTORE:-$HOME/.android/debug.keystore}"
RAIRIN_KEY_ALIAS="${RAIRIN_KEY_ALIAS:-androiddebugkey}"
RAIRIN_STORE_PASSWORD="${RAIRIN_STORE_PASSWORD:-android}"
RAIRIN_KEY_PASSWORD="${RAIRIN_KEY_PASSWORD:-android}"
"$JAVA_DIR/bin/java" -Xmx512m -jar "$BUILD_TOOLS/lib/apksigner.jar" sign \
  --ks "$RAIRIN_KEYSTORE" --ks-key-alias "$RAIRIN_KEY_ALIAS" \
  --ks-pass "pass:$RAIRIN_STORE_PASSWORD" --key-pass "pass:$RAIRIN_KEY_PASSWORD" \
  --out "$OUT/RaiRin-main-2.2.38.apk" "$OUT/main-aligned.apk"
"$JAVA_DIR/bin/java" -Xmx512m -jar "$BUILD_TOOLS/lib/apksigner.jar" verify --verbose "$OUT/RaiRin-main-2.2.38.apk"
"$ZIPALIGN" -c -P 16 4 "$OUT/RaiRin-main-2.2.38.apk"
sha256sum "$OUT/RaiRin-main-2.2.38.apk" > "$OUT/RaiRin-main-2.2.38.apk.sha256"
