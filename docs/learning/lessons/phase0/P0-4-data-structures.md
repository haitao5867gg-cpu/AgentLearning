# P0-4 数据结构：列表 / 字典 / 集合 / 元组

## 学习目标

- 掌握 4 种常用容器及其区别。
- 学会常见的增删改查操作。

## 讲解

### 列表 list（有序、可变）

```python
fruits = ["苹果", "香蕉", "橙子"]
fruits.append("葡萄")     # 添加
print(fruits[0])          # 取第一个：苹果
fruits[1] = "梨"          # 修改
del fruits[0]             # 删除
print(len(fruits))        # 长度
```

### 字典 dict（键值对）

```python
person = {"name": "GasCan", "age": 18}
print(person["name"])     # 取值
person["city"] = "北京"   # 新增
person["age"] = 19        # 修改
for key in person:
    print(key, person[key])
```

### 集合 set（无序、去重）

```python
nums = {1, 2, 2, 3}
print(nums)               # {1, 2, 3}
nums.add(4)
```

### 元组 tuple（有序、不可变）

```python
point = (3, 5)
print(point[0])           # 3
# point[0] = 9  # 报错，元组不能改
```

### 什么时候用哪个

| 需求 | 用 |
|---|---|
| 一串有顺序、会变的数据 | list |
| 用名字查数据 | dict |
| 去重、判断存在 | set |
| 固定不变的一组值 | tuple |

## 你的练习

1. 建一个包含 5 个数字的列表，打印它的长度和最大值（提示 `max()`）。
2. 建一个字典描述你自己（name/age/hobby），打印每个键值。
3. 用集合去掉列表 `[1,1,2,3,3,3]` 里的重复值。
4. 遍历一个字典，打印「键 = 值」的格式。

## 自测清单

- [ ] 我能区分 list / dict / set / tuple
- [ ] 我会对 list 增删改查
- [ ] 我会用 dict 存取数据
- [ ] 我知道 set 会去重
- [ ] 我知道 tuple 不可修改
