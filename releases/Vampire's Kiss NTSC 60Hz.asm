
; ========================================================
; Vampire's Kiss NTSC 60Hz & Region Free
; ========================================================
; Converts the PAL game to run at true 60Hz NTSC and bypasses the region lock.

org  (PC: )
    db  ; Changes ROM header country code to NTSC (North America)

org  (PC: )
    ; Bypasses the  PPU Region Check
    NOP
    NOP
    ...
