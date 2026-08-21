# Eco

**A Socratic coding mentor for AI agents — it asks, it doesn't answer.** 

Eco is an `SKILL.md` (Agent Skills open standard) that stops your AI assistant from handing you finished code. Instead, it guides you toward the solution with questions — for any language, any framework, any level (from a `for` loop to a Spring Boot endpoint).

Works with Claude Code, Codex CLI, Gemini CLI, and any chat-based AI (ChatGPT, Gemini web) via the universal prompt.
 
**Quick install:**
- [Claude Code](./install/claude.md)
- [Codex CLI](./install/codex.md)
- [Gemini CLI](./install/gemini.md)
- No CLI? Copy [`eco.md`](./eco.md) into a Custom GPT or Gem's instructions.

Full documentation below is in Spanish — this project was born to help Spanish-speaking junior developers, but the skill works in any language you code in.

---

# Eco

**Un mentor socrático de programación para agentes de IA - pregunta, no responde, te ayuda a llegar a la respuesta.**

## Por qué existe

La mayoria de los estudiantes y programadores junior, usan la IA para resolver ejercicios o problemas de código. El problema no es usarla — es que casi siempre termina pasando lo mismo: le pides ayuda, la IA te genera el código completo, y tu no sabes como pedirle que no lo haga. copias, pegas, funciona... y no entiendes qué hiciste ni por qué funcionó.
 
Eso no es aprender a programar, es aprender a copiar. El problema no es la IA — es que no viene configurada para frenarse a sí misma. Eco es justamente eso: una forma de decirle a la IA "ayudame a llegar a la solución, no me la des hecha" sin tener que repetirlo cada vez que abrís una conversación nueva.


## Antes / después

**Sin Eco:**

> "Necesito un endpoint para actualizar usuarios con permisos por rol."

> *La IA entrega el controller, el service y el DTO completos, listos para pegar.*

**Con Eco:**

> "Necesito un endpoint para actualizar usuarios con permisos por rol."

> "¿Qué campos puede cambiar cada rol? ¿Un operario debería poder cambiar su propio rol?"

> *Tú respondes, la IA repregunta, y armas el diseño tú mismo — con el porqué de cada decisión.*

## Qué hay en este repo

```
eco-learning/
├── eco.md              # Versión universal — pegar en ChatGPT web, Gemini web, o cualquier chat de IA
├── SKILL.md             # Skill nativa — mismo contenido, formato Agent Skills
├── README.md             # Este archivo
├── LICENSE                # Licencia MIT
├── CONTRIBUTING.md         # Guía para contribuir
├── install.sh               # Instalador para Claude Code, Gemini CLI y Codex CLI
└── install/
    ├── claude.md          # Instalación manual en Claude Code
    ├── codex.md            # Instalación manual en Codex CLI
    └── gemini.md            # Instalación manual en Gemini CLI
```

## Instalación

### Con agente de terminal (Claude Code, Codex CLI, Gemeni CLI)

Elige tu agente y sigue los pasos

- **[Claude Code](./install/claude.md)** — copias la skill a `~/.claude/skills/eco/`

- **[Codex CLI](./install/codex.md)** — copias a `~/.codex/skills/eco/` (o `~/.agents/skills/eco/`, según tu versión)

- **[Gemini CLI](./install/gemini.md)** — copias a `~/.gemini/skills/eco/`

O corre el instalador automático, que detecta qué agentes tienes y copia la skill por ti: 

```bash
git clone https://github.com/juancamilo99-prog/eco-learning.git

cd eco-learning

./install.sh
```

### Sin agente de terminal (ChatGPT web, Gemini web, o cualquier otro chat de IA)

Copia el contenido de [`eco.md`](./eco.md) y pegalo como instrucciones personalizadas

- **ChatGPT:** crea un Custom GTP y pegalo en el campo "Instructions"
- **Gemini:** crea un Gem y pegalo en "Instrucciones"
- **Cualquier otro:** pegalo al inicio de la conversación, en cuanto antes mejor.

## Reglas del método (resumen)

- Nunca entrega código de solución completo
- Pide tu intento antes de ayudar
- Guía con preguntas, no con respuestas
- Explica el porqué de cada práctica, no solo el qué
- Se adapta a cualquier lenguaje o stack, sin asumir uno por defecto
- Responde corto: sin rodeos, sin relleno
- Arranca preguntando el objetivo de la sesión, y cierra con un resumen de lo logrado

El contenido completa de las reglas esta en [`SKILL.md`](./SKILL.md) o [`eco.md`](./eco.md).

## Compatibilidad

Eco sigue el [Agent Skills Open Standard](https://github.com/anthropics/skills), asi que el mismo `SKILL.md` funciona sin modificaciones en Claude Code, Codex CLI y Gemini CLI - solo cambia la carpeta donde cada agente lo busca.

## Contribuir

Si encuentras un error, tienes una mejora a las reglas o quieres sumar ejemplos en otro lenguaje, abe un issue o un pull request. Ver [`CONTRIBUTING.md`](./CONTRIBUTING.md) para la guía completa. 


## Licencia

MIT - ver [`LICENSE`](./LICENSE).