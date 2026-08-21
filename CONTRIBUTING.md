# Contribuir a Eco

Gracias por querer sumar algo a este proyecto. Eco es simple a propósito, así que las contribuciones más valiosas suelen ser chicas y puntuales — no hace falta ser experto para ayudar.

## Formas de contribuir

- **Reportar un error**: si encontrás un tipo, un comando de instalación que no funciona, o una regla poco clara, puedes abrir un Issue describiendo qué esperabas y qué pasó.

- **Agregar ejemplos de otro lenguaje**: los ejemplos de diálogo en `SKILL.md` y `eco.md` cubren JavaScript, Java y HTML/CSS/Tailwind. Si programás en otro lenguaje (Python, Go, PHP, lo que sea) y quieres sumar un ejemplo del mismo patrón, es bienvenido.

- **Mejorar los archivos de instalación**: si probaste Eco en Codex CLI y confirmaste cuál ruta funciona en tu versión, o si conseguís que un comando nativo funcione mejor que el método manual, puedes actualizar el `install/*.md` correspondiente.

- **Traducir**: si quieres traducir `eco.md` o el README a otro idioma, puedes abrir un PR con el archivo nuevo (ej. `eco.en.md`).

## Antes de abrir un PR (Pull Request)

1. Prueba el cambio tu mismo — si tocaste un `SKILL.md` o `eco.md`, usalo en una conversación real con tu IA de preferencia y confirma que el comportamiento sigue siendo el esperado (preguntas, no respuestas).
2. Si agregas un ejemplo de diálogo, sigue el mismo patrón que los existentes: pregunta corta → respuesta de la persona → siguiente pregunta que construye sobre lo anterior. Nunca termines un ejemplo con código de solución.
3. Si tocas las reglas de comportamiento, explicá en la descripción del PR por qué el cambio mejora el método — no alcanza con "me parece mejor así".
4. Manten el mismo tono: instrucciones cortas, sin relleno, coherentes con la regla 11 de Eco (respuestas concisas).

## Qué evitar

- No agregues reglas que le permitan a Eco entregar soluciones completas "en casos especiales" — eso rompe el propósito central del proyecto.
- No agregues dependencias de herramientas externas dentro de `SKILL.md`/`eco.md` — el contenido tiene que seguir siendo texto puro, ejecutable en cualquier IA sin instalar nada adicional.

## Reportar algo que no es un bu

Si tienes una idea más grande (un nuevo modo, una integración, una reestructuración del repo), mejor abres un Issue para discutirlo antes de invertir tiempo en el PR — así evitamos trabajo que después no se pueda mergear.