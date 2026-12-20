#!/usr/bin/env bash
# Monta a estrutura VHS-STUDIO em volta desta cópia do guia (macOS/Linux). Pode rodar de novo: nada é sobrescrito.
# Uso:  bash VHS-STUDIO/guia-criacao-videos/estudio/instalar.sh
set -euo pipefail
EST="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
GUIA="$(dirname "$EST")"; RAIZ="$(dirname "$GUIA")"; NOME_GUIA="$(basename "$GUIA")"
echo "VHS-STUDIO: $RAIZ"
mkdir -p "$RAIZ/producoes" "$RAIZ/biblioteca-assets" "$RAIZ/.claude"
[ -e "$RAIZ/biblioteca-assets/README.md" ] || cp "$EST/biblioteca-assets/README.md" "$RAIZ/biblioteca-assets/"
[ -e "$RAIZ/biblioteca-assets/REGISTRO.md" ] || printf '# Registro da biblioteca\n\n| Componente | Origem | Versão | Autorização | Data | Quem trouxe |\n|---|---|---|---|---|---|\n' > "$RAIZ/biblioteca-assets/REGISTRO.md"
if [ -e "$RAIZ/.claude/skills" ]; then echo ".claude/skills já existe; mantido."
else ln -s "../$NOME_GUIA/.claude/skills" "$RAIZ/.claude/skills"; echo "Ligação criada: .claude/skills -> $NOME_GUIA/.claude/skills"; fi
[ -e "$RAIZ/CLAUDE.md" ] || printf '# VHS STUDIO\n\n@%s/estudio/CLAUDE-estudio.md\n' "$NOME_GUIA" > "$RAIZ/CLAUDE.md"
[ -e "$RAIZ/produzir" ] || { printf '#!/usr/bin/env bash\nexec bash "$(dirname "$0")/%s/estudio/produzir.sh" "$@"\n' "$NOME_GUIA" > "$RAIZ/produzir"; chmod +x "$RAIZ/produzir"; }
echo "Pronto. Para produzir:  cd \"$RAIZ\" && ./produzir NOME-DA-PRODUCAO"
