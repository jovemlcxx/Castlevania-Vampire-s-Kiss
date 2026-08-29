# Castlevania Vampire's Kiss - Definitive Edition Patches

![Castlevania Vampire's Kiss](https://img.shields.io/badge/SNES-Castlevania%20Vampire's%20Kiss-red)
![Region](https://img.shields.io/badge/Region-Europe%20(PAL)-blue)
![Romhacking](https://img.shields.io/badge/Romhacking-Assembly%20(ASM)-green)

This repository contains optimization, gameplay, and decensorship patches for the European version of *Castlevania - Vampire's Kiss* for the Super Nintendo (SNES). 

The goal is to provide the definitive way to play the European release by restoring the original framerate (NTSC 60Hz), removing visual censorship, and adding modern gameplay tweaks.

## 📥 Included Patches

1. **`Vampire's Kiss NTSC 60Hz.ips`**: 
   - Converts the game from 50Hz (PAL) to 60Hz (NTSC), restoring the original intended speed, input polling rate, and gameplay fluidity designed by Konami.
   - Completely removes the Region Lock, preventing the execution halt at the boot sequence when loading on NTSC consoles.
   - **Audio Sync Fix:** Because the game was a poorly optimized PAL port, running it at 60Hz natively restores the SPC700 APU communication timings, fixing the slowed-down audio.

2. **`Vampire's Kiss Uncensored.ips`**: 
   - **Blood Palette:** Restores the original red blood palette from the Japanese version (*Akumajou Dracula XX*), replacing the censored white "sweat".
   - **True Cross:** Replaces the generic boomerang subweapon sprite with the original cross sprite used in *Dracula X* (USA).

3. **`Vampire's Kiss Tweaks.ips`**: 
   - Improves gameplay physics by modifying walking speed and jumping inertia, making Richter control much more like his Rondo of Blood iteration.
   - Note: This patch is a surgically cleaned port of the popular "Dracula X Tweaks".

4. **`Vampire's Kiss Subweapon On R.ips`**: 
   - A modern control scheme hack that allows you to throw your subweapon by simply pressing the `R` button, instead of holding `UP + Y`. 

5. **`Vampire's Kiss Skip Splash.ips`**: 
   - Speeds up the game's boot sequence by bypassing the western-exclusive "LICENSED BY NINTENDO" legal splash screen, booting straight to the Konami logo exactly like the Japanese release.

*All patches come with a `.asm` source file documenting the exact Assembly logic and memory offsets used.*

## 🛠️ How to Apply

1. You need a **clean, unheadered ROM** of *Castlevania - Vampire's Kiss (Europe).sfc*.
2. Download [Lunar IPS](https://www.romhacking.net/utilities/240/) or [FLIPS](https://www.romhacking.net/utilities/1040/).
3. Apply the `.ips` patches to your ROM from the `releases/` folder. You can apply all of them to the same ROM safely!
4. Play on your favorite emulator (Mesen, Snes9x, bsnes) or real hardware via flashcart.

## 🤝 Credits & Acknowledgements

The porting of these hacks to the European *Vampire's Kiss* release was made possible by studying the brilliant work of the community on the USA *Dracula X* release. Huge thanks to:

* **Lodea**: Original author of the *R Button Sub-Weapon* hack (https://www.romhacking.net/hacks/9664/).
* **Ellery**: Original author of the *Richter's Death Restoration* hack (https://www.romhacking.net/hacks/5958/).
* **Leonidomlya & JustSearchingForGoodHacks**: Original authors of the *Castlevania Dracula X (Tweaks)* hack (https://www.romhacking.net/hacks/9212/).

## 🔬 Technical Details (Under the Hood)

For romhackers and curious users, please refer to the `.asm` files. Each file documents the exact memory offsets and opcodes used to bypass region locks, inject subweapon hooks, and restore palettes.
