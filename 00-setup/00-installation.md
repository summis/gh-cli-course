# Installation

Goal: install `gh` and verify it is on your PATH.

## Install
Pick the method that matches your OS.

- macOS (Homebrew)
  - `brew install gh`
- Debian/Ubuntu
  - `sudo apt install gh`
- Fedora
  - `sudo dnf install gh`
- Windows (winget)
  - `winget install --id GitHub.cli`

## Verify
- `gh --version`
- `gh help`

## Optional: completions
- `gh completion -s bash > ~/.config/gh/completions.bash`
- `gh completion -s zsh  > ~/.config/gh/completions.zsh`

