# gh cheat sheet

## Auth
- `gh auth login`
- `gh auth status`

## Repos
- `gh repo create NAME --public --clone`
- `gh repo view --web`
- `gh repo fork OWNER/REPO --clone`

## Issues
- `gh issue create -t "Title" -b "Body"`
- `gh issue list`
- `gh issue view 123`

## PRs
- `gh pr create --fill`
- `gh pr list`
- `gh pr view 123`
- `gh pr review 123 --approve -b "LGTM"`
- `gh pr merge 123 --squash --delete-branch`

## Checks and Actions
- `gh pr checks 123`
- `gh workflow list`
- `gh run list`

## API
- `gh api user`
- `gh api repos/OWNER/REPO/issues --jq '.[].title'`

