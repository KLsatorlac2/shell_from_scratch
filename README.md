# 🐚 Shell 从零开始学习
> 一个专为Shell脚本学习者设计的渐进式练习仓库，从基础语法到实战项目，帮助你系统掌握Shell编程。
![License](https://img.shields.io/badge/license-MIT-blue)
![Language](https://img.shields.io/badge/language-shell-yellow)
![Platform](https://img.shields.io/badge/platform-Linux%20%7C%20macOS%20%7C%20WSL-orange)

## 🎯 项目目标
本仓库旨在为Shell脚本学习者提供：
- **结构化学习路径**：从基础到进阶的渐进式练习
- **即学即用**：所有脚本可直接复制修改使用
- **社区支持**：欢迎提问和分享你的解决方案

## 🗂️ 目录结构
```bash
shell-from-scratch/
├── get_started/                  # 基础入门
│   ├── annotation.sh         # 注释使用
│   ├── command.sh            # 内置命令与外部命令
│   ├── exit.sh               # 退出码
│   ├── showargs.sh           # 常用变量与显示参数
│   └── ...
├── .../
│   └── ...
└── README.md                 # 本文件
```
## 🚀 快速开始
### 1. 克隆仓库
```bash
git clone https://github.com/KLsatorlac2/shell_from_scratch.git
cd shell_from_scratch
```
### 2. 运行第一个脚本
```bash
# 给脚本添加执行权限
chmod +x get_started/showargs.sh
# 运行脚本
./get_started/showargs.sh
# 或者使用bash解释器直接运行
bash get_started/showargs.sh
```
### 3. 开始你的学习之旅
从 `get_started/` 目录开始，按照编号顺序学习，每个脚本都有详细的注释和说明。

## 🛠️ 常用命令速查
<details>
<summary>📖 <strong>点击展开常用Shell命令</strong></summary>
  
| 命令 | 用途 | 示例 |
|------|------|------|
| `echo` | 输出文本 | `echo "Hello"` |
| `read` | 读取用户输入 | `read name` |
| `if` | 条件判断 | `if [ condition ]; then ... fi` |
| `for` | 循环 | `for i in {1..10}; do ... done` |
| `while` | 循环 | `while condition; do ... done` |
| `case` | 多分支条件 | `case $var in pattern) ... ;; esac` |
| `function` | 定义函数 | `function_name() { ... }` |
| `grep` | 文本搜索 | `grep "pattern" file.txt` |
| `sed` | 流编辑器 | `sed 's/old/new/g' file.txt` |
| `awk` | 文本处理 | `awk '{print $1}' file.txt` |
| `chmod` | 修改权限 | `chmod +x script.sh` |
| `./` | 执行脚本 | `./script.sh` |

</details>

## 🤝 如何贡献
我们欢迎任何形式的贡献！如果你：
- 发现了代码中的错误
- 想要添加新的练习题目
- 有更好的学习建议
- 想要分享你的学习心得
请按照以下步骤操作：
1. **Fork** 这个仓库
2. 创建你的功能分支 (`git checkout -b feature/AmazingFeature`)
3. 提交你的修改 (`git commit -m 'Add some AmazingFeature'`)
4. 推送到分支 (`git push origin feature/AmazingFeature`)
5. 打开一个 **Pull Request**
---

## 📄 许可证
本项目采用 MIT 许可证 - 查看 [LICENSE](LICENSE) 文件了解详情。

## 🙏 致谢
- 感谢所有为开源Shell脚本学习资源做出贡献的开发者
- 特别感谢 [Shell Scripting Examples](https://github.com/lccarelli/shell-scripting-examples) 项目的启发
- 参考了 [Shell Scripting Practice – 20 Days Challenge](https://github.com/kaushalacts/shell-practice-) 的练习结构
---

**⭐ 如果这个仓库对你有帮助，请给它一个星星！**

**🔗 相关资源**:
- [Bash 官方文档](https://www.gnu.org/software/bash/manual/)
- [Shell Scripting Tutorial](https://www.shellscript.sh/)
- [Advanced Bash-Scripting Guide](https://tldp.org/LDP/abs/html/)
