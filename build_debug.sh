#!/usr/bin/env sh
set -eu
./gradlew assembleDebug
printf "APK: app/build/outputs/apk/debug/app-debug.apk\n"
