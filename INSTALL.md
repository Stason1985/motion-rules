# Установка motion-rules

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/motion-rules
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/motion-rules.git
cd motion-rules
python3 skills/motion-rules/scripts/motion_rules.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "motion-rules": {"url": "https://spru-skills-mcp.spru.run/mcp/motion-rules/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/motion-rules/scripts/motion_rules.py --help
python3 skills/motion-rules/scripts/motion_rules.py --demo
```

Если демо отработало — установка прошла.
