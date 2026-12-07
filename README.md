# Castlevania: Vampire's Kiss — Definitive Edition Patches

**EN** · [BR](README.pt-BR.md)

![Platform](https://img.shields.io/badge/Platform-SNES-8A2BE2?style=flat-square) ![ROM](https://img.shields.io/badge/ROM-Vampire's_Kiss_(Europe)-B22222?style=flat-square) [![License](https://img.shields.io/badge/License-CC_BY--NC_4.0-lightgrey?style=flat-square)](LICENSE) [![Reddit](https://img.shields.io/badge/Reddit-u%2Fjovemlcxx-FF4500?style=flat-square&logo=reddit&logoColor=white)](https://www.reddit.com/user/jovemlcxx/) [![Ko-fi](https://img.shields.io/badge/Ko--fi-Support_me-FF5E5B?style=flat-square&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)

IPS patches for the European release of *Castlevania: Vampire's Kiss* (SNES): every western censorship removed, 60 Hz, Brazilian Portuguese translation, and Richter and Maria from *Symphony of the Night*: their graphics, animations, moves and physics.

<p align="center">
  <img src="images/logo.png" alt="Castlevania: Vampire's Kiss">
</p>

[Patches](#patches) · [Uncensored](#uncensored) · [Richter SOTN](#richter-sotn) · [Maria SOTN](#maria-sotn) · [How to apply](#how-to-apply) · [Compatibility](#compatibility)

## Patches

All patches go on a **clean, unheadered** `Castlevania - Vampire's Kiss (Europe).sfc`, in the [`releases/`](releases) folder.

| Patch | What it does | |
|---|---|---|
| `Vampire's Kiss Uncensored` | Removes **all** the censorship: red blood, Death's red blood, the true Cross, crosses on the Sorcerer's tombstones and Death's decapitation. [Details](#uncensored). | |
| `Vampire's Kiss PT-BR` | Brazilian Portuguese translation (port of the ByFTR translation of *Dracula X* to the European ROM). | <img src="images/title-ptbr.png" width="160"> |
| `Vampire's Kiss NTSC 60Hz` | 60 Hz instead of 50 Hz, original speed and music tempo, no region lock. | |
| `Vampire's Kiss Skip Splash` | Skips the "Licensed by Nintendo" screen and boots straight to the Konami logo, like the Japanese release. | <img src="images/skip-splash.png" width="160"> |
| `Vampire's Kiss Subweapon On R` | Throws the subweapon with **R** (no more UP + attack on stairs). | |
| `Vampire's Kiss Physics Tweaks` | *Symphony of the Night* physics for Richter: jump, fall and air control. Walking keeps the original speed. | |
| `Richter SOTN/` | Richter from *Symphony of the Night* (PS1): graphics, animations, moves and physics. Three versions plus optional patches. [Details](#richter-sotn). | |
| `Maria SOTN/` | Maria from *Symphony of the Night* (PSP), playable in Richter's place: graphics, animations, moves, voices and physics. [Details](#maria-sotn). | |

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
| `Vampire's Kiss Richter SOTN Vanilla Plus` | SOTN | — | — | ✅ | <img src="images/richter-vanilla-plus.png" width="200"> |
| `Vampire's Kiss Richter SOTN Vanilla` | Original game | — | — | ✅ | <img src="images/richter-vanilla.png" width="200"> |

Every version already includes its physics: **do not apply Physics Tweaks** together with them. *Vanilla Plus* changes the physics but adds nothing the original game doesn't have. *Vanilla* only changes how Richter looks.

**Optional patches** (`releases/Richter SOTN/Optional/`): apply them **after** the version they are named after. They can be combined in any number and in any order.

| Optional | Removes | For | |
|---|---|---|---|
| `No Whip Color` | the color flash on the tip of the whip | all three versions | |
| `No Afterimage` | the afterimage | Richter SOTN | <img src="images/move-run-no-afterimage.png" width="200"> |

### Moves

Richter SOTN only:

| Move | Input | Hearts | Invulnerable | |
|---|---|---|---|---|
| Run | double tap ← / → | — | — | <img src="images/move-run.png" width="200"> |
| Slide | ↓ + jump | 1 | while sliding | <img src="images/move-slide.png" width="200"> |
| Flying kick | jump during the slide | 1 | whole move | <img src="images/move-flying-kick.png" width="200"> |
| High jump | ↓, ↑, jump | 5 | while rising | <img src="images/move-high-jump.png" width="200"> |
| Blade dash | ↑, ↓, → or ↘ (forward), attack | 5 | while advancing | <img src="images/move-blade-dash.png" width="200"> |
| Backflip | jump twice quickly (original move) | — | — | <img src="images/move-backflip.png" width="200"> |

## Maria SOTN

Maria Renard from *Symphony of the Night* (the PSP version), playable in Richter's place: graphics, animations, moves, voices and physics. Instead of the whip she sends out her owl, which flies forward and hits from a distance.

It is a single patch, `Vampire's Kiss Maria SOTN`, and it already includes its physics: **do not apply** Physics Tweaks or Richter SOTN together with it, and apply it **last** (see [Compatibility](#compatibility)).

### Maria's moves

| Move | Input | Hearts | Invulnerable | |
|---|---|---|---|---|
| Owl | attack | — | — | <img src="images/maria-owl.png" width="200"> |
| Double jump | jump in the air | — | — | <img src="images/maria-double-jump.png" width="200"> |
| Dash | **R** (right) / **L** (left) | — | — | <img src="images/maria-dash.png" width="200"> |
| Slide | ↓ + jump | 1 | while sliding | <img src="images/maria-slide.png" width="200"> |
| High jump | ↓, ↑, jump | 5 | at the start of the rise | <img src="images/maria-high-jump.png" width="200"> |
| Glide | hold jump after the high jump | — | — | <img src="images/maria-glide.png" width="200"> |
| Lunge | ↑, ↓, → or ↘ (forward), attack | 5 | while advancing | <img src="images/maria-lunge.png" width="200"> |

- **Subweapon** on **A** and **item crash** on **X** (default button layout). UP + attack is a plain attack.
- A dash away from the side she faces is a backdash, on the ground only. In the air, the dash and the lunge use up the double jump.
- ↓ + jump pressed in the air, shortly before landing, comes out as a slide when she lands.
- She walks at the original game's speed and does not run. The slide has no flying kick.
- On stairs she uses her walking animation: *Symphony of the Night* has no stairs.

## How to apply

1. Get a **clean, unheadered** ROM of *Castlevania - Vampire's Kiss (Europe)*.
2. Use [Floating IPS (FLIPS)](https://www.romhacking.net/utilities/1040/) or [Lunar IPS](https://www.romhacking.net/utilities/240/).
3. Apply the patches you want from `releases/`. A suggested order: Uncensored → PT-BR → NTSC 60Hz → Skip Splash → Subweapon On R → Physics Tweaks **or** one Richter SOTN version and its optional patches **or** Maria SOTN.
4. Play on an accurate emulator (Mesen, bsnes, Snes9x) or on a flashcart.

No ROMs are distributed here.

## Compatibility

| | Works together with everything else |
|---|---|
| Uncensored, PT-BR, NTSC 60Hz, Skip Splash, Subweapon On R | ✅ |
| Physics Tweaks | ✅ except Richter SOTN and Maria SOTN (choose one) |
| Richter SOTN (any version) + its optional patches | ✅ except Physics Tweaks and Maria SOTN |
| Maria SOTN | ✅ except Physics Tweaks and Richter SOTN; applied **last** |

- ✅ Checked byte by byte (no two patches write to the same place) and tested in the Mesen emulator.
- Maria SOTN is the exception, which is why it goes last: it rewrites, with her colors, the damage palette that Uncensored turns red (it stays red, with or without Uncensored) and removes the Subweapon On R hook, because **R** is her dash (her subweapon is on **A**).
- All combinations of the Richter SOTN optional patches were checked.
- Not tested on real hardware yet.

The [`docs/`](docs) folder has the full documentation: [censorship](docs/UNCENSORED.md). Most patches in `releases/` also come with their commented assembly source (`.asm`).

## Credits and license

**Research and patches:** jovemlcxx.

**Thanks:**
- **ByFTR**, for the Brazilian Portuguese translation of *Castlevania: Dracula X*, ported here to the European ROM.
- **Lodea**, author of the *R Button Sub-Weapon* hack for *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/9664/)).
- **Ellery**, author of *Richter's Death Restoration* for *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/5958/)).
- **Leonidomlya & JustSearchingForGoodHacks**, authors of *Castlevania Dracula X (Tweaks)* ([romhacking.net](https://www.romhacking.net/hacks/9212/)).
- **[sotn-decomp](https://github.com/Xeeynamo/sotn-decomp)** and **[SOTN Ultimate](https://github.com/renanbianchi/sotn-ultimate)**, the references for the physics, moves and animations of Richter and Maria in *Symphony of the Night*.

*Castlevania*, *Vampire's Kiss*, *Akumajou Dracula XX* and *Symphony of the Night* are © Konami. This is a non-commercial fan project.

**License:** [CC BY-NC 4.0](LICENSE)

**Support:** if these patches are useful to you, you can support my work on [Ko-fi](https://ko-fi.com/jovemlcxx). Thank you! ☕

[![Ko-fi](https://img.shields.io/badge/Support_me_on-Ko--fi-FF5E5B?style=for-the-badge&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)
