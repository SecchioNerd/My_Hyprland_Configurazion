#!/usr/bin/env bash

# Chiude eventuali istanze residue di hyprpaper
pkill hyprpaper

# Avvia hyprpaper in background
hyprpaper &

# Aspetta 2 secondi per dare tempo a Hyprland e al monitor LVDS-1 di inizializzarsi
sleep 2

# Precarica e imposta lo sfondo tramite hyprctl
hyprctl hyprpaper preload "/home/lorenzo/.config/hypr/sfondi/sfondoNixOS.png"
hyprctl hyprpaper wallpaper ",/home/lorenzo/.config/hypr/sfondi/sfondoNixOS.png"

#LVDS-1
