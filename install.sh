#!/usr/bin/env bash
# Установка скилла motion-rules (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/motion-rules}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/motion-rules/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/motion_rules.py" --demo >/dev/null && echo "Проверка пройдена"
