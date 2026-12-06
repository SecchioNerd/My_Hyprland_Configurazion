#!/usr/bin/env bash

# Chiude eventuali istanze residue di hyprpaper
pkill hyprpaper

# Avvia hyprpaper in background
hyprpaper &
sleep 2

# Precarica e imposta lo sfondo tramite hyprctl
hyprctl hyprpaper preload "/home/User/.config/hypr/sfondi/sfondoNixOS.png"
hyprctl hyprpaper wallpaper ",/home/User/.config/hypr/sfondi/sfondoNixOS.png"
