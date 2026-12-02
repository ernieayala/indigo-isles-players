@echo off
rem Serves the repo folder to this computer only (127.0.0.1), then opens the players' site.
rem Port 8768 keeps it from clashing with the other local sites on 8766 and 8767. Close this window to stop.
start "" http://127.0.0.1:8768/
python -m http.server 8768 --bind 127.0.0.1 --directory "%~dp0.."
