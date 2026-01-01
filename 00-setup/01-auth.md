# Authentication and config

Goal: authenticate and confirm access to your account.

## Login
- `gh auth login`
  - Choose GitHub.com
  - Choose HTTPS
  - Follow the browser flow

## Check status
- `gh auth status`

## Set editor (optional)
- `gh config set editor "code --wait"`

## Configure git (optional)
- `git config --global user.name "Your Name"`
- `git config --global user.email "you@example.com"`

## Validate API access
- `gh api user --jq '.login'`

