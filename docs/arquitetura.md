# Arquitetura do DRX OS

## Base

- Debian 13 (Trixie), instalação mínima a partir do Netinst.
- Repositórios `main contrib non-free non-free-firmware`.
- systemd, X11, LightDM.

## Edições (Dual-ISO)

- **DRX OS**: Xfce 4.20, edição principal para estações de trabalho e órgãos públicos, mirando menos de 750 MB de RAM ociosa.
- **DRX Light**: LXQt/Openbox para hardware ultra-legado, abaixo do Core 2 Duo.

## Estrutura

- `/etc/skel` carrega o perfil padrão de cada novo usuário: prompt do Terminal Dev DRX, Conky, Fastfetch e configurações do Xfce.
- Temas e ícones globais em `/usr/share`, nunca presos à conta de um usuário.
- ISOs públicas com DHCP, locale base `en_US.UTF-8` e `pt_BR.UTF-8`/`es_ES.UTF-8` gerados para a instalação.
- Limpeza de `displays.xml`, caches pessoais e credenciais Wi-Fi antes de gerar a ISO.

## Segurança

- Ações administrativas pela interface gráfica passam por Polkit (`pkexec`), com autenticação explícita.
- Contas de operador sem `sudo` livre, no estilo DTI: o usuário trabalha, a administração é separada.
- Sem loja de aplicativos gráfica forçada e sem Snap: pacotes vêm do APT.
