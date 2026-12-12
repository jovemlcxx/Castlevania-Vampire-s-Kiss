# Castlevania: Vampire's Kiss Definitive Edition

**EN** · [BR](README.pt-BR.md)

![Platform](https://img.shields.io/badge/Platform-SNES-8A2BE2?style=flat-square) ![ROM](https://img.shields.io/badge/ROM-Vampire's_Kiss_(Europe)-B22222?style=flat-square) [![License](https://img.shields.io/badge/License-CC_BY--NC_4.0-lightgrey?style=flat-square)](LICENSE) [![Reddit](https://img.shields.io/badge/Reddit-u%2Fjovemlcxx-FF4500?style=flat-square&logo=reddit&logoColor=white)](https://www.reddit.com/user/jovemlcxx/) [![Ko-fi](https://img.shields.io/badge/Ko--fi-Support_me-FF5E5B?style=flat-square&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)

IPS patches for the European release of *Castlevania: Vampire's Kiss* (SNES): every western censorship removed, 60 Hz, Brazilian Portuguese translation, and Richter, Maria and Alucard from *Symphony of the Night*: their graphics, animations, moves and physics. Start with [**Ultimate**](#ultimate), the original game improved in a single patch.

<p align="center">
  <img src="images/logo.png" alt="Castlevania: Vampire's Kiss">
</p>

[Patches](#patches) · [Ultimate](#ultimate) · [Uncensored](#uncensored) · [Characters](#characters) · [Richter SOTN](#richter-sotn) · [Maria SOTN](#maria-sotn) · [Alucard SOTN](#alucard-sotn) · [Hearts](#hearts) · [How to apply](#how-to-apply) · [Compatibility](#compatibility)

## Patches

All patches go on a **clean, unheadered** `Castlevania - Vampire's Kiss (Europe).sfc`. Each one has its own folder in [`releases/`](releases), and its screenshots are in the folder of the same name in [`images/`](images).

| Patch | What it does | |
|---|---|---|
| `Vampire's Kiss Ultimate` | **The original game at its best**: *Symphony of the Night* Richter and control, uncensored, 60 Hz, straight boot and subweapon on R. [Details](#ultimate). | <img src="images/ultimate/whip.gif" width="320"> |
| `Vampire's Kiss Uncensored` | Removes **all** the censorship: red blood, Death's red blood, the true Cross, crosses on the Sorcerer's tombstones and Death's decapitation. [Details](#uncensored). | <img src="images/uncensored/death-decapitation.gif" width="320"> |
| `Vampire's Kiss PT-BR` | Brazilian Portuguese translation (port of the ByFTR translation of *Dracula X* to the European ROM). | <img src="images/pt-br/menu.gif" width="320"> |
| `Vampire's Kiss NTSC 60Hz` | 60 Hz instead of 50 Hz, original speed and music tempo, no region lock. | <img src="images/ntsc-60hz/50-vs-60-fps.gif" width="320"> |
| `Vampire's Kiss Skip Splash` | Skips the "Licensed by Nintendo" screen and boots straight to the Konami logo, like the Japanese release. | <img src="images/skip-splash/boot.gif" width="320"> |
| `Vampire's Kiss Subweapon On R` | Throws the subweapon with **R** (no more UP + attack on stairs). | <img src="images/uncensored/cross.gif" width="320"> |
| Characters | *Symphony of the Night* physics and characters: SOTN Physics, Richter SOTN, Maria SOTN or Alucard SOTN. Pick **one**. [Details](#characters). | <img src="images/richter-sotn/move-blade-dash.gif" width="320"> |

## Ultimate

The original game at its best. Richter looks and moves as in *Symphony of the Night*, everything the western release censored is back, and it runs at full speed. One patch and you are ready to play.

| Improvement | What you get | |
|---|---|---|
| **Richter from *Symphony of the Night*** | new graphics and animations, body and whip | <img src="images/ultimate/whip.gif" width="320"> |
| ***Symphony of the Night* control** | its jump, fall and air control; jump right out of a whip swing and spring back up from a hard landing | <img src="images/ultimate/jump.gif" width="320"> |
| **Uncensored** | red blood, the true Cross, crosses on the tombstones and Death's decapitation. [Details](#uncensored). | <img src="images/uncensored/death-decapitation.gif" width="320"> |
| **60 Hz** | the original speed and music tempo, with no region lock | <img src="images/ntsc-60hz/50-vs-60-fps.gif" width="320"> |
| **Straight to the game** | boots right to the Konami logo | <img src="images/skip-splash/boot.gif" width="320"> |
| **Subweapon on R** | throw it with a single button, no more UP + attack | <img src="images/uncensored/cross.gif" width="320"> |

Want to play as someone else? Richter SOTN, Maria SOTN and Alucard SOTN go right on top of it, and so does the PT-BR translation.

## Uncensored

Everything comes from the Japanese release (*Akumajou Dracula XX*). Full list with addresses and how each change was verified: [`docs/UNCENSORED.md`](docs/UNCENSORED.md).

| Censored in the west | Restored | |
|---|---|---|
| White/pink "sweat" | **Red blood** | <img src="images/uncensored/blood.gif" width="320"> |
| White/pink blood on the Death boss | **Red blood** (his crescent beam is red too, as in the JP) | <img src="images/uncensored/death-blood.gif" width="320"> |
| Cross subweapon drawn as a boomerang | **The real Cross** | <img src="images/uncensored/cross-item.gif" width="320"> |
| Skull faces on the tombstones thrown by the Cloaked Sorcerer (alternate stage 4 boss) | **Crosses on the tombstones** | <img src="images/uncensored/tombstones-uncensored.gif" width="320"> |
| Death explodes in fire when defeated | **Decapitation**: his head falls off, blood gushes out and the headless body remains | <img src="images/uncensored/death-decapitation.gif" width="320"> |

The title logo stays "Vampire's Kiss", since that is the name of the game in Europe.

## Characters

Pick **one** of these patches, in **one** of its two versions. Each already includes its physics, so they are never applied together.

| Patch | Character | Physics | New moves | Afterimage | Weapon effect | |
|---|---|---|---|---|---|---|
| `SOTN Physics/` | Richter with SOTN graphics | SOTN | — | — | whip color | <img src="images/ultimate/jump.gif" width="320"> |
| `Richter SOTN/` | Richter from SOTN (PS1) | SOTN, with running | [moves](#richter-sotn) | ✅ | whip color | <img src="images/richter-sotn/move-run.gif" width="320"> |
| `Maria SOTN/` | Maria from SOTN (PSP) | SOTN | [moves](#maria-sotn) | ✅ | — | <img src="images/maria-sotn/maria-owl.gif" width="320"> |
| `Alucard SOTN/` | Alucard from SOTN (PS1) | SOTN | [moves](#alucard-sotn) | ✅ | — | <img src="images/alucard-sotn/alucard-sword.gif" width="320"> |

Every patch also comes as a **`No Afterimage`** version (for example `Vampire's Kiss Richter SOTN No Afterimage`): the same patch without the afterimages and without the color flash on the whip. SOTN Physics never had afterimages, so its No Afterimage version only removes the whip color. Alucard's sword stays blue in both: the blue is the blade itself, not an effect.

**SOTN Physics** is the original game with *Symphony of the Night* physics (jump, fall and air control) and Richter's *Symphony of the Night* graphics and animations. It adds no moves: walking keeps the original speed. Jump cuts a whip swing, and jump or attack gets him up from a hard landing.

## Richter SOTN

Richter with his *Symphony of the Night* graphics, animations (body and whip), moves and physics.

| Move | Input | Hearts | Invulnerable | |
|---|---|---|---|---|
| Run | double tap ← / → | — | — | <img src="images/richter-sotn/move-run.gif" width="320"> |
| Slide | ↓ + jump | 2 | while sliding | <img src="images/richter-sotn/move-slide.gif" width="320"> |
| Flying kick | jump during the slide | 5 | whole move | <img src="images/richter-sotn/move-flying-kick.gif" width="320"> |
| High jump | ↓, ↑, jump | 8 | while rising | <img src="images/richter-sotn/move-high-jump.gif" width="320"> |
| Blade dash | ↑, ↓, → or ↘ (forward), attack | 8 | while advancing | <img src="images/richter-sotn/move-blade-dash.gif" width="320"> |
| Backflip | jump twice quickly (original move) | — | — | <img src="images/richter-sotn/move-backflip.gif" width="320"> |
| Item crash | as in the original game (**X** with Subweapon On R) | as in the original game | ✅ | <img src="images/richter-sotn/richter-crash.gif" width="320"> |

- Jump or attack gets him up from a hard landing.

## Maria SOTN

Maria Renard from *Symphony of the Night* (the PSP version), playable in Richter's place: graphics, animations, moves, voices and physics. Instead of the whip she sends out her owl, which flies forward and hits from a distance (12 damage, a little less than the whip's 16).

| Move | Input | Hearts | Invulnerable | |
|---|---|---|---|---|
| Owl | attack | — | — | <img src="images/maria-sotn/maria-owl.gif" width="320"> |
| Double jump | jump in the air | — | — | <img src="images/maria-sotn/maria-double-jump.gif" width="320"> |
| Dash | **R** (right) / **L** (left) | — | — | <img src="images/maria-sotn/maria-dash.gif" width="320"> |
| Slide | ↓ + jump | 2 | while sliding | <img src="images/maria-sotn/maria-slide.gif" width="320"> |
| High jump | ↓, ↑, jump | 8 | at the start of the rise | <img src="images/maria-sotn/maria-high-jump.gif" width="320"> |
| Glide | hold jump after the high jump | — | — | <img src="images/maria-sotn/maria-glide.gif" width="320"> |
| Lunge | ↑, ↓, → or ↘ (forward), attack | 8 | while advancing | <img src="images/maria-sotn/maria-lunge.gif" width="320"> |
| Item crash | **X** | as in the original game | ✅ | <img src="images/maria-sotn/maria-crash.gif" width="320"> |

- **Subweapon** on **A** and **item crash** on **X** (default button layout). UP + attack is a plain attack.
- A dash away from the side she faces is a backdash, on the ground only. In the air, the dash and the lunge use up the double jump.
- ↓ + jump pressed in the air, shortly before landing, comes out as a slide when she lands.
- She walks at the original game's speed and does not run. The slide has no flying kick.
- On stairs she uses her walking animation: *Symphony of the Night* has no stairs.
- Jump or attack gets her up from a hard landing.

## Alucard SOTN

Alucard from *Symphony of the Night* (PS1), playable in Richter's place: graphics, animations, moves, voices and physics. He fights with his sword and casts his spells.

| Move | Input | Hearts | Invulnerable | |
|---|---|---|---|---|
| Sword | **Y** | — | — | <img src="images/alucard-sotn/alucard-sword.gif" width="320"> |
| Backdash, cancellable | **X** | — | — | <img src="images/alucard-sotn/alucard-backdash-cancel.gif" width="320"> |
| Shield | hold **A** | — | blocks from the front | <img src="images/alucard-sotn/alucard-shield.gif" width="320"> |
| High jump | ↓, ↑, jump | 8 | while rising | <img src="images/alucard-sotn/alucard-high-jump.gif" width="320"> |
| Lunge | ↓, → or ↘ (forward), attack | 8 | while advancing | <img src="images/alucard-sotn/alucard-lunge.gif" width="320"> |
| Hellfire | ↑, ↓, → (forward), attack | 8 | — | <img src="images/alucard-sotn/alucard-hellfire.gif" width="320"> |
| Summon Spirit | ← (back), → (forward), ↑, ↓, attack | 5 | — | <img src="images/alucard-sotn/alucard-summon-spirit.gif" width="320"> |
| Tetra Spirit | ↑, → (forward), ↓, attack | 12 | — | <img src="images/alucard-sotn/alucard-tetra-spirit.gif" width="320"> |
| Soul Steal | ← (back), → (forward), ↓, ← (back), → (forward), attack | 30 | — | <img src="images/alucard-sotn/alucard-soul-steal.gif" width="320"> |
| Sword Familiar | ← (back), ↑, → (forward), attack | 30 | — | <img src="images/alucard-sotn/alucard-familiar.gif" width="320"> |
| Sword Brothers | ↓, ↑, attack (Familiar out) | 10 | — | <img src="images/alucard-sotn/alucard-sword-brothers.gif" width="320"> |
| Item crash | **L** | as in the original game | ✅ | <img src="images/alucard-sotn/alucard-crash.gif" width="320"> |

- Directions are for Alucard facing right; press them one after the other, then **Y**.
- **Subweapon** on **R**. He has no double jump.
- The backdash is cancelled by jump, sword, subweapon, item crash and the special moves. Press **X** again as it slows down to chain it, which is faster than walking; a direction also gives control back.
- **Hellfire** throws three fireballs; **Summon Spirit** sends one spirit and **Tetra Spirit** four; **Soul Steal** hits everything on screen and gives health back.
- The **Sword Familiar** flies at his side and attacks by itself for 20 seconds (8 damage per hit). **Sword Brothers** turns it into a spinning ring of four swords around him.
- On stairs he uses his walking animation: *Symphony of the Night* has no stairs.
- He walks 25% faster than in the original game, as in *Symphony of the Night*.
- Jump cuts a sword swing, and jump or attack gets him up from a hard landing.

## Hearts

The new moves cost hearts, measured against the original game so that none of them is worth using all the time. In the original game each stage starts with 10 hearts (99 at most), a small heart gives 1 and a big one 5, a subweapon throw costs 1 to 5 and an item crash 10 to 20.

| Move | Richter | Maria | Alucard |
|---|---|---|---|
| Slide | 2 | 2 | — |
| Flying kick | 5 | — | — |
| High jump | 8 | 8 | 8 |
| Blade dash / lunge | 8 | 8 | 8 |
| Sword Familiar | — | — | 30 |
| Hellfire | — | — | 8 |
| Summon Spirit | — | — | 5 |
| Tetra Spirit | — | — | 12 |
| Soul Steal | — | — | 30 |
| Sword Brothers | — | — | 10 |

- Moves that only move the character are free: run, double jump, glide, dash, backdash and shield.
- Health (64), the damage the player takes, subweapons and item crashes are the same as in the original game.

## How to apply

1. Get a **clean, unheadered** ROM of *Castlevania - Vampire's Kiss (Europe)*.
2. Use [Floating IPS (FLIPS)](https://www.romhacking.net/utilities/1040/) or [Lunar IPS](https://www.romhacking.net/utilities/240/).
3. Apply the patches you want from `releases/`. A suggested order: Uncensored → PT-BR → NTSC 60Hz → Skip Splash → Subweapon On R → **one** character patch (SOTN Physics, Richter SOTN, Maria SOTN or Alucard SOTN, normal or No Afterimage).

   The easiest way: **Ultimate** → **one** character patch, if you want one (Richter SOTN, Maria SOTN or Alucard SOTN) → PT-BR, if you want it.
4. Play on an accurate emulator (Mesen, bsnes, Snes9x) or on a flashcart.

No ROMs are distributed here.

## Compatibility

| | Works together with everything else |
|---|---|
| Uncensored, PT-BR, NTSC 60Hz, Skip Splash, Subweapon On R | ✅ |
| SOTN Physics, Richter SOTN, Maria SOTN, Alucard SOTN | ✅ with all of the above; only **one** of them, in one version |
| Ultimate | ✅ with PT-BR and with Richter SOTN, Maria SOTN or Alucard SOTN on top; the other patches are already inside it |

- ✅ Checked byte by byte and tested in the Mesen emulator: no two of the separate patches write to the same place, and a character on top of Ultimate gives the same ROM as that character with Uncensored, NTSC 60Hz, Skip Splash and Subweapon On R.
- Maria SOTN and Alucard SOTN are the exception, which is why they go **last**: they rewrite, with their colors, the damage palette that Uncensored turns red (it stays red, with or without Uncensored), and they replace the Subweapon On R hook: **R** is Maria's dash (her subweapon is on **A**), while Alucard keeps his subweapon on **R**.
- Not tested on real hardware yet.

The [`docs/`](docs) folder has the full documentation: [censorship](docs/UNCENSORED.md). Every patch in `releases/` also comes with its assembly source (`.asm`).

## Credits and license

**Research and patches:** jovemlcxx.

**Thanks:**
- **ByFTR**, for the Brazilian Portuguese translation of *Castlevania: Dracula X*, ported here to the European ROM.
- **Lodea**, author of the *R Button Sub-Weapon* hack for *Dracula X* ([romhacking.net](https://www.romhacking.net/hacks/9664/)).
- **[sotn-decomp](https://github.com/Xeeynamo/sotn-decomp)** and **[SOTN Ultimate](https://github.com/renanbianchi/sotn-ultimate)**, the references for the physics, moves and animations of Richter, Maria and Alucard in *Symphony of the Night*.

*Castlevania*, *Vampire's Kiss*, *Akumajou Dracula XX* and *Symphony of the Night* are © Konami. This is a non-commercial fan project.

**License:** [CC BY-NC 4.0](LICENSE)

**Support:** if these patches are useful to you, you can support my work on [Ko-fi](https://ko-fi.com/jovemlcxx). Thank you! ☕

[![Ko-fi](https://img.shields.io/badge/Support_me_on-Ko--fi-FF5E5B?style=for-the-badge&logo=ko-fi&logoColor=white)](https://ko-fi.com/jovemlcxx)
