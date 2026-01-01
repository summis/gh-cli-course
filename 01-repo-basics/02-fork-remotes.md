# Forks and remotes

Goal: fork a repo and wire upstream remotes.

## Fork
- `gh repo fork OWNER/REPO --clone`

## Add upstream remote
- `git remote add upstream https://github.com/OWNER/REPO.git`
- `git remote -v`

## Sync fork
- `gh repo sync OWNER/REPO -b main`

## Compare
- `gh repo view --web`

