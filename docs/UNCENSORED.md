# Vampire's Kiss Uncensored — everything the patch removes

Patch: `releases/Uncensored/Vampire's Kiss Uncensored.ips` (commented source in `releases/Uncensored/Vampire's Kiss Uncensored.asm`).
It applies to a clean, unheadered `Castlevania - Vampire's Kiss (Europe).sfc`.

The patch removes **the 5 censorships** the western release made relative to the Japanese one (*Akumajou Dracula XX*):

| # | Censorship in the European release | With the patch | Where |
|---|---|---|---|
| 1 | White/pink blood ("sweat") | Red blood | palette `$90:8D20` |
| 2 | White/pink blood on the Death boss | Red blood | palettes `$90:91FE`, `$90:921E`, `$90:9236`, `$90:923E` |
| 3 | Cross subweapon drawn as a boomerang | Original Cross | graphics and metasprite at `$93:F886-$93:FABD` |
| 4 | Cloaked Sorcerer's tombstones with skull faces | Tombstones with crosses | graphics block `$A3:BA87-$A3:CDC8` |
| 5 | Death's defeat: a fire explosion | Original decapitation: the head falls off, blood gushes out, headless body | code `$85:8583` → `$85:CB03`, DMA `$87:B1C0`, metasprite `$A0:E093` |

They used to be separate patches; they are now all in this single patch, including the decapitation (merged on 2026-12-02).

Source of the bytes: **all data comes from the Japanese ROM**. The only part that is not a direct copy is Death's defeat code, which is the Japanese routine relocated to the European ROM layout (addresses adjusted). No byte comes from a third-party patch.

---

## 1. Red blood (general)

- **Censorship:** blood splashes use a white/pink palette in the western release.
- **Fix:** the 96 bytes (48 colors) of the palette at `$90:8D20` (PC `0x080D20`) are replaced with the JP ones.
- **Check:** the 96 bytes are identical to the JP.

## 2. Death's blood

- **Censorship:** Death uses his own palette (sprite slot 5, CGRAM `$D0`) for the blood drops in the fight. In the EUR, colors 11 and 15 are `$7B9F` (white/pink); in the JP they are `$001F` (pure red).
- **Fix:** colors 11 and 15 at `$90:9236` and `$90:923E` → `$001F`. The two previous palettes also have a red color 15 in the JP (`$90:91FE`, `$90:921E`) and were fixed too.
- **Check:** the range `$90:9000-$90:93FF` (PC `0x081000-0x0813FF`) matches the JP byte for byte. Confirmed with a CGRAM dump in Mesen during the fight.
- **Note:** this palette is also used by the boss's crescent beam attack. It turns red, as in the JP (checked against a video of the original); it is not a side effect.

## 3. True Cross

- **Censorship:** the Cross subweapon was redrawn as a boomerang.
- **Fix:** the item tiles and metasprite at `$93:F886-$93:F8BF` and `$93:FA80-$93:FABD` (PC `0x09F886-0x09FABD`, 13 small records) get the JP bytes. This is the dropped weapons / subweapons sheet (`$93:F800`).
- **Check:** every record matches the JP.

## 4. Cloaked Sorcerer's tombstones

- **Where it shows:** boss of the alternate Stage 4 (caves). In the hidden stage select: **STAGE 08, AREA 06**.
- **Censorship:** the tombstones the sorcerer throws have crosses in the JP; in the west they were redrawn as demonic skull faces. Only the 10 sprite tiles changed (`$085, $086, $08B, $08C, $093-$096, $099, $09A`); the metasprite and the animation script are the same in both releases.
- **Graphics path:** compressed block `$A3:BA87` (pointer at `$82:8E7A`) → decompressor in RAM → buffer `$7E:2000` → conversion at `$80:A1A2` → VRAM.
- **Fix:** the JP compressed block (`$A3:BA87-$A3:CDC8`) is written over the European one. It is 7 bytes smaller, so the next block (`$A3:CDD0`) keeps its address. In the IPS: 1 byte at `$A3:BA87` + 1293 bytes from `$A3:C8BC` (the middle of the block is already identical).
- **Check:** in the emulator, during the fight, the 512 sprite tiles in VRAM are identical to the JP.
- **When testing:** a save state made inside the boss room has already loaded the old tiles. Leave the area and enter it again.

## 5. Death's decapitation

- **Censorship:** when defeated, the original Death is decapitated (the head falls off, blood gushes out and the body stays headless). In the west it became a short fire explosion.
- **What the west cut:** only the main defeat state machine (`$85:8583`), one DMA list and one metasprite. The animation scripts (`$81:E0B1`), the other DMA lists (`$87:A1B9-$A1E2`), the metasprites (`$A0:D5F5...`) and the helper routines are still in the European ROM, unused.
- **Fix:**
  - `$85:8583`: `JMP $CB03` (jump from the censored routine to the restored one);
  - `$85:CB03`: JP routine `$85:8583-$8681` relocated, with 7 address fixes (`$A1AD→$A1B9`, `$E03F→$E0B1`, `$8688→$8642`, `$80A781→$80A791` ×2, `$A9FF→$B1C0` ×2);
  - `$87:B1C0`: JP DMA list `$87:A9FF` copied;
  - `$A0:E093`: JP metasprite written over the European one (only the defeat routine uses it).
- **Check:** tested in the emulator with a save state in the gear room (Stage 6), full fight up to the decapitation, no freeze.
- **When testing with cheats:** killing Death before he transforms into his 2nd form freezes the game (in the JP too). It is not a patch bug.

---

## Already the same as the JP (no patch needed)

- **Richter's death:** Richter's death blood uses the palette of #1: white/blue in the EUR, red with the patch. Tested on Stage 1.

## Still different from the JP, and why it is not censorship

On 2026-12-01 the patched European ROM was compared with the whole JP ROM. These differences remain:

| Difference | Reason |
|---|---|
| Title logo ("Vampire's Kiss" instead of the "XX" with crosses) | It is the name of the game in Europe. Left unchanged on purpose; changing the logo changes the game's name. |
| Fonts (`$A9:B38D`, `$B2:8000`) | The JP has kana/kanji; the EUR has lowercase letters. |
| HUD "REST" → "LIVES" (`$97:8000`) | Translation. |
| Intro texts and timing (bank `$88`) | Translation. |
| Title palettes (`$90:9500`, `$90:A7A0`) | They belong to the European logo. |
| Sound driver (bank `$B4`) | Driver version; no censored content. |
| Stage 2 block with 10 more empty tiles | The drawings are identical. |
| 51 tiles of Death's explosion at `$A7:CFCA` and metasprites at `$A0:E0F4+` | They were the censored "explosion". With the patch they are unused. |
| Movement tweak at `$85:AB69` | A gameplay change, not content. Left alone so the difficulty does not change. |

**Not reviewed yet:** banks `$80` and `$81` (engine, menus and screens) have many code differences between JP and EUR and were not read instruction by instruction. No known censorship (research on movie-censorship.com, report 3301, Wikipedia and FAQs) points to them, but this was not proven.

---

## IPS details

25 records, 1,967 bytes. The first record (`0x080D20`, 96 bytes) appears twice with the same content; it is harmless.

| Record (PC) | SNES | Bytes | Item |
|---|---|---|---|
| `0x080D20` | `$90:8D20` | 96 (×2) | 1 |
| `0x081236`, `0x08123E`, `0x0811FE`, `0x08121E` | `$90:9236`… | 2 each | 2 |
| `0x09F886` … `0x09FABD` | `$93:F886`… | 13 records, 102 in total | 3 |
| `0x11BA87` | `$A3:BA87` | 1 | 4 |
| `0x11C8BC` | `$A3:C8BC` | 1293 | 4 |
| `0x028583` | `$85:8583` | 3 | 5 |
| `0x02CB03` | `$85:CB03` | 255 | 5 |
| `0x03B1C0` | `$87:B1C0` | 16 | 5 |
| `0x106093` | `$A0:E093` | 97 | 5 |

## The game's graphics compression format

Routine `$80:A3C7` (EUR). It is not LZKN1 (the format of other Konami games).

- Header: a word with the block size (bit 15 is only a flag).
- `0nnnnnpp pp`: copies n+2 bytes from a 1 KB ring, position (p − $3DF) & $3FF; the ring starts zeroed.
- `100nnnnn`: n literal bytes.
- `101nnnnn`: n+2 pairs (00, byte).
- `110nnnnn b`: n+2 copies of b.
- `111nnnnn`: n+2 zeros; `FF n`: n+2 zeros.

Load lists (bank `$82`): type 0 = `00 00` + {VRAM 2B, source 3B}... + `FF`; type 1 (WRAM) = `01 00` + {destination 3B, source 3B}... + `FF FF`.
