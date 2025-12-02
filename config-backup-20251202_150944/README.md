# Configuration Backup

**Created:** Tue Dec  2 03:09:44 PM CET 2025
**Hostname:** zsolt-banyai-Latitude-5440
**User:** zsolt-banyai

## Contents

### Antigravity Configuration
- `antigravity/settings.json` - Antigravity settings
- `antigravity/keybindings.json` - Antigravity keybindings
- `antigravity/snippets/` - Custom snippets (if any)
- `antigravity/extensions.txt` - List of installed extensions

### Neovim Configuration
- `nvim/` - Complete Neovim configuration directory
  - `init.lua` - Main configuration file
  - `lua/` - Lua configuration modules
  - `lazy-lock.json` - Plugin lock file
  - All other configuration files

## Restore Instructions

### Antigravity
```bash
# Restore settings
cp antigravity/settings.json ~/.config/Antigravity/User/
cp antigravity/keybindings.json ~/.config/Antigravity/User/

# Restore snippets (if backed up)
cp -r antigravity/snippets ~/.config/Antigravity/User/

# Reinstall extensions
cat antigravity/extensions.txt | xargs -L 1 antigravity --install-extension
```

### Neovim
```bash
# Restore entire config
cp -r nvim ~/.config/

# Or backup existing and restore
mv ~/.config/nvim ~/.config/nvim.backup
cp -r nvim ~/.config/
```
