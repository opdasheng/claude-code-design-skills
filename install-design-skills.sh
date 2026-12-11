#!/bin/bash
# 在 Mac 上运行：装 3 个 Claude Code 网页设计技能
set -e
node --version
npx skills add anthropics/skills --skill frontend-design
npx skills add anthropics/skills --skill webapp-testing
npx impeccable install
echo "Done. Skills are in ~/.claude/skills"
