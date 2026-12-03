
; ========================================================
; Vampire's Kiss Subweapon On R
; ========================================================
; Remaps the Subweapon attack from (UP + Y) to the R button.

org  (PC: )
    JMP   ; Hook into input polling routine

org  (PC: )
    ; Custom input checking routine in free space
    ; Checks for R button press, consumes hearts, triggers subweapon
    ; Falls back to UP+Y behavior if R is not pressed
    ...
