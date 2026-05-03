#!/bin/bash

# NetNewsWire 主题安装脚本

SOURCE_DIR="/Users/Henry/code/NetNewsWire-themes/system-ui/system-ui.nnwtheme"
TARGET_DIR="/Users/Henry/Library/Containers/com.ranchero.NetNewsWire-Evergreen/Data/Library/Application Support/NetNewsWire/Themes"

# 检查源目录是否存在
if [ ! -d "$SOURCE_DIR" ]; then
    echo "错误: 源目录不存在: $SOURCE_DIR"
    exit 1
fi

# 创建目标目录（如果不存在）
mkdir -p "$TARGET_DIR"

# 复制主题文件夹
echo "正在复制主题到 NetNewsWire..."
cp -R "$SOURCE_DIR" "$TARGET_DIR/"

echo "主题安装完成！"
echo "目标位置: $TARGET_DIR/system-ui.nnwtheme"
