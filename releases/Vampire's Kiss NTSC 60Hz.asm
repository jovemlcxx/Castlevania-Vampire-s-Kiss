
; ========================================================
; Vampire's Kiss NTSC 60Hz
; ========================================================
; Runs the European game at 60 Hz, with the original (NTSC) speed and music
; tempo, and removes the region lock.

lorom

; ROM header, destination code: $02 (Europe, PAL) -> $01 (North America, NTSC).
; Emulators and flash carts read it to run the game at 60 Hz.
org $80FFD9  ; PC $007FD9
    db $01

; Region lock at boot ($80:818A): the game reads the PAL/NTSC bit of the console
; ($213F bit 4) and compares it with the value it expects, stored at $80:FFAD.
; It only goes on to the game when they match. The branch becomes unconditional.
org $808195  ; PC $000195
    db $80  ; BEQ $81F4 -> BRA $81F4
