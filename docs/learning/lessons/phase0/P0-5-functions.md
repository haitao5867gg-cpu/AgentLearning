# P0-5 函数

## 学习目标

- 学会定义和调用函数。
- 理解参数、默认值、返回值。
- 了解变量作用域。

## 讲解

### 定义与调用

函数是一段可重复使用的代码：

```python
def greet(name):
    print(f"你好，{name}")

greet("GasCan")   # 调用
```

`def` 定义函数，括号里是参数。

### 返回值

```python
def add(a, b):
    return a + b

result = add(3, 5)   # result = 8
```

`return` 把结果交回给调用处。没有 return 时函数返回 `None`。

### 默认参数

```python
def greet(name, greeting="你好"):
    print(f"{greeting}，{name}")

greet("小明")              # 你好，小明
greet("小红", "早上好")    # 早上好，小红
```

### 作用域

函数内部定义的变量，外部访问不到：

```python
def f():
    x = 10   # 只在函数内部有效
f()
# print(x)  # 报错
```

### 文档字符串

```python
def add(a, b):
    """返回两个数的和"""
    return a + b
```

## 你的练习

1. 写一个函数 `square(n)`，返回 n 的平方。
2. 写一个函数 `is_even(n)`，返回该数是否为偶数（返回 True/False）。
3. 写一个函数 `greet(name, times=1)`，把问候语打印 times 次。
4. 写一个函数 `total(numbers)`，接收一个列表，返回所有元素之和。

## 自测清单

- [ ] 我会用 def 定义函数
- [ ] 我理解参数和默认参数
- [ ] 我会用 return 返回结果
- [ ] 我理解函数内变量的作用域
- [ ] 我知道没有 return 时返回 None
