#!/bin/bash
opcion=$(echo -e "⏻  Apagar\n󰤄  Suspender\n󰑓  Reiniciar" | wofi --show dmenu --style ~/.config/hypr/wofi.css --prompt "")

case $opcion in
    "⏻  Apagar") systemctl poweroff ;;
    "󰤄  Suspender") systemctl suspend ;;
    "󰑓  Reiniciar") systemctl reboot ;;
esac
