# Neovim Keybinding Cheat Sheet

> Leader key = `Space`

---

## Custom Keymaps (Your Config)

### Clipboard
| Key | Action |
|-----|--------|
| `d` | Delete (with motion) → black hole |
| `dd` | Delete entire line → black hole |
| `D` | Delete from cursor to end of line → black hole |
| `x` | Delete character → black hole |
| `y` | Yank → system clipboard |
| `Y` | Yank to end of line → system clipboard |
| `p` | Paste from system clipboard |
| `P` | Paste before cursor from system clipboard |
| `<leader>d` | Cut → system clipboard |
| `<leader>x` | Cut character → system clipboard |

### Buffer (BufferLine)
| Key | Action |
|-----|--------|
| `Alt+Left` / `Alt+h` | Previous buffer |
| `Alt+Right` / `Alt+l` | Next buffer |

### Treesitter
| Command | Action |
|---------|--------|
| `:lua vim.treesitter.start()` | Enable highlight |
| `:lua vim.treesitter.stop()` | Disable highlight |
| `:lua require("nvim-treesitter").install({"lang"})` | Install parser for a language |

---

## Cursor Movement
| Key | Action |
|-----|--------|
| `h` / `j` / `k` / `l` | Left / Down / Up / Right |
| `w` | Jump to start of next word |
| `W` | Jump to start of next word (incl. punctuation) |
| `e` | Jump to end of word |
| `b` | Jump backwards to start of word |
| `0` | Start of line |
| `^` | First non-blank character of line |
| `$` | End of line |
| `gg` | Go to first line |
| `G` | Go to last line |
| `5G` | Go to line 5 |
| `H` / `M` / `L` | Top / Middle / Bottom of screen |
| `%` | Jump to matching bracket `()` `{}` `[]` |
| `fx` | Jump to next occurrence of character x |
| `Fx` | Jump to previous occurrence of character x |
| `}` / `{` | Jump to next / previous paragraph or block |
| `zz` | Center cursor on screen |
| `Ctrl+d` / `Ctrl+u` | Scroll down / up half page |
| `Ctrl+f` / `Ctrl+b` | Scroll down / up full page |

---

## Insert Mode
| Key | Action |
|-----|--------|
| `i` | Insert before cursor |
| `I` | Insert at beginning of line |
| `a` | Insert after cursor |
| `A` | Insert at end of line |
| `o` | Open new line below |
| `O` | Open new line above |
| `Esc` / `Ctrl+c` | Exit insert mode |
| `Ctrl+w` | Delete word before cursor |
| `Ctrl+h` | Delete character before cursor |

---

## Editing
| Key | Action |
|-----|--------|
| `r` | Replace single character |
| `R` | Replace until ESC |
| `cc` | Change entire line |
| `C` | Change to end of line |
| `ciw` | Change inner word |
| `cw` | Change to end of word |
| `u` | Undo |
| `Ctrl+r` | Redo |
| `.` | Repeat last command |
| `J` | Join line below to current |
| `>>` / `<<` | Indent / De-indent line |
| `gg=G` | Re-indent entire file |

---

## Visual Mode
| Key | Action |
|-----|--------|
| `v` | Visual mode |
| `V` | Visual line mode |
| `Ctrl+v` | Visual block mode |
| `>` / `<` | Indent / De-indent selection |
| `y` | Yank selected |
| `d` | Delete selected |
| `~` | Toggle case |
| `u` / `U` | Lowercase / Uppercase selection |

### Visual Block Mode
| Key | Action |
|-----|--------|
| `Ctrl+v` | Enter Visual Block mode |
| `j` | Select down |
| `I` | Insert at start of each line (press Esc to apply) |
| `A` | Insert at end of each line (press Esc to apply) |
| `d` | Delete selected block |

---

## Cut and Paste (Default Vim)
| Key | Action |
|-----|--------|
| `yy` | Yank entire line |
| `2yy` | Yank 2 lines |
| `yiw` | Yank word under cursor |
| `y$` | Yank to end of line |
| `dd` | Delete (cut) line |
| `dw` | Delete word |
| `diw` | Delete inner word |
| `d$` / `D` | Delete to end of line |
| `x` | Delete character |

---

## Search and Replace
| Key | Action |
|-----|--------|
| `/pattern` | Search forward |
| `?pattern` | Search backward |
| `n` / `N` | Next / Previous match |
| `:%s/old/new/g` | Replace all in file |
| `:%s/old/new/gc` | Replace all with confirmation |
| `:noh` | Clear search highlight |

---

## Fold
| Key | Action |
|-----|--------|
| `zc` | Close fold |
| `zo` | Open fold |
| `za` | Toggle fold |
| `zM` | Close all folds |
| `zR` | Open all folds |
| `zf` | Manually define fold |
| `zd` | Delete fold under cursor |

---

## Nvim-Tree
| Key | Action |
|-----|--------|
| `a` | Create new file |
| `a` + name + `/` | Create new folder |
| `d` | Delete file/folder |

---

## Tabs
| Key | Action |
|-----|--------|
| `:tabnew` | Open new tab |
| `gt` | Next tab |
| `gT` | Previous tab |
| `:tabc` | Close current tab |

---

## Split Windows
| Key | Action |
|-----|--------|
| `Ctrl+ws` | Split horizontally |
| `Ctrl+wv` | Split vertically |
| `Ctrl+ww` | Switch windows |
| `Ctrl+wq` | Close window |
| `Ctrl+wh/j/k/l` | Move to left/down/up/right window |
| `Ctrl+w=` | Equal height & width for all windows |

---

## Macros
| Key | Action |
|-----|--------|
| `qa` | Record macro a |
| `q` | Stop recording |
| `@a` | Run macro a |
| `@@` | Rerun last macro |

---

## Marks
| Key | Action |
|-----|--------|
| `ma` | Set mark a at current position |
| `` `a `` | Jump to mark a |
| `:marks` | List all marks |
| `Ctrl+o` | Go to older jump position |
| `Ctrl+i` | Go to newer jump position |

---

## Exiting
| Key | Action |
|-----|--------|
| `:w` | Save file |
| `:q` | Quit |
| `:wq` / `ZZ` | Save and quit |
| `:q!` / `ZQ` | Quit without saving |
| `:wqa` | Save and quit all tabs |
| `:w !sudo tee %` | Save with sudo |

---

## Telescope
| Key | Action |
|-----|--------|
| *(not configured yet)* | |
