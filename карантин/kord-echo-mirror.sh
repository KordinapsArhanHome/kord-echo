#!/data/data/com.termux/files/usr/bin/bash
termux-wake-lock
nohup bash -c 'SH="$HOME/storage/shared/kord-эхо-локально"; while true; do mkdir -p "$SH"; for f in "$HOME"/kord-echo/локально/*.md; do [ -f "$f" ] && cp -u "$f" "$SH/$(basename "${f%.md}").txt"; done; sleep 60; done' >/dev/null 2>&1 &
