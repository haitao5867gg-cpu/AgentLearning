# P0-6 文件读写与异常处理

## 学习目标

- 学会读写文本文件。
- 用 `with` 安全地操作文件。
- 用 `try / except` 处理错误。

## 讲解

### 写文件

```python
with open("note.txt", "w", encoding="utf-8") as f:
    f.write("第一行\n")
    f.write("第二行\n")
```

- `"w"` 覆盖写入，`"a"` 追加，`"r"` 读取。
- `with` 会自动关闭文件，推荐一直用。

### 读文件

```python
with open("note.txt", "r", encoding="utf-8") as f:
    content = f.read()        # 一次读全部
    print(content)

with open("note.txt", "r", encoding="utf-8") as f:
    for line in f:            # 逐行读
        print(line.strip())   # strip 去掉换行
```

### 异常处理

程序出错时会崩溃，用 try/except 捕获：

```python
try:
    num = int(input("输入数字："))
    print(10 / num)
except ValueError:
    print("这不是数字")
except ZeroDivisionError:
    print("不能除以 0")
finally:
    print("结束")
```

- `except` 捕获特定错误。
- `finally` 无论是否出错都会执行。

## 你的练习

1. 写程序把 3 行文字写入 `python/p0/diary.txt`。
2. 读取该文件并逐行打印。
3. 写程序：让用户输入数字，用 try/except 处理「输入的不是数字」的情况。
4. 把一个列表的每个元素写入文件，每行一个。

## 自测清单

- [ ] 我会用 with open 写文件
- [ ] 我会读取文件全部内容和逐行读取
- [ ] 我理解 w / a / r 的区别
- [ ] 我会用 try/except 捕获错误
- [ ] 我知道 finally 的作用
