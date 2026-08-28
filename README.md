# Castlevania Vampire's Kiss - Definitive Edition Patches

![Castlevania Vampire's Kiss](https://img.shields.io/badge/SNES-Castlevania%20Vampire's%20Kiss-red)
![Region](https://img.shields.io/badge/Region-Europe%20(PAL)-blue)
![Romhacking](https://img.shields.io/badge/Romhacking-Assembly%20(ASM)-green)

This repository contains optimization and decensorship patches for the European version of *Castlevania - Vampire's Kiss* for the Super Nintendo (SNES). 

The goal is to provide the definitive way to play the European release by restoring the original framerate (NTSC 60Hz) and removing the visual censorship applied to the blood.

## 📥 Included Patches

1. **`Vampires_Kiss_60Hz.ips`**: 
   - Converts the game from 50Hz (PAL) to 60Hz (NTSC), restoring the original intended speed, input polling rate, and gameplay fluidity designed by Konami.
   - Completely removes the Region Lock, preventing the execution halt at the boot sequence when loading on NTSC consoles.
   - **Audio Sync Fix:** Because the game was a poorly optimized PAL port, running it at 60Hz natively restores the SPC700 APU communication timings, fixing the slowed-down audio and restoring the original NTSC music tempo without causing desyncs.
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
European SNES games rely on the CIC lockout chip and an internal software routine to verify the console's video mode (50Hz vs 60Hz). During the boot sequence, the CPU reads the PPU status register (`$213F`) to check the hardware region. 

Originally, if the PPU reports an NTSC region, the code executes a `BEQ` (Branch if Equal) instruction, trapping the CPU in an infinite loop and displaying the red error screen. I patched this hardware verification routine by replacing the conditional branch with a `BRA` (Branch Always) instruction. This forces an unconditional jump to the main game initialization routine, completely circumventing the region check.

- **SNES LoROM Address:** `$008195` (File Offset: `0x000195`)
- **Original Bytes:** `F0 5D` (`BEQ $01F4`)
- **Modified Bytes:** `80 5D` (`BRA $01F4`)

However, bypassing the region check alone is not enough to restore 60Hz on emulators or flashcarts, as they often rely on the internal SNES header to set the clock speed. The Destination Code byte in the internal header dictates whether the emulator triggers VBlank at 50Hz or 60Hz.

By altering this byte, this forces the hardware to process 60 frames per second. Conveniently, because Konami did not rewrite the SPC700 sound engine routines for the European release, switching the VBlank timing back to 60Hz natively restores the original audio tempo without creating buffer underruns or CPU-APU desynchronization.

- **SNES LoROM Address:** `$00FFD9` (File Offset: `0x007FD9`)
- **Original Byte:** `02` (Europe / PAL - 50Hz)
- **Modified Byte:** `01` (USA / NTSC - 60Hz)

### 2. Blood Palette Restoration
Nintendo of Europe's censorship policy required the red blood to be recolored to look like white sweat. This was achieved by modifying a specific localized palette block loaded into CGRAM (Color Generator RAM) during the intro cutscenes and enemy death animations.

I extracted the original 96-byte color palette block (consisting of 48 colors stored in the 15-bit SNES BGR format: `0bbbbbgg gggrrrrr`) directly from the Japanese ROM (*Akumajou Dracula XX*) and injected it into the exact same memory offset in the European ROM.

- **SNES LoROM Address:** `$108D20` (File Offset: `0x080D20`)
- **Length:** `96 bytes`
- **Injected Data:** Hexadecimal block containing the raw, uncensored red BGR color data.
