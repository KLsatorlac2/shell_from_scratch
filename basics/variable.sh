#! /bin/bash

# This script demonstrates the use of variables in bash.

# define variable v1
v1="Hello"
# print the values of v1
echo $v1
# clear the values of the variables
unset v1
echo "the value of v1 has been cleared, now it is: $v1"

v1="World"
# 全引用（单引号）
echo 'Hello $v1' # will print Hello $v1
# 部分引用（双引号）
echo "Hello $v1" # will print Hello World

# 变量替换（`command`或$(command)，将shell命令的输出赋值给变量）
v2=`echo "Hello, $v1!"`
echo "The command output is: $v2"
v3=$(pwd)
echo "The current working directory is: $v3"

# 转义（\）
echo "Hello, \$v1!" # will print Hello, $v1!
