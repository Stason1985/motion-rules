# Motion Rules — токены и правила анимации

Выдаёт CSS-переменные длительностей и easing-кривых плюс правила движения для hover, карточек, списков, модалок и счётчиков, с учётом prefers-reduced-motion.

## Установка

```bash
npx -y skills add Stason1985/motion-rules
```

или вручную: скопируй папку `skills/motion-rules` в `~/.claude/skills/motion-rules/` и выполни
`python3 skills/motion-rules/scripts/motion_rules.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/motion-rules/scripts/motion_rules.py --help`
- Оффлайн-демо: `python3 skills/motion-rules/scripts/motion_rules.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/motion-rules/mcp`
- npm: `npx -y motion-rules-spru`

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/motion-rules/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `motion_rules_run, motion_rules_demo, motion_rules_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
