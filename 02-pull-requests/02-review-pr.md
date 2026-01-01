# Review and merge PRs

Goal: review a PR and merge it from the CLI.

## Checkout PR
- `gh pr checkout 123`

## Review
- `gh pr review 123 --approve -b "LGTM"`
- `gh pr review 123 --request-changes -b "Please add tests"`

## Merge
- `gh pr merge 123 --merge`
- `gh pr merge 123 --squash`
- `gh pr merge 123 --rebase`

## Clean up
- `gh pr merge 123 --delete-branch`

