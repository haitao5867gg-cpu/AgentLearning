# P0-3 控制流：条件与循环

## 学习目标

- 用 `if / elif / else` 做判断。
- 理解比较运算和布尔逻辑。
- 用 `for` 和 `while` 做循环。

## 讲解

### 条件判断

```python
age = 20
if age >= 18:
    print("成年人")
elif age >= 13:
    print("青少年")
else:
    print("儿童")
```

注意：冒号 `:` 和缩进（4 个空格）是必须的。

### 比较与逻辑

| 运算 | 含义 |
|---|---|
| `==` | 相等 |
| `!=` | 不相等 |
| `>` `<` `>=` `<=` | 大小比较 |
| `and` | 且 |
| `or` | 或 |
| `not` | 非 |

### for 循环

```python
for i in range(5):   # 0,1,2,3,4
    print(i)

for fruit in ["苹果", "香蕉"]:
    print(fruit)
```

### while 循环

```python
count = 0
while count < 3:
    print(count)
    count = count + 1
```

`break` 跳出循环，`continue` 跳过本次进入下一次。

## 示例代码

猜大小：

```python
secret = 7
guess = int(input("猜一个数字(1-10)："))
if guess == secret:
    print("猜对了！")
elif guess < secret:
    print("小了")
else:
    print("大了")
```

## 你的练习

1. 写程序判断一个数字是正数、负数还是 0。
2. 用 `for` 打印 1 到 10。
3. 用 `while` 计算 1+2+...+100 的总和。
4. 写一个循环，只打印 1-20 里的偶数。

## 自测清单

- [ ] 我会写 if / elif / else
- [ ] 我理解缩进的重要性
- [ ] 我会用 for 和 range
- [ ] 我会用 while
- [ ] 我知道 break 和 continue 的区别
