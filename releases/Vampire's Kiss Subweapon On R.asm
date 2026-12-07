
; ========================================================
; Vampire's Kiss Subweapon On R
; ========================================================
; Throws the subweapon with the R button and turns UP + attack into a plain
; attack, so the whip can be used on stairs without spending hearts.
; Port of Lodea's "R Button Sub-Weapon" hack (Castlevania: Dracula X) to the
; European ROM.
;
; The routine at $84:8679 turns the action buttons in $9C into an action index:
;   index = ($9C >> 3) & $1E, capped at $10
; $0C is "throw the subweapon" (UP + attack) and $04 is a plain attack.
; The patch replaces that routine: R returns $0C right away, and a $0C that
; came from UP + attack is returned as $04.
;
; Joypad words written by $80:8B40 (controllers 1 and 2 combined):
;   $26 = buttons held, $2E = buttons pressed on this frame.
;   Bits: $0010 = R, $4000 = Y, $0800 = UP.

lorom

org $848679  ; PC $020679 (was: LDA $9C : LSR : LSR)
    JML subweapon_on_r

org $93D538  ; PC $09D538, free space
    db $53,$54,$41,$52   ; "STAR": RATS tag for the 54 bytes of code below
    dw $0035, $FFCA

subweapon_on_r:          ; $93:D540
    LDA $2E
    BIT #$0010           ; R pressed?
    BNE .subweapon
    LDA $9C              ; the original calculation
    LSR
    LSR
    LSR
    AND #$001E
    CMP #$0010
    BCC +
    LDA #$0010
+   CMP #$000C           ; did it give the subweapon?
    BNE .done
    LDA $2E
    BIT #$4000           ; Y pressed on this frame...
    BEQ .keep
    LDA $26
    BIT #$0800           ; ...with UP held:
    BEQ .keep
    LDA #$0004           ; plain attack instead
    RTL
.keep
    LDA #$000C
    RTL
.subweapon
    LDA #$000C
.done
    RTL
