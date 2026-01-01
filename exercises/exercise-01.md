# Exercise 01: Repo and issue flow

## Goal
Create a repo, add an issue, and close it with a comment.

## Steps
1) Create a repo named `gh-course-sandbox` and clone it.
2) Create an issue with label `bug`.
3) Comment on the issue and close it.

## Commands
- `gh repo create gh-course-sandbox --public --clone`
- `gh issue create -t "Sample bug" -b "Repro steps" -l bug`
- `gh issue list`
- `gh issue close 1 -c "Fixed"`

