# Create and clone repositories

Goal: create a new repo from the CLI and clone it locally.

## Create
- `gh repo create gh-course-sandbox --public --description "gh CLI sandbox" --clone`

## Or create in current directory
- `gh repo create --public --source=. --remote=origin --push`

## Confirm
- `gh repo view --web`
- `gh repo view --json name,owner,visibility,url`

## Clone existing
- `gh repo clone OWNER/REPO`

