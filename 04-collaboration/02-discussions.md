# Discussions

Goal: read and post discussions from the CLI.

## List discussions (GraphQL)
- `gh api graphql -f query='query($owner:String!, $name:String!){repository(owner:$owner,name:$name){discussions(first:10){nodes{title,url}}}}' -f owner=OWNER -f name=REPO`

## Create a discussion (requires category ID)
- `gh api graphql -f query='mutation($repoId:ID!, $categoryId:ID!, $title:String!, $body:String!){createDiscussion(input:{repositoryId:$repoId,categoryId:$categoryId,title:$title,body:$body}){discussion{url}}}' -f repoId=REPO_ID -f categoryId=CATEGORY_ID -f title="Hello" -f body="First post"`

