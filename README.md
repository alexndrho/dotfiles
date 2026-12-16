# Dotfiles

My dotfiles, managed with [chezmoi](https://www.chezmoi.io/).

## Dependencies

| Dependency                                  | Required |
| ------------------------------------------- | -------- |
| [chezmoi](https://www.chezmoi.io/)          | Yes      |
| [Niri](https://github.com/niri-wm/niri)     | Yes      |
| [DankMaterialShell](https://danklinux.com/) | Yes      |
| [Neovim](https://neovim.io/)                | No       |
| [Kitty](https://sw.kovidgoyal.net/kitty/)   | No       |

> [!IMPORTANT]
> Run `dms setup` and launch DMS at least once before applying the dotfiles.

## Setup

### 1. Initialize chezmoi with this repo:

```console
chezmoi init alexndrho
```

### 2. Apply the changes:

```console
chezmoi apply
```

> [!TIP]
> Run `chezmoi diff` first to preview what will change.
