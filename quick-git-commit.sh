#!/bin/bash

git add .

read -r -p "Commit message: " msg

if [[ -z "$msg" ]]; then
  echo "Error: commit message cannot be empty."
  exit 1
fi

git commit -m "$msg"
git push origin main
