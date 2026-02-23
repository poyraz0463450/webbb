@echo off
echo Starting BRG Defence Local Server...
echo.
echo [INFO] Chrome/Edge security restricts 3D model loading from "file://" protocol.
echo [INFO] This server allows models to load correctly via "http://".
echo.
npx -y http-server -p 8080 -o
pause
