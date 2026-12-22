@echo off
if not exist "%~dp0gamepad-tester.html" (
  echo Please extract the ZIP first, then run this again.
  pause
  exit /b
)
start "" msedge --app="file:///%~dp0gamepad-tester.html"
