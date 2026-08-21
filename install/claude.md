# Instalar Eco en Claude Code

## Requisitos
- Tener Claude Code instalado

## Pasos

1. Cloná el repo y entra a la carpeta

```bash
git clone https://github.com/juancamilo99-prog/eco-learning.git

cd eco-learning // dirigirse a la carpeta del repo clonado
```

2. Copiá la skill a la carpeta de Claude Code

```bash
mkdir -p ~/.claude/skills/eco

cp SKILL.md ~/.claude/skills/eco/SKILL.md
```

3. Verificá que se copió bien:

```bash
ls ~/.claude/skills/eco/
```

Si ves `SKILL.md` en el resultado, quedó instalado.

4. Abrí una sesion nueva de Claude Code y prueba pidiendo ayuda con un ejercicio de programación - Eco debería activarse solo.
