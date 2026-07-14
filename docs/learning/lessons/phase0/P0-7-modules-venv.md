# P0-7 模块、包与虚拟环境

## 学习目标

- 学会导入和使用模块。
- 理解 pip 安装第三方库。
- 会创建和使用虚拟环境（venv）。

## 讲解

### 导入模块

Python 自带很多现成模块：

```python
import random
print(random.randint(1, 10))   # 随机整数

from math import sqrt
print(sqrt(16))                # 4.0
```

- `import 模块` 后用 `模块.功能`。
- `from 模块 import 功能` 后直接用功能名。

### 安装第三方库

```bash
pip3 install requests
```

### 虚拟环境（重要）

虚拟环境让每个项目有独立的库，互不干扰：

```bash
# 创建
python3 -m venv .venv

# 激活 (macOS)
source .venv/bin/activate

# 之后 pip 安装的库只属于这个项目
pip install requests

# 退出
deactivate
```

### 记录依赖

```bash
pip freeze > requirements.txt      # 导出
pip install -r requirements.txt    # 别的设备上还原
```

> 提示：`.venv/` 不应提交到 Git，应写进 `.gitignore`。

## 你的练习

1. 用 `random` 模块写一个随机点名程序（从名字列表里随机选一个）。
2. 用 `from math import ...` 计算一个数的平方根。
3. 在项目里创建虚拟环境 `.venv` 并激活。
4. 安装 `requests`，然后 `pip freeze` 看输出。

## 自测清单

- [ ] 我会用 import 导入模块
- [ ] 我理解 import 和 from import 的区别
- [ ] 我会用 pip 安装库
- [ ] 我会创建和激活虚拟环境
- [ ] 我知道 requirements.txt 的用途
