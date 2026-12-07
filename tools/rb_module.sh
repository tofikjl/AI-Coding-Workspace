#!/usr/bin/env bash
set -e
BT=${ANDROID_HOME}/build-tools/34.0.0
AJ=${ANDROID_HOME}/platforms/android-34/android.jar
rm -rf build-mod modout && mkdir -p build-mod modout
javac --release 8 -cp "$AJ" -d build-mod $(find mod/stubs mod/src -name '*.java')
"$BT/d8" --min-api 21 --lib "$AJ" --output modout $(find build-mod -name '*.class')
"$BT/aapt2" link -o modout/raw.apk --manifest mod/AndroidManifest.xml -I "$AJ" --min-sdk-version 21 --target-sdk-version 34
cd modout && zip -q raw.apk classes.dex && mkdir -p assets && cp ../mod/assets/xposed_init assets/ && zip -q raw.apk assets/xposed_init && cd ..
"$BT/zipalign" -f -p 4 modout/raw.apk modout/aligned.apk
keytool -genkeypair -keystore modout/m.jks -storepass modmod -keypass modmod -alias m -keyalg RSA -keysize 2048 -validity 10000 -dname CN=mod >/dev/null 2>&1
"$BT/apksigner" sign --ks modout/m.jks --ks-pass pass:modmod --key-pass pass:modmod --out modout/module.apk modout/aligned.apk
echo MODULE_OK
