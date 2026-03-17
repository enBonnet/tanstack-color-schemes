<div align="center">
<h1>TanStack Color Scheme</h1>
<p>Terminal color scheme inspired by TanStack branding</p>
</div>

## 📋 Table of Contents

- [✨ Features](#-features)
- [🎨 Preview](#-preview)
- [🚀 Installation](#-installation)
  - [WezTerm](#wezterm)
- [🎨 Color Palette](#-color-palette)
- [🤝 Contributing](#-contributing)
- [📄 License](#-license)

## ✨ Features

- 🎨 Deep oceanic dark theme with cyan/teal accents
- 👀 Optimized for long coding sessions with balanced contrast
- 🖥️ Compatible with WezTerm and other terminals using similar formats

## 🎨 Preview

<div align="center">
<img src="previews/preview.png" alt="TanStack Theme Preview" width="600">
<img src="previews/gYw.png" alt="TanStack Theme gYw Colors" width="600">
</div>

## 🚀 Installation

### WezTerm

1. Download `tanstack.toml` from this repository.
2. Place the file in your WezTerm configuration directory (usually `~/.config/wezterm/colors`).
3. Add the following to your `wezterm.lua`:

```lua
config.color_scheme = 'TanStack'
```

## 🎨 Color Palette

This theme uses a cool, oceanic-inspired color palette:

| Role | Color Name | Hex |
|------|------------|-----|
| Background | Deep Ocean Blue | `#0F2A35` |
| Foreground | Off-White | `#F3F3F3` |
| Selection | Muted Cyan | `#1E4555` |
| Cursor | Off-White | `#F3F3F3` |
| Black | Deep Navy | `#0A1D25` |
| Red | Coral Red | `#D05952` |
| Green | Fresh Green | `#6AAB2E` |
| Yellow | Soft Yellow | `#E7E659` |
| Orange | Muted Orange | `#BA704B` |
| Cyan | Teal | `#50B195` |
| Blue | Steel Blue | `#3B7E9F` |
| White | Off-White | `#F3F3F3` |
| Bright White | Pure White | `#FFFFFF` |

### ANSI Terminal Colors

The terminal colors are balanced for both vibrant accents and readability:

| ANSI | Name | Hex | Bright Hex |
|------|------|-----|------------|
| 0/8 | Black | `#0A1D25` | `#3B7E9F` |
| 1/9 | Red | `#D05952` | `#E06A62` |
| 2/10 | Green | `#6AAB2E` | `#7FC040` |
| 3/11 | Yellow | `#E7E659` | `#F0F070` |
| 4/12 | Orange | `#BA704B` | `#D08A5F` |
| 5/13 | Magenta | `#D05952` | `#E07066` |
| 6/14 | Cyan | `#50B195` | `#65C8A8` |
| 7/15 | White | `#F3F3F3` | `#FFFFFF` |

## 🤝 Contributing

Contributions are welcome! If you want to add support for more terminals (Alacritty, Kitty, Terminal.app, etc.), please feel free to:

1. Open an issue
2. Submit a pull request with the new scheme file

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

<div align="center">
Made with 🔥 by <a href="https://enbonnet.com">Ender Bonnet</a>
</div>
