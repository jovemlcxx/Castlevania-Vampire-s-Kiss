; Vampire's Kiss Subweapon On R
; asar --fix-checksum=off "Vampire's Kiss Subweapon On R.asm" rom.sfc

; $84:8679 (replaced): action index = ($9C >> 3) & $1E, max $10; $0C = subweapon, $04 = attack
; $26 = buttons held, $2E = pressed this frame: $0010 = R, $4000 = Y, $0800 = UP

lorom

org $848679
    JML subweapon_on_r

org $93D538
    db $53,$54,$41,$52   ; "STAR": RATS tag for the 54 bytes of code below
    dw $0035, $FFCA

subweapon_on_r:
    LDA $2E
    BIT #$0010           ; R pressed?
    BNE .subweapon
    LDA $9C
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
