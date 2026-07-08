#!/bin/bash
echo "==================================================="
echo "Bienvenue sur ImmoTrack !"
echo "Le serveur local démarre. Ne fermez pas cette fenêtre."
echo "==================================================="
sleep 2
open http://localhost:8000 || xdg-open http://localhost:8000
python3 -m http.server 8000
