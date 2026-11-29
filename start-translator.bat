@echo off
rem translator launcher: starts the C# host (tray + global hotkey + React UI)
if not exist "%~dp0scripts\bridge\translator-ui.exe" goto :missing
start "" "%~dp0scripts\bridge\translator-ui.exe" %*
exit /b 0

:missing
echo [ERROR] translator-ui.exe not found under "%~dp0scripts\bridge\".
echo Please extract the full archive before running start-translator.bat.
pause
exit /b 1
