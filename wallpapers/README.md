# Wallpapers do DRX OS

Coleção leve do Beta: 12 imagens JPEG em 1920×1080, somando 1.364.616 bytes, feitas para não inchar a ISO.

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

## Créditos e licença

Créditos e procedência estão em [credits.md](credits.md) e [wallpapers.yaml](wallpapers.yaml). A coleção foi publicada para avaliação e teste do Beta; a licença específica das imagens ainda será definida pelo projeto. Os nomes “DRX OS” e “Draxyrius”, o logotipo do dragão e a identidade visual são reservados conforme [../NOTICE.md](../NOTICE.md).
