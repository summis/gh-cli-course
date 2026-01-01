# Create a pull request

Goal: create a PR from a feature branch.

## Prep
- `git checkout -b feature/readme-update`
- Make a small change and commit

## Create PR
- `gh pr create --fill`

## Use a template
- `gh pr create -t "Update README" -b @templates/pr-body.md`

## View
- `gh pr view --web`
- `gh pr list`

