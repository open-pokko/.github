#!/bin/sh
# Creates or updates the labels of every repository from labels.json. Never deletes any.
# Needs gh (signed in) and jq.
set -eu
cd "$(dirname "$0")"
for repo in open-pokko nest shop den chirp burrow .github; do
  echo "$repo"
  jq -r --arg repo "$repo" '(.all + (.[$repo] // []))[] | @tsv' labels.json |
    while IFS="$(printf '\t')" read -r name color description; do
      gh label create "$name" -R "open-pokko/$repo" --color "$color" --description "$description" --force </dev/null
    done
done
