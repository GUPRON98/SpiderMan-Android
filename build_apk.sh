#!/data/data/com.termux/files/usr/bin/bash
# =========================================================================
#  BUILD SCRIPT - The Amazing Spider-Man (Samsung S8000 WVGA Touch) Android Port
#  Based on the WonderZoo-Android build pipeline (GUPRON98/WonderZoo-Android)
# =========================================================================

set -e

PROJECT_DIR="$(cd "$(dirname "$0")" && pwd)"
cd "$PROJECT_DIR"
OUT_NAME="AmazingSpiderMan.apk"

ANDROID_JAR="/data/data/com.termux/files/usr/share/android-sdk/android.jar"
if [ ! -f "$ANDROID_JAR" ]; then
  echo "❌ Error: android.jar tidak ditemukan di $ANDROID_JAR"
  exit 1
fi

echo "🔥 [1/7] Menyiapkan direktori build..."
rm -rf build
mkdir -p build/gen build/obj build/apk

echo "🔨 [2/7] Generate R.java via aapt..."
aapt package -f -m \
  -J build/gen \
  -M app/src/main/AndroidManifest.xml \
  -S app/src/main/res \
  -I "$ANDROID_JAR" \
  --min-sdk-version 21 \
  --target-sdk-version 34

echo "☕ [3/7] Mengompilasi source code Java (J2ME Engine, MainActivity)..."
javac -nowarn -source 8 -target 8 -cp "$ANDROID_JAR:build/gen" \
  -d build/obj \
  $(find build/gen -name "*.java") \
  $(find app/src/main/java -name "*.java") 2>&1 | grep -vE "^warning|^Note|^[0-9]+ warning" || true
test -f build/obj/com/gameloft/tasm/MainActivity.class

echo "🔧 [4/7] Reassemble patched game classes from smali..."
apktool b smali_src -o build/patched_game.apk
unzip -q -o build/patched_game.apk classes.dex -d build/

echo "⚡ [5/7] Menggabungkan seluruh classes ke format DEX via d8..."
d8 --lib "$ANDROID_JAR" --min-api 21 \
   --output build/apk \
   $(find build/obj -name "*.class") \
   build/classes.dex

echo "📦 [6/7] Mengemas APK dengan Assets & Zipalign..."
aapt package -f \
  -M app/src/main/AndroidManifest.xml \
  -S app/src/main/res \
  -A app/src/main/assets \
  -I "$ANDROID_JAR" \
  --min-sdk-version 21 \
  --target-sdk-version 34 \
  -F build/unaligned.apk

cd build/apk
aapt add ../unaligned.apk classes.dex >/dev/null
cd "$PROJECT_DIR"

zipalign -f -p 4 build/unaligned.apk build/aligned.apk

echo "🔐 [7/7] Menandatangani APK (Signing)..."
KEYSTORE="$PROJECT_DIR/spiderman.keystore"
if [ ! -f "$KEYSTORE" ]; then
  keytool -genkeypair \
    -keystore "$KEYSTORE" \
    -keyalg RSA -keysize 2048 -validity 10000 \
    -alias spiderman \
    -storepass spider123456 \
    -keypass spider123456 \
    -dname "CN=SpiderMan, OU=Game, O=Gameloft, L=ID, ST=ID, C=ID" >/dev/null 2>&1
fi

mkdir -p /sdcard/ai /sdcard/Download
apksigner sign \
  --ks "$KEYSTORE" \
  --ks-key-alias spiderman \
  --ks-pass pass:spider123456 \
  --key-pass pass:spider123456 \
  --out "/sdcard/ai/$OUT_NAME" \
  build/aligned.apk 2>/dev/null
rm -f "/sdcard/ai/$OUT_NAME.idsig"

cp -f "/sdcard/ai/$OUT_NAME" "/sdcard/Download/$OUT_NAME" 2>/dev/null || true
cp -f "/sdcard/ai/$OUT_NAME" "$PROJECT_DIR/$OUT_NAME" 2>/dev/null || true

echo "🎉 BERHASIL! APK tersimpan di:"
ls -lh "/sdcard/ai/$OUT_NAME" "/sdcard/Download/$OUT_NAME"

if [ "$1" = "--install" ] && command -v adb >/dev/null 2>&1; then
  echo "📱 Menginstall ke perangkat via ADB..."
  adb install -r "/sdcard/ai/$OUT_NAME" || true
fi
