#!/bin/bash

# This script demonstrates the use of operations in bash.
# shell只支持整数运算，小数部分会舍去
# 一般情况下，算术运算需要let命令或expr命令一起使用

# let 用法
# 变量计算中不需要加$符号，直接使用变量名即可
# 如果表达式中包含空格，则需要使用引号将表达式括起来
let "a = 5 + 3"
echo "a = $a"  # 输出 a = 8

x=10
let x+1
echo "x = $x"

# expr 用法
# 用空格分隔表达式中的操作数和运算符
# 用\转义特殊字符，如乘号(*)和括号()
# 不支持幂次运算
expr 5 + 3  # 输出 8
expr 10 - 2  # 输出 8
expr 4 \* 2  # 输出 8

# 复合运算
# += -= *= /= %= 等运算符可以用于复合运算
y=20
let "y *= 2"  # y = y * 2
echo "y = $y"  # 输出 y = 40

# 算数扩展
# 使用$((expression))进行算术扩展
i=15
echo "i + 5 = $((i + 5))"  # 输出 20

# 变量赋值
var=$((i + 5))
echo "var = (i + 5) = $var"

# 位运算符
# 左移、右移、按位与、按位或、按位非、按位异或
let "a=3<<2"
echo "a = $a"

# 自增自减运算符
let "++a"
echo "++a, a = $a"

# 数字常量进制
# 八进制 前缀0  十六进制 前缀0x 默认十进制
let dec=32
echo "decimal number: $dec"
let oct=032
echo "octal number: $oct"
let hex=0x32
echo "hexadecimal number: $hex"

# BASE#NUMBER(BASE值在2-64之间)
let bin=2#11
echo "binary number: $bin"  # 3
let b32=32#11
echo "base=32, number: $b32"    # 33