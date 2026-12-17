#!/bin/bash

# This script demonstrates the use of conditional branch in bash.

touch example.txt
# if statement
# if语句以fi结束，fi是if的反写
# multi-line comment
if [ -f "example.txt" ]
then
    echo "example.txt exists."
else
    echo "example.txt does not exist."
fi
# single-line comment
if [ -d "example.txt" ]; then echo "example.txt is a directory."; else echo "example.txt is not a directory."; fi

# if-elif statement
if [ -d "example.txt" ]
then
    echo "example.txt is a directory."
elif [ -f "example.txt" ]
then
    echo "example.txt is a regular file."
else
    echo "example.txt does not exist."
fi

rm example.txt

# case statement
# 对于变量名可以使用双引号，也可以不使用
# 每个case子句都以";;"作为结束符，当遇到";;"时，case语句会停止匹配并退出
# case语句结构以esac结束
echo "Please input a word, then print some words:"
read word
case "$word" in
    "hello")
        echo "Hello, world!"
        ;;
    "shell")
        echo "Welcome to the SHELL WORLD!!!"
        ;;
    *)
        echo "I don't understand."
        exit 1
        ;;
esac