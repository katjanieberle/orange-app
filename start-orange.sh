#!/usr/bin/env bash
# Startet Orange im Browser-Desktop (Port 6080).
# Kann auch manuell im Terminal ausgeführt werden: bash start-orange.sh
export DISPLAY=:1

# Warten, bis der virtuelle Desktop läuft (max. 60 s)
for i in $(seq 1 60); do
  xdpyinfo >/dev/null 2>&1 && break
  sleep 1
done

if pgrep -f "Orange.canvas" >/dev/null; then
  echo "Orange läuft bereits."
else
  nohup python -m Orange.canvas >/tmp/orange.log 2>&1 &
  echo "Orange wird gestartet. Öffnen Sie im Tab 'Ports' den Port 6080 (Orange-Desktop)."
fi
