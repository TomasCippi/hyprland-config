# Hyprland Config

Configuración personal de Hyprland. Tema minimalista en blanco y negro.

## Dependencias

\`\`\`bash
sudo dnf copr enable solopasha/hyprland -y
sudo dnf install -y hyprland waybar wofi kitty mako xdg-desktop-portal-hyprland polkit hyprpaper
\`\`\`

## Estructura

\`\`\`
~/.config/hypr/
├── hyprland.conf      # Configuración principal
├── waybar.jsonc       # Estructura de la barra
├── waybar.css         # Estilo de la barra
├── wofi.css           # Estilo del launcher
└── hyprpaper.conf     # Fondo de pantalla
\`\`\`

## Atajos principales

| Atajo | Acción |
|---|---|
| SUPER + Enter | Terminal (kitty) |
| SUPER + Space | Launcher (wofi) |
| SUPER + Q | Cerrar ventana |
| SUPER + M | Salir de Hyprland |
| SUPER + F | Pantalla completa |
| SUPER + 1-5 | Cambiar workspace |
| SUPER + SHIFT + 1-5 | Mover ventana a workspace |
| SUPER + flechas | Mover foco |
| SUPER + SHIFT + flechas | Mover ventana |
