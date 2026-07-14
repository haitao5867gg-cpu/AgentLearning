# Agent Learning Workspace

This repository is organized for multi-device learning with Git sync.

## Goal

Use one simple workflow so any device can continue from the exact same point.

## Core Files

- `docs/learning/roadmap.md`: Long-term milestones and module status.
- `docs/learning/progress.md`: Current snapshot (where you are now).
- `docs/learning/next-task.md`: The exact next action to start with.
- `docs/learning/logs/`: Daily session logs.
- `.github/copilot-instructions.md`: Instructions so Copilot reads progress context first.

## Daily Workflow

1. Start session:
   - `git pull --rebase origin main`
   - Read `docs/learning/next-task.md`
2. During session:
   - Update notes and checkboxes in roadmap/progress
3. End session:
   - Update `docs/learning/progress.md`
   - Add one new daily log under `docs/learning/logs/`
   - Refresh `docs/learning/next-task.md`
   - `git add . && git commit -m "chore: update learning progress" && git push`

## Optional Helper Scripts

- `scripts/start-learning.sh`
- `scripts/end-learning.sh`

Run with:

- `bash scripts/start-learning.sh`
- `bash scripts/end-learning.sh`
