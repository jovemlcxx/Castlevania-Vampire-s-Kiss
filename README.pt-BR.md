# Castlevania: Vampire's Kiss — Patches da Edição Definitiva

[EN](README.md) · **BR**

![Plataforma](https://img.shields.io/badge/Plataforma-SNES-8A2BE2?style=flat-square) ![ROM](https://img.shields.io/badge/ROM-Vampire's_Kiss_(Europa)-B22222?style=flat-square) [![Licença](https://img.shields.io/badge/Licen%C3%A7a-CC_BY--NC_4.0-lightgrey?style=flat-square)](LICENSE) [![Reddit](https://img.shields.io/badge/Reddit-u%2Fjovemlcxx-FF4500?style=flat-square&logo=reddit&logoColor=white)](https://www.reddit.com/user/jovemlcxx/) [![Ko-fi](https://img.shields.io/badge/Ko--fi-Me_apoie-FF5E5B?style=flat-square&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)

Patches IPS para a versão europeia de *Castlevania: Vampire's Kiss* (SNES): todas as censuras ocidentais removidas, 60 Hz, tradução para português do Brasil e o Richter do *Symphony of the Night*: gráficos, animações, habilidades e física.

<p align="center">
  <img src="images/title-ptbr.png" width="49%"> <img src="images/stage-intro-ptbr.png" width="49%">
</p>

[Patches](#patches) · [Sem censura](#sem-censura) · [Richter SOTN](#richter-sotn) · [Como aplicar](#como-aplicar) · [Compatibilidade](#compatibilidade)

## Patches

Todos os patches são para uma ROM **limpa e sem cabeçalho** de `Castlevania - Vampire's Kiss (Europe).sfc` e ficam na pasta [`releases/`](releases).

| Patch | O que faz | |
|---|---|---|
| `Vampire's Kiss Uncensored` | Remove **todas** as censuras: sangue vermelho, sangue vermelho do Death, a Cruz verdadeira, cruzes nas lápides do Feiticeiro e a decapitação do Death. [Detalhes](#sem-censura). | |
| `Vampire's Kiss PT-BR` | Tradução para português do Brasil (port da tradução do ByFTR do *Dracula X* para a ROM europeia), nas imagens do topo desta página. | |
| `Vampire's Kiss NTSC 60Hz` | 60 Hz em vez de 50 Hz, com a velocidade e o ritmo da música originais, sem trava de região. | |
| `Vampire's Kiss Skip Splash` | Pula a tela "Licensed by Nintendo" e vai direto ao logo da Konami, como na versão japonesa. | <img src="images/skip-splash.png" width="160"> |
| `Vampire's Kiss Subweapon On R` | Subarma no botão **R** (sem precisar de cima + ataque nas escadas). | |
| `Vampire's Kiss Physics Tweaks` | Física do *Symphony of the Night* para o Richter: pulo, queda, andar e controle no ar. | |
| `Richter SOTN/` | O Richter do *Symphony of the Night* (PS1): gráficos, animações, habilidades e física. Três versões e patches opcionais. [Detalhes](#richter-sotn). | |

## Sem censura

Tudo vem da versão japonesa (*Akumajou Dracula XX*). A lista completa, com endereços e como cada mudança foi verificada, está em [`docs/UNCENSORED.md`](docs/UNCENSORED.md) (em inglês).

| Censurado no ocidente | Restaurado | |
|---|---|---|
| "Suor" branco/rosado | **Sangue vermelho** | <img src="images/blood.png" width="240"> |
| Sangue branco/rosado do chefe Death | **Sangue vermelho** (o feixe em lua crescente dele também fica vermelho, como na JP) | <img src="images/death-blood.png" width="240"> |
| Subarma Cruz desenhada como bumerangue | **A Cruz verdadeira** | <img src="images/cross.png" width="240"> |
| Rostos de caveira nas lápides que o Feiticeiro Encapuzado arremessa (chefe da Fase 4 alternativa) | **Cruzes nas lápides** | <img src="images/tombstones-uncensored.png" width="240"> |
| O Death explode em fogo ao ser derrotado | **Decapitação**: a cabeça cai, sai um jato de sangue e o corpo fica sem cabeça | <img src="images/death-decapitation.png" width="240"> |

A morte do próprio Richter já é vermelha na versão europeia. O logo do título continua "Vampire's Kiss", porque é o nome do jogo na Europa.

## Richter SOTN

O Richter com os gráficos e animações do *Symphony of the Night* (corpo e chicote). Escolha **uma** versão:

| Versão | Física | Golpes novos | Vulto | Cor do chicote | |
|---|---|---|---|---|---|
| `Vampire's Kiss Richter SOTN` | SOTN, com corrida | ✅ | ✅ | ✅ | veja os [Golpes](#golpes) |
| `Vampire's Kiss Richter SOTN Vanilla Plus` | SOTN (a mesma do Physics Tweaks) | — | — | ✅ | <img src="images/richter-vanilla-plus.png" width="200"> |
| `Vampire's Kiss Richter SOTN Vanilla` | Do jogo original | — | — | ✅ | <img src="images/richter-vanilla.png" width="200"> |

Cada versão já traz a sua física: **não aplique o Physics Tweaks** junto. A *Vanilla Plus* muda a física, mas não acrescenta nada que o jogo original não tenha. A *Vanilla* muda só a aparência do Richter.

**Patches opcionais** (`releases/Richter SOTN/Optional/`): aplique **depois** da versão que está no nome deles. Podem ser combinados em qualquer quantidade e em qualquer ordem.

| Opcional | Tira | Para | |
|---|---|---|---|
| `No Whip Color` | o brilho colorido na ponta do chicote | as três versões | |
| `No Afterimage` | o vulto em tudo | Richter SOTN | <img src="images/move-run-no-afterimage.png" width="200"> |
| `No Afterimage on Run` / `on Slide` / `on Flying Kick` / `on High Jump` / `on Blade Dash` | o vulto de um golpe só (corrida / rasteira / voadora / pulo alto / avançada cortante) | Richter SOTN | |

### Golpes

Só no Richter SOTN:

| Golpe | Comando | Corações | Invencível | |
|---|---|---|---|---|
| Corrida | toque duplo ← / → | — | — | <img src="images/move-run.png" width="200"> |
| Rasteira | ↓ + pulo | 1 | durante o deslize | <img src="images/move-slide.png" width="200"> |
| Voadora | pulo durante a rasteira | 1 | o golpe inteiro | <img src="images/move-flying-kick.png" width="200"> |
| Pulo alto | ↓, ↑, pulo | 5 | na subida | <img src="images/move-high-jump.png" width="200"> |
| Avançada cortante | ↑, ↓, ↘ (para a frente), ataque | 5 | no avanço | <img src="images/move-blade-dash.png" width="200"> |
| Mortal para trás | pulo duas vezes rápido (golpe original) | — | — | <img src="images/move-backflip.png" width="200"> |

## Como aplicar

1. Tenha uma ROM **limpa e sem cabeçalho** de *Castlevania - Vampire's Kiss (Europe)*.
2. Use o [Floating IPS (FLIPS)](https://www.romhacking.net/utilities/1040/) ou o [Lunar IPS](https://www.romhacking.net/utilities/240/).
3. Aplique os patches que quiser da pasta `releases/`. Ordem sugerida: Uncensored → PT-BR → NTSC 60Hz → Skip Splash → Subweapon On R → Physics Tweaks **ou** uma versão do Richter SOTN → os opcionais dela.
4. Jogue num emulador preciso (Mesen, bsnes, Snes9x) ou num flashcart.

Nenhuma ROM é distribuída aqui.

## Compatibilidade

| | Funciona junto com todos os outros |
|---|---|
| Uncensored, PT-BR, NTSC 60Hz, Skip Splash, Subweapon On R | ✅ |
| Physics Tweaks | ✅ menos o Richter SOTN (escolha um) |
| Richter SOTN (qualquer versão) + os opcionais dela | ✅ menos o Physics Tweaks |

- ✅ Conferido byte a byte (dois patches nunca escrevem no mesmo lugar) e testado no emulador Mesen.
- As 64 combinações dos opcionais do Richter SOTN foram conferidas.
- Ainda não testado em console de verdade.

A pasta [`docs/`](docs) tem a documentação completa, em inglês: [censuras](docs/UNCENSORED.md). A maioria dos patches em `releases/` também vem com o código assembly comentado (`.asm`).

## Créditos e licença

**Pesquisa e patches:** jovemlcxx.

**Agradecimentos:**
- **ByFTR**, pela tradução em português do *Castlevania: Dracula X*, portada aqui para a ROM europeia.
- **Lodea**, autor do hack *R Button Sub-Weapon* para o *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/9664/)).
- **Ellery**, autor do *Richter's Death Restoration* para o *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/5958/)).
- **Leonidomlya & JustSearchingForGoodHacks**, autores do *Castlevania Dracula X (Tweaks)* ([romhacking.net](https://www.romhacking.net/hacks/9212/)).

*Castlevania*, *Vampire's Kiss*, *Akumajou Dracula XX* e *Symphony of the Night* são © Konami. Este é um projeto de fã, sem fins comerciais.

**Licença:** [CC BY-NC 4.0](LICENSE)

**Apoio:** se estes patches forem úteis para você, pode apoiar meu trabalho no [Ko-fi](https://ko-fi.com/jovemlcxx). Obrigado! ☕

[![Ko-fi](https://img.shields.io/badge/Me_apoie_no-Ko--fi-FF5E5B?style=for-the-badge&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)
