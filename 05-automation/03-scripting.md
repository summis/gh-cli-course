# Scripting patterns

Goal: combine `gh` with shell tools.

## Export issues to CSV
- `gh issue list --json number,title,author --limit 100 --jq '.[] | [.number,.title,.author.login] | @csv' > issues.csv`

## Bulk close issues with a label
- `gh issue list --label "wontfix" --json number --jq '.[].number' | xargs -n1 -I{} gh issue close {} -c "Closing as wontfix"`

## Create multiple issues from a file
- `while IFS= read -r line; do gh issue create -t "$line" -b "Created via script"; done < titles.txt`

