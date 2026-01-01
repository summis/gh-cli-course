# Teams and permissions

Goal: manage access via teams and collaborators.

## List collaborators
- `gh repo collaborators list`

## Add collaborator
- `gh repo collaborators add USER`

## Remove collaborator
- `gh repo collaborators remove USER`

## Teams (orgs)
- `gh api orgs/ORG/teams --jq '.[].name'`
- `gh api orgs/ORG/teams/TEAM/members --jq '.[].login'`

