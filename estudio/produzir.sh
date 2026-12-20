#!/usr/bin/env bash
# Abre (ou cria) uma produção com o guia atualizado e a skill vhs-story-engine disponível.
# Uso:  ./produzir NOME-DA-PRODUCAO [--sem-sincronizar]
set -euo pipefail
EST="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
GUIA="$(dirname "$EST")"; RAIZ="$(dirname "$GUIA")"
PROD="${1:?Informe o nome da produção}"
[[ "$PROD" =~ ^[A-Za-z0-9._-]+$ ]] || { echo "Nome inválido: use letras, números, ponto, hífen ou sublinhado."; exit 1; }
if [ "${2:-}" != "--sem-sincronizar" ]; then
  echo "Sincronizando o guia com o GitHub..."
  git -C "$GUIA" pull --ff-only || { echo "O guia não pôde ser atualizado. Resolva antes, ou use --sem-sincronizar conscientemente."; exit 1; }
fi
bash "$EST/instalar.sh" > /dev/null   # renova o CLAUDE.md gerado e cria o que faltar, sem sobrescrever nada próprio
PASTA="$RAIZ/producoes/$PROD"
if [ ! -d "$PASTA" ]; then
  cp -R "$EST/modelo-producao" "$PASTA"
  for f in CLAUDE.md PRODUCAO.md; do
    sed -i.bak -e "s/\[NOME DA PRODUÇÃO\]/$PROD/g" -e "s/\[NOME\]/$PROD/g" "$PASTA/$f" && rm -f "$PASTA/$f.bak"
  done
  echo "Produção criada: $PASTA"
fi
cd "$PASTA" && exec claude --add-dir "$GUIA"
