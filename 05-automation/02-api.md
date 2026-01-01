# API usage

Goal: use `gh api` for custom queries.

## REST
- `gh api user`
- `gh api repos/OWNER/REPO/issues?state=open`

## Filter with jq
- `gh api repos/OWNER/REPO/issues --jq '.[].title'`

## Pagination
- `gh api repos/OWNER/REPO/issues --paginate --jq '.[].number'`

