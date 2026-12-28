# Wallpapers do DRX OS

Coleção leve do Beta: 12 imagens JPEG em 1920×1080, somando 1.364.616 bytes, feitas para não inchar a ISO.

As imagens foram criadas com auxílio de IA a partir das descrições, da direção criativa e dos critérios de Rodrigo da Costa (Draxyrius), com seleção, ajuste e otimização para o DRX OS.

![Folha de contato dos wallpapers do DRX OS](drx-os-wallpapers-beta-12-v3-contato.jpg)

## Arquivos

- `drx-01-dragao-neon-metalico.jpg`: Dragão Neon Metálico.
- `drx-02-onda-seda-petrol.jpg`: Onda de Seda Petrol.
- `drx-03-duna-grafite.jpg`: Duna Grafite.
- `drx-04-seda-clara.jpg`: Seda Clara.
- `drx-05-marmore-liquido-petrol.jpg`: Mármore Líquido Petrol.
- `drx-06-montanhas-petrol.jpg`: Montanhas Petrol.
- `drx-07-dragao-discreto-grafite.jpg`: Dragão Discreto Grafite.
- `drx-08-dragao-tema-claro.jpg`: Dragão Tema Claro.
- `drx-09-arco-escamas-petrol.jpg`: Arco de Escamas Petrol.
- `drx-10-papel-dobrado-cinza.jpg`: Papel Dobrado Cinza.
- `drx-11-horizonte-petrol.jpg`: Horizonte Petrol.
- `drx-12-alto-contraste-petrol.jpg`: Alto Contraste Petrol.

A folha de contato é apenas prévia da coleção e não entra como wallpaper instalado.

## Instalação no Xfce

O script instala os arquivos reais em `/usr/share/backgrounds/drx-os`, cria os atalhos em `/usr/share/xfce4/backdrops` para o seletor do Xfce e guarda créditos, manifesto e checksums em `/usr/share/doc/drx-wallpapers`.

```bash
sha256sum -c SHA256SUMS
chmod +x install-drx-wallpapers.sh
DESTDIR=/tmp/drx-root ./install-drx-wallpapers.sh .
sudo ./install-drx-wallpapers.sh .
```

A instalação usa diretórios com permissão 755 e arquivos com permissão 644, dono root na instalação real.

## Uso comum, créditos e marcas

Estes wallpapers são de uso comum sob Creative Commons Atribuição 4.0 Internacional (CC BY 4.0). Pode baixar, usar, modificar e redistribuir, mantendo o crédito a Rodrigo da Costa (Draxyrius) / Draxyrius Tech e indicando alterações. Detalhes em [LICENSE.md](LICENSE.md), [credits.md](credits.md) e [wallpapers.yaml](wallpapers.yaml).

A licença cobre as imagens como wallpapers. Ela não libera as marcas do projeto: nomes, dragão origami, dragão DRX animado, vórtice, letreiros e identidade visual continuam reservados conforme [../NOTICE.md](../NOTICE.md).

## Históricos, pacotes e comunidade

A pasta [historicos/](historicos/) guarda o espaço para artes antigas e símbolos de fases anteriores do projeto, como o vórtice. No futuro, pacotes de wallpapers poderão ser baixados separadamente, principalmente artes sem letreiro do DRX, da Draxyrius ou de qualquer marca do projeto.

Designer, artista ou pessoa criativa usando IA pode propor um wallpaper novo ou melhorar uma imagem existente. Abra uma Issue com o modelo de wallpaper, envie a prévia e diga como quer ser creditado. A comunidade pode votar com reações e comentários na Issue; as artes escolhidas entram no repositório com os devidos créditos no manifesto e no arquivo de créditos, inclusive quando alguém baixar o pacote depois.
