@echo off
chcp 65001 >nul
echo === DONG GOI FILE CAI DAT WINDOWS (.EXE) - CHAMBAI PRO ===
npm install
npm run build:win
echo.
echo Hoan tat! File cai dat .exe nam trong thu muc: dist\
pause
