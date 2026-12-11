# Claude Code 网页设计技能 — 只装 3 个，别装 10 个

来源：@ben_escrito 的 X 帖子（https://x.com/ben_escrito/status/2130316246251974672）
—— X 拒绝了 Muse 访问，显示 403，原文、GitHub 链接没能核实。
对照来源：Yender Fonseca 2026-10-31《10 skills de diseño para Claude Code》，
按他自己 Mac 上的实际使用次数排序，前 3 名占大头。

## 装哪 3 个

1. **frontend-design**（147 次）：给界面定视觉方向、字体和审美，不像模板
2. **webapp-testing**（108 次）：用真实浏览器测网页、截图、看日志
3. **impeccable**（33 次）：设计、批评、打磨界面

剩下 7 个不装：ui-ux-pro-max、emil-design-eng、refero-design、web-designer、
web-design-guidelines、figma-use、figma-create-new-file。
装多了容易互相打架，还费 token，先用熟这 3 个再补。

## 安装（在 Mac 的 Claude Code 里，Node.js 22.20 以上）

```bash
npx skills add anthropics/skills --skill frontend-design
npx skills add anthropics/skills --skill webapp-testing
npx impeccable install
```

安装本身不收费，但需要 Claude Code 访问权限。
Refero 实时研究要付费，Figma 功能受套餐/席位限制。

## 注意

- 这是 **Claude Code 的 skill，不是 Muse 的 skill**。
  装在 Mac 上是 `~/.claude/skills`，项目里是 `.claude/skills`。
- 在 Claude Code 里用 `/frontend-design` 等名字调用。
- 本仓库是安装说明和记录，不是 skill 文件本身；
  skill 文件由上面三条命令从上游拉取。
