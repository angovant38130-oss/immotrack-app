@echo off
title Serveur ImmoTrack
echo ===================================================
echo Bienvenue sur ImmoTrack !
echo Le serveur local demarre. Ne fermez pas cette fenetre
echo pendant que vous utilisez l'application.
echo ===================================================
timeout /t 2 >nul
start http://localhost:8000
python -m http.server 8000
