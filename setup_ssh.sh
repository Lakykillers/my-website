#!/usr/bin/env bash
set -e

# 使用英文路径作为 HOME，避免中文用户名导致 Git Bash 路径解析失败
export HOME=/c/Users/Public
mkdir -p "$HOME/.ssh"

KEY="$HOME/.ssh/id_ed25519"

if [ ! -f "$KEY" ]; then
  echo "正在生成 SSH 密钥..."
  ssh-keygen -t ed25519 -C "q2015133412@Gmail.com" -f "$KEY" -N ""
else
  echo "密钥已存在，跳过生成。"
fi

echo ""
echo "===== 请复制下面这串公钥到 GitHub/Gitee ====="
cat "$KEY.pub"
echo "===== 公钥结束 ====="
echo ""

# 让当前仓库使用这把密钥
git config core.sshCommand "ssh -i $KEY"
echo "已为当前仓库配置 SSH 密钥。"
