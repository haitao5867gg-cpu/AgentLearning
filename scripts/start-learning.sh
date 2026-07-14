#!/usr/bin/env bash
set -euo pipefail

echo "[start] current branch:" 
git branch --show-current

echo "[start] sync from remote..."
git pull --rebase origin "$(git branch --show-current)"

echo "[start] open this file first: docs/learning/next-task.md"
echo "[start] then check: docs/learning/progress.md"
