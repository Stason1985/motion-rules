# Motion Rules — токены и правила анимации

Выдаёт CSS-переменные длительностей и easing-кривых плюс правила движения для hover, карточек, списков, модалок и счётчиков, с учётом prefers-reduced-motion.

## Install

```bash
npx -y skills add Stason1985/motion-rules
```

или вручную: скопируй папку `skills/motion-rules` в `~/.claude/skills/motion-rules/` и выполни
`python3 skills/motion-rules/scripts/motion_rules.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/motion-rules/scripts/motion_rules.py --help`
- Оффлайн-демо: `python3 skills/motion-rules/scripts/motion_rules.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/motion-rules/mcp`
- npm: `npx -y motion-rules-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
