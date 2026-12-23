#!/bin/bash

#scripts for pushing changes to github

git add .

echo -e "\nEnter commit message \n"

read COMMIT_MESSAGE

git commit -m "$COMMIT_MESSAGE"

echo -e "\nChanges pushed to github \n"