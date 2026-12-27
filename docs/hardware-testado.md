# Hardware testado

Tabela fiel de um ano de testes em bancada, direto no metal. Parte do laboratório veio de doações de hardware legado.

| Equipamento | Tipo | CPU | RAM testada | Armazenamento | Vídeo | Edição / Comportamento observado |
| :--- | :--- | :--- | :--- | :--- | :--- | :--- |
| **ASUS M5A78L-M** | Desktop | AMD FX-6300 (6 núcleos, 3.5 GHz) | 6 GB, 8 GB, 12 GB e 24 GB DDR3 | SSD | Integrada genérica | **DRX OS (XFCE):** Desempenho sobrando; roda VMs Linux, múltiplos navegadores e Waydroid 24/7 simultaneamente (único limite em jogos 3D é a GPU integrada). |
| **Lenovo ThinkPad E431** | Notebook | Intel Core i5-3230M (3ª Ger., 3.2 GHz) | 4 GB até 16 GB DDR3 | SSD | Intel HD Graphics 4000 (integrada) | **DRX OS (XFCE):** Voa baixo em multitarefa, múltiplas abas e múltiplos navegadores sem engasgos. |
| **HP Compaq 6000 Pro SFF** | Desktop | Intel Core 2 Duo E8400 (3.0 GHz) | 4 GB a 8 GB DDR3 (operação atual: 6 GB) | HDD 500 GB | Integrada genérica | **DRX OS (XFCE):** Estável em teste de estresse contínuo (10 dias ligado direto), operando com folga em 6 GB de RAM. |
| **CCE Ultra Thin N325** *(doação)* | Notebook | Intel Core i3 (3ª Ger.) | 2 GB a 4 GB DDR3 | HDD/SSD | Intel HD Graphics (integrada) | **DRX Light (LXQt):** Desempenho excelente ("voando baixo") mesmo com pouca RAM. |
| **STI IS 1414** | Notebook | Intel Pentium P6100 Dual Core (2.0 GHz) | 4 GB DDR3 | SSD 160 GB / HDD 500 GB | Integrada | **DRX OS (XFCE) / Light:** Bom desempenho geral em uso diário e tarefas de escritório. |
| **Acer Aspire One 722** | Netbook | AMD C-50 Dual Core (1.0 GHz) | 4 GB a 8 GB DDR3 | SSD | AMD Radeon HD 6250 (integrada) | **DRX Light (LXQt):** Sistema responsivo; gargalo apenas em navegadores modernos com muitas abas (melhor em LXQt, ainda em testes contínuos). |
| **Positivo Sim+ / Premium** *(doação)* | Notebooks | Intel Celeron / Pentium Dual-Core T3000 | 2 GB a 4 GB DDR2 | HDD | Integrada | **XFCE / DRX Light (LXQt):** Roda relativamente bem em XFCE, mas entrega fluidez claramente superior em LXQt. |
| **Positivo Sim+ (Torre)** *(doação)* | Desktop | Intel Celeron 450 (Single Core, 2.2 GHz) | 2 GB DDR2 | HDD 1 TB | Integrada | **Limite extremo (DRX Light):** Bancada de estresse para validação de consumo mínimo de RAM e hardware legado DDR2. |
