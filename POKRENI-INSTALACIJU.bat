@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Spajam delove u KASA-Setup-1.4.0.exe ...
copy /b "KASA-Setup-1.4.0.exe.deo0"+"KASA-Setup-1.4.0.exe.deo1"+"KASA-Setup-1.4.0.exe.deo2" "KASA-Setup-1.4.0.exe" >nul
if errorlevel 1 (echo Spajanje nije uspelo. & pause & exit /b 1)
echo Gotovo. Pokrecem instalaciju...
start "" "KASA-Setup-1.4.0.exe"
