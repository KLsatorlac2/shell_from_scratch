#!/bin/bash

# This script demonstrates the use of conditional statements in bash.

# 文件存在测试
touch example.txt
echo "Checking if example.txt exists:"
test -f "example.txt" && echo "File exists" || echo "File does not exist"
[ -f "example.txt" ] && echo "File exists" || echo "File does not exist"
[[ -f "example.txt" ]] && echo "File exists" || echo "File does not exist"
(( 1 == 1 )) && echo "Condition is true" || echo "Condition is false"
# (())一般用于条件判断
# [] 中可以使用-o、-a、=、!=、-eq、-ne、-gt、-lt等进行比较

# 字符串测试 要加双引号
# -n "" 字符串长度不为0(非空字符串)
# -z "" 字符串长度为0(空字符串)
# "" == "" 字符串相等
# "" != "" 字符串不相等
echo "Testing string conditions:"
export str1="hello"
echo "Argument passed: '$str1'"
[ -n "$str1" ] && echo "Argument is not empty" || echo "Argument is empty"
[ -z "$str1" ] && echo "Argument is empty" || echo "Argument is not empty"
[ "$str1" == "hello" ] && echo "Argument is hello" || echo "Argument is not hello"
[ "$str1" != "hello" ] && echo "Argument is not hello" || echo "Argument is hello"

# 整数测试
# -eq 等于 -ne 不等于 -gt 大于 -lt 小于 -ge 大于等于 -le 小于等于
echo "Testing integer conditions:"
[ 1 -eq 1 ] && echo "1 is equal to 1" || echo "1 is not equal to 1"
[ 1 -ne 2 ] && echo "1 is not equal to 2" || echo "1 is equal to 2"
[ 3 -gt 2 ] && echo "3 is greater than 2" || echo "3 is not greater than 2"
[ 2 -lt 3 ] && echo "2 is less than 3" || echo "2 is not less than 3"
[ 4 -ge 4 ] && echo "4 is greater than or equal to 4" || echo "4 is not greater than or equal to 4"
[ 5 -le 6 ] && echo "5 is less than or equal to 6" || echo "5 is not less than or equal to 6"

# 文件测试
# -d 文件存在且为目录 -f 文件存在且为普通文件
# -e 文件存在 -r 文件存在且可读 -w 文件存在且可写 -x 文件存在且可执行
# -L 文件存在且为符号链接 -s 文件存在且不为空
# f1 -nt f2 文件f1比文件f2新    f1 -ot f2 文件f1比文件f2旧

touch new_example.txt
echo "Testing file conditions:"
[ -d "example_dir" ] && echo "example_dir is a directory" || echo "example_dir is not a directory"
[ -f "example.txt" ] && echo "example.txt is a regular file" || echo "example.txt is not a regular file"
[ -e "example.txt" ] && echo "example.txt exists" || echo "example.txt does not exist"
[ -r "example.txt" ] && echo "example.txt is readable" || echo "example.txt is not readable"
[ -w "example.txt" ] && echo "example.txt is writable" || echo "example.txt is not writable"
[ -x "example.sh" ] && echo "example.sh is executable" || echo "example.sh is not executable"
[ -L "example_link" ] && echo "example_link is a symbolic link" || echo "example_link is not a symbolic link"
[ -s "example.txt" ] && echo "example.txt is not empty" || echo "example.txt is empty"
[ "new_example.txt" -nt "example.txt" ] && echo "new_example.txt is newer than example.txt" || echo "new_example.txt is not newer than example.txt"
[ "example.txt" -ot "new_example.txt" ] && echo "example.txt is older than new_example.txt" || echo "example.txt is not older than new_example.txt"

# 逻辑操作符
# 在[]或test中使用逻辑操作符时，-a表示与，-o表示或，!表示非
# 在(())或[[]]中使用逻辑操作符时，&&表示与，||表示或，!表示非
[ -f "example.txt" -a -f "new_example.txt" ] && echo "Both files exist" || echo "At least one file does not exist"
[ -f "example.txt" -o -f "nonexistent.txt" ] && echo "At least one file exists" || echo "Neither file exists"
[[ -f "example.txt" && -f "new_example.txt" ]] && echo "Both files exist" || echo "At least one file does not exist"
[[ -f "example.txt" || -f "nonexistent.txt" ]] && echo "At least one file exists" || echo "Neither file exists"

rm example.txt new_example.txt

