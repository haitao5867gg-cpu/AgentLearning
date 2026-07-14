# P0-1 环境搭建与第一个程序

## 学习目标

- 确认 Python 已安装并能运行。
- 学会创建文件夹和运行 `.py` 脚本。
- 写出并运行你的第一个程序。

## 讲解

Python 是一种编程语言。你写的代码保存在 `.py` 文件里，用 `python3` 命令运行。

macOS 一般自带 `python3`。检查版本：

```bash
python3 --version
```

看到类似 `Python 3.12.x` 就说明可用。

`print()` 是最常用的命令，作用是把内容显示到屏幕上：

```python
print("Hello, Python!")
```

## 示例代码

`python/p0/hello.py`：

```python
print("我的名字是 GasCan")
print("今天的目标：学会运行 Python")
```

运行：

```bash
python3 python/p0/hello.py
```

## 你的练习

1. 运行 `python3 --version`，记录版本号。
2. 创建目录：`mkdir -p python/p0`
3. 新建文件 `python/p0/hello.py`，让它打印：
   - 你的名字
   - 今天想学的一件事
4. 运行它，确认输出正确。

## 自测清单

- [ ] 我知道怎么查看 Python 版本
- [ ] 我能创建 `.py` 文件
- [ ] 我能用 `python3` 运行脚本
- [ ] 我理解 `print()` 的作用

## 完成后

把练习结果告诉教学模型，由它写入 `docs/learning/feedback/`。
