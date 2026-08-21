#!/bin/bash 

if command -v claude &>/dev/null;
    then 
        mkdir -p ~/.claude/skills/eco;
        cp SKILL.md ~/.claude/skills/eco/SKILL.md;
        echo "Claude instalado con exito";
else echo "Claude code not found";
fi

if command -v gemini &>/dev/null;
    then
        mkdir -p ~/.gemini/skills/eco
        cp SKILL.md ~/.gemini/skills/eco/SKILL.md
        echo "Gemini instalado con exito";
else echo "Gemini CLI not found";
fi

if command -v codex &>/dev/null;
    then 
        if [ -d ~/.codex ]; 
            then 
                mkdir -p ~/.codex/skills/eco
                cp SKILL.md ~/.codex/skills/eco/SKILL.md
                echo "Codex instalado con exito";
        else 
            mkdir -p ~/.agents/skills/eco
            cp SKILL.md ~/.agents/skills/eco/SKILL.md
            echo "Codex instalado con exito";
        fi
    else echo "Codex CLI not found"
fi

echo "Instalación completa. Revisa los mensajes de arriba para ver que agentes se encontraron."