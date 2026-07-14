#!/usr/bin/env bash
set -euo pipefail

branch="$(git branch --show-current)"

echo "[end] make sure these files are updated:"
echo "  - docs/learning/progress.md"
echo "  - docs/learning/next-task.md"
echo "  - docs/learning/logs/YYYY-MM-DD.md"

echo "[end] git status:"
git status --short

echo "[end] add all changes"
git add .

if git diff --cached --quiet; then
  echo "[end] nothing to commit"
  exit 0
fi

msg="chore: update learning progress $(date +%F)"
git commit -m "$msg"
git push origin "$branch"

echo "[end] pushed to origin/$branch"
