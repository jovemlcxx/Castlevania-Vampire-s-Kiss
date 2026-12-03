# Castlevania: Vampire's Kiss — Definitive Edition Patches

**EN** · [BR](README.pt-BR.md)

![Platform](https://img.shields.io/badge/Platform-SNES-8A2BE2?style=flat-square) ![ROM](https://img.shields.io/badge/ROM-Vampire's_Kiss_(Europe)-B22222?style=flat-square) [![License](https://img.shields.io/badge/License-CC_BY--NC_4.0-lightgrey?style=flat-square)](LICENSE) [![Reddit](https://img.shields.io/badge/Reddit-u%2Fjovemlcxx-FF4500?style=flat-square&logo=reddit&logoColor=white)](https://www.reddit.com/user/jovemlcxx/) [![Ko-fi](https://img.shields.io/badge/Ko--fi-Support_me-FF5E5B?style=flat-square&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)

IPS patches for the European release of *Castlevania: Vampire's Kiss* (SNES): every western censorship removed, 60 Hz, Brazilian Portuguese translation, and Richter from *Symphony of the Night*: his graphics, animations, moves and physics.

<p align="center">
  <img src="images/title-ptbr.png" width="49%"> <img src="images/stage-intro-ptbr.png" width="49%">
</p>

[Patches](#patches) · [Uncensored](#uncensored) · [Richter SOTN](#richter-sotn) · [How to apply](#how-to-apply) · [Compatibility](#compatibility)

## Patches

All patches go on a **clean, unheadered** `Castlevania - Vampire's Kiss (Europe).sfc`, in the [`releases/`](releases) folder.

| Patch | What it does | |
|---|---|---|
| `Vampire's Kiss Uncensored` | Removes **all** the censorship: red blood, Death's red blood, the true Cross, crosses on the Sorcerer's tombstones and Death's decapitation. [Details](#uncensored). | |
| `Vampire's Kiss PT-BR` | Brazilian Portuguese translation (port of the ByFTR translation of *Dracula X* to the European ROM), shown at the top of this page. | |
| `Vampire's Kiss NTSC 60Hz` | 60 Hz instead of 50 Hz, original speed and music tempo, no region lock. | |
| `Vampire's Kiss Skip Splash` | Skips the "Licensed by Nintendo" screen and boots straight to the Konami logo, like the Japanese release. | <img src="images/skip-splash.png" width="160"> |
| `Vampire's Kiss Subweapon On R` | Throws the subweapon with **R** (no more UP + attack on stairs). | |
| `Vampire's Kiss Physics Tweaks` | *Symphony of the Night* physics for Richter: jump, fall, walk and air control. | |
| `Richter SOTN/` | Richter from *Symphony of the Night* (PS1): graphics, animations, moves and physics. Three versions plus optional patches. [Details](#richter-sotn). | |

## Uncensored

Everything comes from the Japanese release (*Akumajou Dracula XX*). Full list with addresses and how each change was verified: [`docs/UNCENSORED.md`](docs/UNCENSORED.md).

| Censored in the west | Restored | |
|---|---|---|
| White/pink "sweat" | **Red blood** | <img src="images/blood.png" width="240"> |
| White/pink blood on the Death boss | **Red blood** (his crescent beam is red too, as in the JP) | <img src="images/death-blood.png" width="240"> |
| Cross subweapon drawn as a boomerang | **The real Cross** | <img src="images/cross.png" width="240"> |
| Skull faces on the tombstones thrown by the Cloaked Sorcerer (alternate stage 4 boss) | **Crosses on the tombstones** | <img src="images/tombstones-uncensored.png" width="240"> |
| Death explodes in fire when defeated | **Decapitation**: his head falls off, blood gushes out and the headless body remains | <img src="images/death-decapitation.png" width="240"> |

Richter's own death is already red in the European release. The title logo stays "Vampire's Kiss", since that is the name of the game in Europe.

## Richter SOTN

Richter with his *Symphony of the Night* graphics and animations (body and whip). Pick **one** version:

| Version | Physics | New moves | Afterimage | Whip color | |
|---|---|---|---|---|---|
| `Vampire's Kiss Richter SOTN` | SOTN, with running | ✅ | ✅ | ✅ | see [Moves](#moves) |
| `Vampire's Kiss Richter SOTN Vanilla Plus` | SOTN (same as Physics Tweaks) | — | — | ✅ | <img src="images/richter-vanilla-plus.png" width="200"> |
| `Vampire's Kiss Richter SOTN Vanilla` | Original game | — | — | ✅ | <img src="images/richter-vanilla.png" width="200"> |

Every version already includes its physics: **do not apply Physics Tweaks** together with them. *Vanilla Plus* changes the physics but adds nothing the original game doesn't have. *Vanilla* only changes how Richter looks.

**Optional patches** (`releases/Richter SOTN/Optional/`): apply them **after** the version they are named after. They can be combined in any number and in any order.

| Optional | Removes | For | |
|---|---|---|---|
| `No Whip Color` | the color flash on the tip of the whip | all three versions | |
| `No Afterimage` | the afterimage everywhere | Richter SOTN | <img src="images/move-run-no-afterimage.png" width="200"> |
| `No Afterimage on Run` / `on Slide` / `on Flying Kick` / `on High Jump` / `on Blade Dash` | the afterimage of one move only (run / slide / flying kick / high jump / blade dash) | Richter SOTN | |

### Moves

Richter SOTN only:

| Move | Input | Hearts | Invulnerable | |
|---|---|---|---|---|
| Run | double tap ← / → | — | — | <img src="images/move-run.png" width="200"> |
| Slide | ↓ + jump | 1 | while sliding | <img src="images/move-slide.png" width="200"> |
| Flying kick | jump during the slide | 1 | whole move | <img src="images/move-flying-kick.png" width="200"> |
| High jump | ↓, ↑, jump | 5 | while rising | <img src="images/move-high-jump.png" width="200"> |
| Blade dash | ↑, ↓, ↘ (forward), attack | 5 | while advancing | <img src="images/move-blade-dash.png" width="200"> |
| Backflip | jump twice quickly (original move) | — | — | <img src="images/move-backflip.png" width="200"> |

## How to apply

1. Get a **clean, unheadered** ROM of *Castlevania - Vampire's Kiss (Europe)*.
2. Use [Floating IPS (FLIPS)](https://www.romhacking.net/utilities/1040/) or [Lunar IPS](https://www.romhacking.net/utilities/240/).
3. Apply the patches you want from `releases/`. A suggested order: Uncensored → PT-BR → NTSC 60Hz → Skip Splash → Subweapon On R → Physics Tweaks **or** one Richter SOTN version → its optional patches.
4. Play on an accurate emulator (Mesen, bsnes, Snes9x) or on a flashcart.

No ROMs are distributed here.

## Compatibility

| | Works together with everything else |
|---|---|
| Uncensored, PT-BR, NTSC 60Hz, Skip Splash, Subweapon On R | ✅ |
| Physics Tweaks | ✅ except Richter SOTN (choose one) |
| Richter SOTN (any version) + its optional patches | ✅ except Physics Tweaks |

- ✅ Checked byte by byte (no two patches write to the same place) and tested in the Mesen emulator.
- All 64 combinations of the Richter SOTN optional patches were checked.
- Not tested on real hardware yet.

The [`docs/`](docs) folder has the full documentation: [censorship](docs/UNCENSORED.md). Most patches in `releases/` also come with their commented assembly source (`.asm`).

## Credits and license

**Research and patches:** jovemlcxx.

**Thanks:**
- **ByFTR**, for the Brazilian Portuguese translation of *Castlevania: Dracula X*, ported here to the European ROM.
- **Lodea**, author of the *R Button Sub-Weapon* hack for *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/9664/)).
- **Ellery**, author of *Richter's Death Restoration* for *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/5958/)).
- **Leonidomlya & JustSearchingForGoodHacks**, authors of *Castlevania Dracula X (Tweaks)* ([romhacking.net](https://www.romhacking.net/hacks/9212/)).

*Castlevania*, *Vampire's Kiss*, *Akumajou Dracula XX* and *Symphony of the Night* are © Konami. This is a non-commercial fan project.

**License:** [CC BY-NC 4.0](LICENSE)

**Support:** if these patches are useful to you, you can support my work on [Ko-fi](https://ko-fi.com/jovemlcxx). Thank you! ☕

[![Ko-fi](https://img.shields.io/badge/Support_me_on-Ko--fi-FF5E5B?style=for-the-badge&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)
