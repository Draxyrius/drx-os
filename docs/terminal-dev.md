# Terminal Dev DRX

Prompt Bash em duas linhas para quem desenvolve e administra o sistema. O usuário final não precisa de terminal; esta ferramenta é para o técnico.

## O que ele mostra

- Linha 1: usuário, máquina, diretório atual e estado do último comando.
- Linha 2: prompt limpo para digitar, sem empurrar o comando para o canto da tela.
- Indicador de status `$?`: o código de erro do último comando aparece quando algo falha.
- Aviso automático `[SSH]`: sessões remotas são marcadas no prompt, para ninguém confundir a máquina local com o servidor.

## Cores

A paleta segue a identidade do DRX OS: verde-petróleo, verde-água (`#55EDCB`) e grafite, com contraste pensado para tema escuro.

A tabela de referência de cores é o `cores.defs.sh`, de Gabriel Marques, referência das aulas do prof. Vagner Fonseca. O arquivo acompanha o bloco do `.bashrc` em `tools/drx-terminal/`, com o crédito ao autor.
