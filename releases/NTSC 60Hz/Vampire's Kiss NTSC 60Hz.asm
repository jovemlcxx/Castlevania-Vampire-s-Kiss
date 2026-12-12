; Vampire's Kiss NTSC 60Hz
; asar --fix-checksum=off "Vampire's Kiss NTSC 60Hz.asm" rom.sfc

lorom

; header destination code: Europe (PAL) -> North America (NTSC)
org $80FFD9
    db $01

; region lock: always pass (BEQ -> BRA)
org $808195
    db $80
