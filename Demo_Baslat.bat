@echo off
title CAN CEREZ - LinkedIn Tanitim & Demo Sunucusu (Port 8090)
cd /d "%~dp0"
echo ============================================================
echo   IZOLE DEMO SUNUCUSU BASLATILIYOR (http://localhost:8090)
echo   Not: Canli veritabanina BAGLANMAZ. Tum veriler kurgusaldir.
echo ============================================================
start "" "http://localhost:8090/index.html"
python sunucu.py
pause
