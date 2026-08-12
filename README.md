<div align="center">

# 🌊 My Hyprland Configuration

**A minimal, aesthetic, and functional Arch Linux + Hyprland rice**

[![Arch Linux](https://img.shields.io/badge/Arch_Linux-1793D1?style=for-the-badge&logo=arch-linux&logoColor=white)](https://archlinux.org/)
[![Hyprland](https://img.shields.io/badge/Hyprland-58E1FF?style=for-the-badge&logo=hyprland&logoColor=black)](https://hyprland.org/)
[![License](https://img.shields.io/badge/License-MIT-A6E3A1?style=for-the-badge)](LICENSE)

<br>

*✨ Catppuccin-inspired • Lua-powered config • Custom GLSL shaders ✨*

</div>

---

## 🧩 Components

| Component | Tool | Config File |
|-----------|------|-------------|
| 🪟 Window Manager | [Hyprland](https://hyprland.org/) | [`hypr/hyprland.lua`](hypr/hyprland.lua) |
| 🔒 Lock Screen | [Hyprlock](https://github.com/hyprwm/hyprlock) | [`hypr/hyprlock.conf`](hypr/hyprlock.conf) |
| 📊 Status Bar | [Waybar](https://github.com/Alexays/Waybar) | [`waybar/config.jsonc`](waybar/config.jsonc) |
| 🐚 Shell | [Fish](https://fishshell.com/) | [`fish/config.fish`](fish/config.fish) |
| 🐱 Terminal | [Kitty](https://sw.koez.com/projects/kitty/) | [`kitty/kitty.conf`](kitty/kitty.conf) |
| 🎵 Audio Visualizer | [CAVA](https://github.com/karlstav/cava) | [`cava/config`](cava/config) |
| 🚪 Logout Menu | [wlogout](https://github.com/ArtsyMacaw/wlogout) | [`wlogout/layout`](wlogout/layout) |
| 📈 System Monitor | [btop](https://github.com/aristocratos/btop) | [`btop/btop.conf`](btop/btop.conf) |
| 🔊 Audio | [PulseAudio](https://www.freedesktop.org/wiki/Software/PulseAudio/) | [`pulse/cookie`](pulse/cookie) |
| 🎨 Wallpaper | [swww](https://github.com/LGFae/swww) | via autostart |

---

## 🎨 Theme & Aesthetics

This rice uses a **Catppuccin Mocha**-inspired color palette throughout:

```
┌──────────────────────────────────────────────┐
│  🎨 Color Palette                            │
├──────────────┬───────────────────────────────┤
│  Background  │  #1E1E2E (Crust)              │
│  Foreground  │  #CDD6F4 (Text)               │
│  Accent 1    │  #CBA6F7 (Mauve/Purple)       │
│  Accent 2    │  #89B4FA (Blue)               │
│  Accent 3    │  #A6E3A1 (Green)              │
│  Accent 4    │  #F5C2E7 (Pink)               │
│  Accent 5    │  #94E2D5 (Teal)               │
│  Warning     │  #FAB387 (Peach)              │
│  Error       │  #F38BA8 (Red)                │
└──────────────┴───────────────────────────────┘
```

- **Font**: `JetBrainsMono Nerd Font`
- **Border Colors**: Cyan `#33ccff` → Green `#00ff99` gradient (45°)
- **Window Rounding**: 10px
- **Gaps**: Inner 5px / Outer 20px
- **Blur**: Enabled with vibrancy

---

## 📊 Waybar

Floating, transparent Waybar with pill-shaped modules:

```
┌─────────────────────────────────────────────────────────────┐
│  [● ○ ○ ○]          15:30  |  12 Aug 2026         🔊 CPU 📶 🔋 │
│  workspaces              clock                    system tray │
└─────────────────────────────────────────────────────────────┘
```

**Modules:**
- **Left**: Hyprland Workspaces (● active / ○ inactive)
- **Center**: Clock with calendar tooltip
- **Right**: PulseAudio, Network, CPU, Memory, Battery, Tray

---

## 🎵 CAVA — Custom GLSL Shaders

This config includes **5 custom fragment shaders** for CAVA audio visualizer:

| Shader | Description |
|--------|-------------|
| 🌌 `northern_lights.frag` | Aurora borealis effect with smooth bar glow |
| 👁️ `eye_of_phi.frag` | Golden ratio-inspired radial visualization |
| 📊 `bar_spectrum.frag` | Classic bar spectrum with enhanced visuals |
| 🎶 `spectrogram.frag` | Scrolling spectrogram display |
| 🎸 `winamp_line_style_spectrum.frag` | Retro Winamp-inspired line spectrum |

Plus a vertex shader (`pass_through.vert`) and themes: `solarized_dark`, `tricolor`.

---

## 🔒 Hyprlock

Custom lock screen with:
- **Blurred wallpaper** background (3 passes, size 8)
- **Profile picture** with bordered frame
- **Large clock** display (120pt font)
- **Date row**: Day • Date • Month • Year with separator icons
- **Minimal input field** with rounded corners
- **Smooth animations**: fade in/out transitions

---

## ⌨️ Keybindings

> Main modifier: `SUPER` (Windows key)

### 🚀 Application Launchers

| Keybind | Action |
|---------|--------|
| `SUPER + Q` | Open Kitty terminal |
| `SUPER + E` | Open Dolphin file manager |
| `SUPER + B` | Open Brave browser |
| `SUPER + R` | Open HyprLauncher |
| `SUPER + SPACE` | Open Rofi (app launcher) |

### 🪟 Window Management

| Keybind | Action |
|---------|--------|
| `SUPER + C` | Close active window |
| `SUPER + V` | Toggle floating mode |
| `SUPER + P` | Pseudo tile |
| `SUPER + J` | Toggle split (dwindle) |
| `SUPER + Arrow Keys` | Move focus |
| `SUPER + Mouse Drag` | Move window |
| `SUPER + Right Click Drag` | Resize window |

### 🖥️ Workspaces

| Keybind | Action |
|---------|--------|
| `SUPER + 1-0` | Switch to workspace 1–10 |
| `SUPER + SHIFT + 1-0` | Move window to workspace 1–10 |
| `SUPER + Scroll` | Cycle through workspaces |
| `SUPER + S` | Toggle scratchpad |
| `SUPER + SHIFT + S` | Move window to scratchpad |

### 🔐 Session

| Keybind | Action |
|---------|--------|
| `SUPER + L` | Lock screen (Hyprlock) |
| `SUPER + SHIFT + E` | Logout menu (wlogout) |
| `SUPER + M` | Logout menu (wlogout) |

### 🎛️ Media & Brightness

| Keybind | Action |
|---------|--------|
| `XF86AudioRaiseVolume` | Volume up (+5%) |
| `XF86AudioLowerVolume` | Volume down (-5%) |
| `XF86AudioMute` | Toggle mute |
| `XF86MonBrightnessUp` | Brightness up (+5%) |
| `XF86MonBrightnessDown` | Brightness down (-5%) |
| `XF86AudioPlay/Pause` | Play/Pause media |
| `XF86AudioNext/Prev` | Next/Previous track |

---

## 🐚 Fish Shell

Custom prompt with minimal aesthetic:

```
budi in ~/Projects ❯ _
 ^       ^          ^
 cyan    blue    normal
```

---

## 🚪 wlogout

5-button logout menu with Catppuccin-themed styling:

| Button | Action | Keybind |
|--------|--------|---------|
| 🔒 Lock | `hyprlock` | `L` |
| 🚪 Logout | `hyprctl dispatch exit` | `E` |
| 💤 Sleep | `systemctl suspend` | `S` |
| 🔄 Reboot | `systemctl reboot` | `R` |
| ⏻ Shutdown | `systemctl poweroff` | `P` |

---

## 📦 Dependencies

Make sure you have these packages installed:

```bash
# Core
sudo pacman -S hyprland hyprlock waybar

# Terminal & Shell
sudo pacman -S kitty fish

# Launchers & Menus
sudo pacman -S rofi wlogout

# Audio & Media
sudo pacman -S cava pulseaudio playerctl

# System
sudo pacman -S btop brightnessctl

# Wallpaper
paru -S swww          # or yay -S swww

# App Launcher
paru -S hyprlauncher  # or yay -S hyprlauncher

# File Manager & Browser
sudo pacman -S dolphin brave-bin

# Font
sudo pacman -S ttf-jetbrains-mono-nerd
```

---

## 🚀 Installation

1. **Clone the repository:**
   ```bash
   git clone https://github.com/harukato588/My_Hyprland-configuration.git
   cd My_Hyprland-configuration
   ```

2. **Backup your existing configs:**
   ```bash
   mkdir -p ~/.config-backup
   cp -r ~/.config/hypr ~/.config-backup/ 2>/dev/null
   cp -r ~/.config/waybar ~/.config-backup/ 2>/dev/null
   cp -r ~/.config/kitty ~/.config-backup/ 2>/dev/null
   cp -r ~/.config/cava ~/.config-backup/ 2>/dev/null
   cp -r ~/.config/fish ~/.config-backup/ 2>/dev/null
   cp -r ~/.config/wlogout ~/.config-backup/ 2>/dev/null
   cp -r ~/.config/btop ~/.config-backup/ 2>/dev/null
   ```

3. **Copy config files:**
   ```bash
   cp -r hypr/* ~/.config/hypr/
   cp -r waybar/* ~/.config/waybar/
   cp -r kitty/* ~/.config/kitty/
   cp -r cava/* ~/.config/cava/
   cp -r fish/* ~/.config/fish/
   cp -r wlogout/* ~/.config/wlogout/
   cp -r btop/* ~/.config/btop/
   ```

4. **Reload Hyprland:**
   ```bash
   hyprctl reload
   ```

---

## 📁 File Structure

```
My_Hyprland-configuration/
├── 📂 hypr/
│   ├── hyprland.lua           # Main Hyprland config (Lua)
│   └── hyprlock.conf          # Lock screen config
├── 📂 waybar/
│   ├── config.jsonc           # Waybar modules & layout
│   └── style.css              # Waybar styling (Catppuccin)
├── 📂 kitty/
│   └── kitty.conf             # Terminal configuration
├── 📂 cava/
│   ├── config                 # CAVA main config
│   ├── 📂 shaders/
│   │   ├── northern_lights.frag
│   │   ├── eye_of_phi.frag
│   │   ├── bar_spectrum.frag
│   │   ├── spectrogram.frag
│   │   ├── winamp_line_style_spectrum.frag
│   │   └── pass_through.vert
│   └── 📂 themes/
│       ├── solarized_dark
│       └── tricolor
├── 📂 fish/
│   ├── config.fish            # Fish shell config
│   ├── fish_prompt.fish       # Custom prompt
│   └── fish_variables         # Shell variables
├── 📂 wlogout/
│   ├── layout                 # Button layout
│   └── style.css              # Styling (Catppuccin)
├── 📂 btop/
│   └── btop.conf              # System monitor config
├── 📂 pulse/
│   └── cookie                 # PulseAudio session
└── 📂 config_hyprland/
    └── 📂 wallpapers/         # Wallpaper collection
```

---

## 🤝 Contributing

Feel free to fork this repo, open issues, or submit pull requests if you have improvements or ideas!

---

## 📝 License

This project is open source. Feel free to use and modify as you wish.

---

<div align="center">

**Made with 💜 on Arch Linux + Hyprland**

*If you like this rice, consider giving it a ⭐!*

</div>
