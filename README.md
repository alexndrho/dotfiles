# Dotfiles

My dotfiles, managed with [chezmoi](https://www.chezmoi.io/).

## Dependencies

| Dependency                                           | Required |
| ---------------------------------------------------- | -------- |
| [chezmoi](https://www.chezmoi.io/)                   | Yes      |
| [Niri](https://github.com/niri-wm/niri)              | Yes      |
| [DankMaterialShell](https://danklinux.com/) >= 2.1.0 | Yes      |
| [Neovim](https://neovim.io/)                         | No       |
| [Kitty](https://sw.kovidgoyal.net/kitty/)            | No       |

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

### 3. Restore DMS plugins

```console
dms plugins restore
```

Go to **Settings -> Plugins -> Manage Registries -> Directory** and click **Scan**.
Then enable the desired plugins and restart DMS to apply the changes.

> [!NOTE]
> Plugin settings are not managed by chezmoi to preserve
> machine-specific preferences.
