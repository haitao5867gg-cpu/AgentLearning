# 学习系统运作说明 (How It Works)

本仓库是一套「多设备同步 + 双模型协作」的学习系统。

## 三个角色

1. 学习者（你）
   - 在任意设备 `git pull` 后继续学习。
   - 每次学完更新反馈文件并 `git push`。

2. 教学模型（便宜模型，日常使用）
   - 按 `docs/learning/next-task.md` 指定的课程教学。
   - 讲解 + 出练习 + 批改 + 把结果写入反馈区。
   - 只推进当前课程，不擅自跳级。
   - 详细规则见 `.github/copilot-instructions.md`。

3. 复盘模型（Opus，定期使用）
   - 读取反馈区，分析掌握情况。
   - 更新 `roadmap.md` / `next-task.md`，调整后续内容。
   - 产出一份复盘报告到 `docs/learning/reviews/`。

## 目录结构

```
docs/learning/
  HOW-IT-WORKS.md        本文件：系统说明
  roadmap.md             总路线（模块+状态）
  progress.md            当前进度快照
  next-task.md           下一步唯一入口
  lessons/               完整学习内容（教学模型照此教）
    phase0/              Python 基础课程
  feedback/              学习结果反馈区
    assessment-log.md    每课掌握度评分表
    exercise-results.md  练习结果与错题
    questions.md         疑问与待解答
  logs/                  每日学习日志
  reviews/               定期复盘报告（Opus 产出）
```

## 每日学习循环（便宜模型）

1. 学习者说「开始学习」。
2. 模型读取 `next-task.md` + `progress.md` + `feedback/`。
3. 打开对应 `lessons/` 课程，讲解并给练习。
4. 学习者动手，模型批改。
5. 模型更新：
   - `feedback/assessment-log.md`（本课评分）
   - `feedback/exercise-results.md`（练习/错题）
   - `progress.md`（当前位置）
   - `logs/`（当天日志）
   - `next-task.md`（下一步）
6. 学习者运行 `bash scripts/end-learning.sh` 提交推送。

## 定期复盘循环（Opus）

1. 学习者说「复盘」或「总结分析」。
2. Opus 读取 `feedback/` 全部内容 + `logs/`。
3. 产出复盘报告到 `docs/learning/reviews/`（用模板）。
4. 根据薄弱点更新 `roadmap.md` 与 `next-task.md`。
5. 提交推送。

## 换设备操作

- 新设备：`git pull --rebase origin main`
- 打开 `next-task.md` 即可续学。
