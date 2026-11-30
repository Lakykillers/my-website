# 我的个人网站

> 四川传媒学院《开发工具与工程实践》课程大作业  
> 实验 3：Git 版本管理与 AI 辅助开发  
> 实验 4：服务器部署与项目交付

## 项目简介

一个由 AI IDE（Trae / Cursor）辅助生成的个人展示网站，用于练习 Git 版本管理、远程协作、分支冲突处理，以及 Linux 服务器部署与 Git 部署工作流。

## 基本信息

- 姓名：邹梓洋
- 学号：2026116040159
- 专业/班级：2026 级计算机科学与技术本科 02 班
- 指导老师：张云涛
- 课程：开发工具与工程实践

## 技术栈

- 前端：HTML / CSS / JavaScript（TODO：根据实际项目修改）
- AI IDE：Trae 或 Cursor
- 版本管理：Git + GitHub / Gitee
- 本地工具：Git for Windows、VS Code（GitLens）、Sourcetree
- 部署：Linux 云服务器 + Nginx

## 功能

- 个人简介展示
- 技能与课程展示
- 作品/项目展示
- 联系方式
- TODO：根据实际网页补充

## 本地运行

```bash
# 克隆仓库
git clone <仓库地址>

# 进入目录
cd my-website

# 直接用浏览器打开 index.html，或启动本地静态服务器
python3 -m http.server 8000
```

浏览器访问：<http://localhost:8000>

## Git 工作流

```bash
# 查看状态
git status

# 暂存并提交
git add .
git commit -m "说明本次修改"

# 推送到远程
git push

# 服务器端更新（实验 4）
git pull
```

完整链路：**本地修改 → `git commit` → `git push` → 服务器 `git pull` → 浏览器刷新验证**

## 部署信息（实验 4 填写）

- 云服务器系统：TODO（如 Ubuntu 22.04）
- 公网 IP：TODO
- 在线访问地址：TODO（如 <http://你的公网IP）>
- 仓库地址：https://github.com/Lakykillers/my-website
- Nginx 根目录：TODO（如 /var/www/my-website）

## 目录结构

```text
my-website/
├── README.md       # 项目说明（本文件）
├── .gitignore      # Git 忽略规则
├── index.html      # 首页（TODO：后续生成）
├── css/            # 样式（TODO）
├── js/             # 脚本（TODO）
└── images/         # 图片资源（TODO）
```

## 提交历史说明

- `078f778` 首次提交：初始化项目骨架（README.md、.gitignore）
- `d8c1b1b` 添加网页初版（AI 辅助生成）：index.html、css/style.css、js/script.js
- `c94eb58` 迭代：主色改为绿色并增强标题视觉（AI IDE 多轮对话修改，仅改动 css/style.css）
- `76453c5` 添加冲突演示文件
- `a7146f2` feature: 修改冲突演示文件（feature 分支提交）
- `f54d885` main: 修改冲突演示文件（main 分支提交，制造冲突）
- `ec7e6bc` 解决合并冲突：合并 main 与 feature 的修改（merge commit，分支图出现分叉与合并）

## 验收自查清单

- [ ] 网站可正常访问，页面功能完整
- [ ] 响应式布局正常
- [x] 个人信息已替换占位内容
- [x] Git 提交历史完整，包含分支与合并记录
- [x] README 文档完整
- [x] 代码结构清晰
- [ ] 在线地址与仓库地址已填写
