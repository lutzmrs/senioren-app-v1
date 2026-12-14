#!/bin/sh
cd "$(dirname "$0")"
echo "Senioren-App Test laeuft auf http://localhost:8000 (Strg+C beendet)"
(sleep 1; xdg-open http://localhost:8000/ 2>/dev/null || open http://localhost:8000/ 2>/dev/null) &
python3 -m http.server 8000
