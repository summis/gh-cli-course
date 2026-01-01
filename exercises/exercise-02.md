# Exercise 02: PR flow

## Goal
Open a PR, review it, and merge it.

## Steps
1) Create a new branch and commit a change.
2) Open a PR with `--fill`.
3) Review the PR and merge it.
4) Delete the branch.

## Commands
- `git checkout -b feature/demo`
- `git commit -am "Demo change"`
- `gh pr create --fill`
- `gh pr review 1 --approve -b "Looks good"`
- `gh pr merge 1 --squash --delete-branch`

