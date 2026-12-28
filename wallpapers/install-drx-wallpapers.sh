#!/usr/bin/env bash
set -euo pipefail

# Instala os wallpapers do DRX OS para todos os usuários.
# Uso:
#   chmod +x install-drx-wallpapers.sh
#   sudo ./install-drx-wallpapers.sh [pasta-com-os-jpgs]
# Para testar ou montar a ISO sem tocar no sistema:
#   DESTDIR=/tmp/drx-root ./install-drx-wallpapers.sh .
#
# Estrutura instalada:
#   /usr/share/backgrounds/drx-os/*.jpg       arquivos reais, 644 root:root
#   /usr/share/xfce4/backdrops/drx-*.jpg      symlinks para o seletor do Xfce
#   /usr/share/doc/drx-wallpapers/*           créditos, manifesto e README

SOURCE_DIR="${1:-$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)}"
DESTDIR="${DESTDIR:-}"
BACKGROUNDS_DIR="${DESTDIR}/usr/share/backgrounds/drx-os"
XFCE_BACKDROPS_DIR="${DESTDIR}/usr/share/xfce4/backdrops"
DOC_DIR="${DESTDIR}/usr/share/doc/drx-wallpapers"

if [[ -z "${DESTDIR}" && "${EUID}" -ne 0 ]]; then
  echo "Erro: execute com sudo, ou defina DESTDIR para testar sem instalar no sistema." >&2
  echo "Exemplo: sudo $0 \"$SOURCE_DIR\"" >&2
  exit 1
fi

shopt -s nullglob
wallpapers=("$SOURCE_DIR"/drx-*.jpg)
filtered=()
for file in "${wallpapers[@]}"; do
  [[ "$(basename "$file")" == *contato* ]] || filtered+=("$file")
done
wallpapers=("${filtered[@]}")

if [[ "${#wallpapers[@]}" -eq 0 ]]; then
  echo "Erro: nenhum drx-*.jpg encontrado em: $SOURCE_DIR" >&2
  exit 1
fi

install -d -m 0755 "$BACKGROUNDS_DIR" "$XFCE_BACKDROPS_DIR" "$DOC_DIR"

owner_args=()
if [[ -z "${DESTDIR}" ]]; then
  owner_args=(-o root -g root)
fi

for file in "${wallpapers[@]}"; do
  name="$(basename "$file")"
  install -m 0644 "${owner_args[@]}" "$file" "$BACKGROUNDS_DIR/$name"
  ln -sfn "/usr/share/backgrounds/drx-os/$name" "$XFCE_BACKDROPS_DIR/$name"
  echo "Instalado: $BACKGROUNDS_DIR/$name"
done

for doc in README.md LICENSE.md wallpapers.yaml credits.md SHA256SUMS; do
  if [[ -f "$SOURCE_DIR/$doc" ]]; then
    install -m 0644 "${owner_args[@]}" "$SOURCE_DIR/$doc" "$DOC_DIR/$doc"
  fi
done

echo
echo "Verificação:"
stat -c '%a %U:%G %n' "$BACKGROUNDS_DIR" "$BACKGROUNDS_DIR"/*.jpg
ls -l "$XFCE_BACKDROPS_DIR"/drx-*.jpg
echo
if [[ -n "${DESTDIR}" ]]; then
  echo "Pronto em DESTDIR=$DESTDIR. Nada foi alterado no sistema."
else
  echo "Pronto. Feche e reabra Configurações > Área de Trabalho > Fundo para atualizar a lista."
fi
