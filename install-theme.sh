#!/bin/bash
set -euo pipefail

# NetNewsWire system-ui 主题安装脚本

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
THEME_NAME="system-ui.nnwtheme"
SOURCE_DIR="$SCRIPT_DIR/system-ui/$THEME_NAME"
TARGET_BASE="$HOME/Library/Containers/com.ranchero.NetNewsWire-Evergreen/Data/Library/Application Support/NetNewsWire/Themes"
TARGET_DIR="$TARGET_BASE/$THEME_NAME"

if [ ! -d "$SOURCE_DIR" ]; then
    echo "错误: 源目录不存在: $SOURCE_DIR" >&2
    exit 1
fi

mkdir -p "$TARGET_BASE"
rm -rf "$TARGET_DIR"
cp -R "$SOURCE_DIR" "$TARGET_DIR"

echo "主题安装完成: $TARGET_DIR"
