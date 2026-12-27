@echo off
chcp 65001 >nul
echo === DONG GOI FILE CAI DAT ANDROID 8+ (.APK) - CHAMBAI PRO ===
npm install
npx cap add android
npx cap sync android
cd android
call gradlew.bat assembleDebug
echo.
echo Hoan tat! File .apk nam tai: android\app\build\outputs\apk\debug\app-debug.apk
pause
