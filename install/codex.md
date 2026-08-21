# Instalar Eco en Codex CLI

## Requisitos
- Tener Codex CLI instalado

## Nota importante

La ruta exacta de skills en Codex CLI puede variar segun la versión que tengas instalada. Este instructivo cubre las dos convenciones más usadas — prueba la primera, y si Codex no detecta la skill, prueba la segunda.

## Pasos

1. Clona el repo y entra a la carpeta

```bash
git clone https://github.com/juancamilo99-prog/eco-learning.git

cd eco-learning  # dirigirse a la carpeta del repo clonado
```

2. Copia la skill (Opción princiapl):

```bash
mkdir -p ~/.codex/skills/eco

cp SKILL.md ~/.codex/skills/eco/SKILL.md
```

**Si Codex no la detecta, prueba con la ruta alternativa del estandar abierto**

```bash
mkdir -p ~/.agents/skills/eco

cp SKILL.md ~/.agents/skills/eco/SKILL.md
```

3. Verificá cuál ruta uso tu versión:

```bash
ls ~/.codex/skills/eco/ 2>/dev/null || 
ls ~/.agents/skills/eco/ 2>/dev/null || 
echo "No se encontró la skill en ninguna ruta conocida"
```

4. Reiniciá Codex CLI y prueba pidiendo ayuda con un ejercicio de programación.

## Alternativa: instalador de terceros

Si prefieres no lidiar con rutas manuales, existe una erramienta de la comunidad (`agent-skills-cli`) que resuelve la ruta correcta automáticamente:

```bash
npx skills add juancamilo99-prog/eco-learning -a codex
```