#!/usr/bin/env bash
# PUBLICAR a pagina de Entrevista Cury Vendas no GitHub (jorn4da/entrevista)
# Dois cliques neste arquivo para enviar as alteracoes.
set -e
cd "$(dirname "$0")"
rm -f .git/*.lock .git/objects/*.lock 2>/dev/null || true
git remote get-url origin >/dev/null 2>&1 || git remote add origin https://github.com/jorn4da/entrevista.git
git add -A
if git diff --cached --quiet; then echo "Nenhuma alteracao nova para publicar."; else git commit -m "Atualizacao Entrevista $(date '+%d/%m/%Y %H:%M')"; fi
git pull --no-rebase --no-edit origin main 2>/dev/null || true
git push -u origin main && echo "" && echo "Publicado! github.com/jorn4da/entrevista"
read -r -p "Pode fechar esta janela. (Enter) " _
