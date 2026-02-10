#!/bin/bash
# Save scripts, notes, and saved_results to GitHub in one command

git add *.nf notes/ saved_results/
git commit -m "End of session save: $(date +'%Y-%m-%d %H:%M')"
git push
