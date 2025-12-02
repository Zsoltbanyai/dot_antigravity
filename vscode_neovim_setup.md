# VS Code & Neovim Setup Documentation

This document outlines the custom configuration for VS Code (Antigravity) integrated with Neovim.

## 📁 Configuration Files

- **VS Code Keybindings**: `~/.config/Antigravity/User/keybindings.json`
- **Neovim Config**: `~/.config/nvim/lua/config/keymaps.lua`
- **VS Code Specific Neovim Maps**: `~/.config/nvim/lua/config/vscode_keymaps.lua`

## ⌨️ Keybindings

### 🔍 Search Navigation
Improved workflow for navigating search results without auto-opening files.

| Key | Context | Action |
| :--- | :--- | :--- |
| `Alt+j` | Search Input | Focus Search List (First Item) |
| `Alt+k` | Search Input | Focus Search List (Last Item) |
| `Alt+j` | Search List | Select Next Result (Highlight only) |
| `Alt+k` | Search List | Select Previous Result (Highlight only) |
| `Enter` | Search List | Open Selected File |

### 🧭 Window & Panel Management (Vim-style)

| Key | Action |
| :--- | :--- |
| `Ctrl+Shift+h` | Focus Left Split |
| `Ctrl+Shift+j` | Focus Below Split |
| `Ctrl+Shift+k` | Focus Above Split |
| `Ctrl+Shift+l` | Focus Right Split |
| `Ctrl+w v` | Split Vertically |
| `Ctrl+w s` | Split Horizontally |
| `Ctrl+w q` | Close Split |
| `Ctrl+b` | Toggle Sidebar (Explorer/Search) |
| `Ctrl+Shift+b` | Toggle Auxiliary Bar (AI Agent) |
| `Ctrl+`` | Toggle Terminal |

### 🚀 Leader Mappings (Neovim)
Leader key is set to **Space** (`<Space>`).

| Key | Action |
| :--- | :--- |
| `<Space>f` | Find in current file |
| `<Space>/` | Find in files (Global Search) |
| `<Space><Space>` | Quick Open (Files) |
| `<Space>k` | Hover Info |
| `<Space>gr` | Go to References |
| `<Space>cf` | Format Document |
| `<Space>fe` | Show File in Explorer |
| `gr` | Recent Files |
| `gu` | Find Usages (References View) |

## 🛠️ Workflow Tips

1.  **Searching**: Press `<Space>/` to open search. Type query.
2.  **Browsing**: Press `Alt+j` to jump to results. Use `Alt+j/k` to scan through results.
3.  **Opening**: Press `Enter` on the result you want to edit.
4.  **Navigating**: Use `Ctrl+Shift+hjkl` to move between the editor, search view, and AI panel.
