# Castlevania Vampire's Kiss - Definitive Edition Patches

![Castlevania Vampire's Kiss](https://img.shields.io/badge/SNES-Castlevania%20Vampire's%20Kiss-red)
![Region](https://img.shields.io/badge/Region-Europe%20(PAL)-blue)
![Romhacking](https://img.shields.io/badge/Romhacking-Assembly%20(ASM)-green)

This repository contains optimization and decensorship patches for the European version of *Castlevania - Vampire's Kiss* for the Super Nintendo (SNES). 

The goal is to provide the definitive way to play the European release by restoring the original framerate (NTSC 60Hz) and removing the visual censorship applied to the blood.

## 📥 Included Patches

1. **`Vampires_Kiss_60Hz.ips`**: 
   - Converts the game from 50Hz (PAL) to 60Hz (NTSC), restoring the original intended speed and gameplay fluidity designed by Konami.
   - Completely removes the Region Lock, preventing the error screen from appearing when loading on NTSC consoles.
2. **`Vampires_Kiss_Uncesnored_Blood.ips`**: 
   - Restores the original red blood palette from the Japanese version (*Akumajou Dracula XX*), replacing the censored white "sweat" palette.

## 🛠️ How to Apply

1. You need a **clean, unheadered ROM** of *Castlevania - Vampire's Kiss (Europe).sfc*.
2. Download [Lunar IPS](https://www.romhacking.net/utilities/240/) or [FLIPS](https://www.romhacking.net/utilities/1040/).
3. Apply the `.ips` patches to your ROM. You can apply both patches to the same ROM safely.
4. Play on your favorite emulator (Mesen, Snes9x, bsnes) or real hardware via flashcart.

## 🔬 Technical Details (Under the Hood)

For romhackers and curious users, here is exactly what was modified at the Assembly (ASM) and byte level:

### 1. Region Lock Bypass & NTSC Conversion (60Hz)
To bypass the region lock, I intercepted the hardware region check at the boot sequence. Originally, if the region is not PAL, the code executes a `BEQ` (Branch if Equal) which throws the player into an infinite loop, freezing the game. I changed this instruction to `BRA` (Branch Always), forcing an unconditional jump to the start of the game.

- **SNES LoROM Address:** `$008195` (File Offset: `0x000195`)
- **Original Bytes:** `F0 5D` (`BEQ $01F4`)
- **Modified Bytes:** `80 5D` (`BRA $01F4`)

To force emulators to run the game at 60Hz, the Destination Code in the SNES Internal Header is altered.
- **SNES LoROM Address:** `$00FFD9` (File Offset: `0x007FD9`)
- **Original Byte:** `02` (Europe / PAL)
- **Modified Byte:** `01` (USA / NTSC)

### 2. Blood Palette Restoration
Nintendo censored the blood by altering a specific palette block, but I extracted the original 96-byte palette (48 colors in 15-bit SNES RGB format) from the Japanese ROM and injected it into the same address in the European ROM.

- **SNES LoROM Address:** `$108D20` (File Offset: `0x080D20`)
- **Length:** `96 bytes`
- **Injected Data:** Hexadecimal block containing the raw red color data from *Akumajou Dracula XX*.
