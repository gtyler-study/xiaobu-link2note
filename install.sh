#!/bin/bash
# xiaobu-link2note 一键安装脚本
# 用法: bash install.sh

set -e

SKILL_NAME="xiaobu-link2note"
SKILL_DIR="${SKILL_DIR:-$HOME/.skills}"

echo "🔗 正在安装 $SKILL_NAME ..."

# 创建技能目录
mkdir -p "$SKILL_DIR/$SKILL_NAME"

# 复制 SKILL.md
cp SKILL.md "$SKILL_DIR/$SKILL_NAME/SKILL.md"

echo "✅ 安装完成！$SKILL_NAME 已安装到 $SKILL_DIR/$SKILL_NAME"
echo ""
echo "📖 使用方法："
echo "   告诉你的 AI 助手："
echo "     \"帮我分析这个小红书链接 http://xhslink.com/xxx\""
echo "     \"帮我看看这个公众号文章，存到笔记本\""
echo "     \"帮我分析这个B站视频\""
echo ""
echo "💡 提示：如果你使用的平台支持 npx skills，也可以一行安装："
echo "   npx skills add gtyler-study/$SKILL_NAME"
