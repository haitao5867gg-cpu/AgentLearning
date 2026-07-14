# Agent Learning Workspace

This repository is organized for multi-device learning with Git sync.

## Goal

Use one simple workflow so any device can continue from the exact same point.

## 新设备一键配置 (New Device Setup)

在一台新设备上第一次使用时，按顺序执行：

```bash
# 1. 配置 Git 身份（所有设备用同一个，保证提交作者统一）
git config --global user.name "haitao5867gg-cpu"
git config --global user.email "haitao5867gg-cpu@users.noreply.github.com"

# 2. 克隆仓库
git clone https://github.com/haitao5867gg-cpu/AgentLearning.git
cd AgentLearning

# 3. 开始学习（拉最新 + 提示从哪继续）
bash scripts/start-learning.sh
```

之后每次在这台设备继续学习，只需：

```bash
cd AgentLearning
git pull --rebase origin main   # 或 bash scripts/start-learning.sh
```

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
