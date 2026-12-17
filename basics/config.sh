#! /bin/bash

# Shell 配置文件
export NAME="Shell from Scratch"    # 临时性环境变量，当前shell会话有效
echo "The name of the shell is: $NAME"

# 常用的Bash配置文件
# 系统级别的配置文件：
# /etc/bashrc: 系统级别的配置文件，通常用于设置系统范围的环境变量、别名、函数等
# /etc/profile: 系统级别的配置文件，通常用于设置系统范围的环境变量、别名、函数等
# 用户级别的配置文件：
# ~/.bashrc: 用户级别的配置文件，通常用于设置环境变量、别名、函数等
# ~/.bash_profile: 用户级别的配置文件，通常用于设置环境变量、别名、函数等
# ~/.bash_logout: 用户级别的配置文件，通常用于在用户注销时执行一些清理操作

# shell启动时的执行顺序：
# /etc/profile -> ~/.bash_profile -> ~/.bashrc -> /etc/bashrc -> ~/.bash_logout
# 首先执行系统级别的配置文件，然后执行用户级别的配置文件
# 所有~/.bashrc会覆盖/etc/bashrc中的配置

# profile类文件
# echo "export NAME='Shell from Scratch'" >> /etc/profile
# 更推荐下面的写法，在/etc/profile.d/目录下新建一个脚本文件
# echo "export NAME='Shell from Scratch'" >> /etc/profile.d/name.sh

# 使用source /etc/profile.d/name.sh 或者 source /etc/profile 来加载配置文件
# source /etc/profile.d/name.sh
# echo "The name of the shell is: $NAME"
# 使用"source"或"."命令在当前shell会话中生效，或者重新登录系统后生效

# 命令别名 - alias
# alias [name]='[command]'
alias cdshell='cd /home/user/shell_from_scratch'

# 删除别名 - unalias
# unalias [name]
# 删除所有别名 - unalias -a

# 设置命令别名永久生效
# 1.当前用户使用有效
# 修改~/.bashrc文件，添加alias命令
# 2.所有用户使用有效
# 修改/etc/bashrc文件，添加alias命令
# cmd=$(cat ~/.bashrc | grep alias)
# echo "查看~/.bashrc文件内的alias命令: $cmd"

# 查看所有的命令别名 - alias
alias   # shell内alias只能查看shell脚本里的命令别名
