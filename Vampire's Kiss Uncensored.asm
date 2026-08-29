
; ========================================================
; Vampire's Kiss Uncensored (Blood + True Cross)
; ========================================================
; This patch restores the red blood palette from Akumajou Dracula XX
; and the original cross subweapon sprite from Dracula X (USA).

; --- BLOOD PALETTE ---
org  (PC: )
    ; 96 bytes of 15-bit BGR palette data replacing the white sweat
    db ...

; --- TRUE CROSS SPRITE & METASPRITE ---
org  $9F886
    ; Injected graphic mappings for the Cross Subweapon
    ; Modifies $9F886-$9F8BF and $9FA80-$9FABD
