# Orange im Browser (GitHub Codespaces) – z. B. für iPad

Mit diesem Repository läuft Orange Data Mining in der Cloud. Die Oberfläche
öffnet sich als Desktop im Browser (auch Safari auf dem iPad).

## Für Studierende

1. Kostenloses GitHub-Konto anlegen (falls noch nicht vorhanden).
2. Dieses Repository öffnen → grüner Button **Code** → Reiter **Codespaces**
   → **Create codespace on main**.
3. Beim ersten Start 3–5 Minuten warten (Orange wird installiert).
4. Unten im Reiter **Ports** auf das Globus-Symbol bei **6080 (Orange-Desktop)**
   tippen → im neuen Tab **Connect** wählen. Passwort ist nicht nötig.
5. Orange erscheint im Fenster. Falls nicht: im Terminal `bash start-orange.sh`.

**Daten:** CSV-Dateien liegen im Ordner `data/`. In Orange über das
File-Widget öffnen: `/workspaces/<repo-name>/data/...`

**Ergebnisse speichern:** Workflows (`.ows`) im Ordner `data/` speichern und in
VS Code per Rechtsklick → *Download* herunterladen.

## Wichtig: Kontingent sparen

- GitHub Free: 120 Core-Stunden/Monat = **60 Stunden** auf der 2-Core-Maschine.
- Nach der Arbeit den Codespace **stoppen**: github.com/codespaces → „…“ → *Stop codespace*.
  (Er stoppt sonst automatisch nach 30 Minuten Inaktivität.)
- Am Semesterende den Codespace löschen.

## Tipps fürs iPad

- Mit Maus oder Trackpad geht Drag & Drop der Widgets deutlich besser als per Finger.
- In den noVNC-Einstellungen (Seitenleiste links) **Scaling Mode: Remote Resizing**
  wählen, dann passt sich der Desktop an das Browserfenster an.
