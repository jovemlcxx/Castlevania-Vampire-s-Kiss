
; ========================================================
; Vampire's Kiss Uncensored (Blood + Death Boss Blood + True Cross +
;                             Sorcerer Tombstones + Death Decapitation)
; ========================================================
; Removes all western censorship, using data from Akumajou Dracula XX (JP):
;   1. red blood palette (was white "sweat");
;   2. red blood of the Death boss;
;   3. the original Cross subweapon sprite (was a boomerang);
;   4. crosses on the Cloaked Sorcerer's tombstones (were skull faces);
;   5. Death's decapitation defeat sequence (was a fire explosion) --
;      the "Death Restoration" section at the end of this file.
; Full list (in Portuguese): docs/UNCENSORED.md

; --- BLOOD PALETTE (generic, ground splatter) ---
org  $080D20
    ; 96 bytes of 15-bit BGR palette data replacing the white sweat
    db ...

; --- TRUE CROSS SPRITE & METASPRITE ---
org  $9F886
    ; Injected graphic mappings for the Cross Subweapon
    ; Modifies $9F886-$9F8BF and $9FA80-$9FABD

; --- DEATH BOSS BLOOD PALETTE ---
; The Death boss uses its own sprite palette (slot 5, CGRAM $D0) for the
; blood particles it emits in combat, separate from the generic blood
; palette above. Confirmed via live CGRAM dump in Mesen: colors 11 and 15
; of this table are white/pink (0x7B9F) in EUR vs. pure red (0x001F) in
; the JP original; every visible blob tile uses color index 11.
org  $081236
    dw  $001F   ; color index 11 -> pure red (was 0x7B9F)
org  $08123E
    dw  $001F   ; color index 15 -> pure red (was 0x7B9F)
    ; NOTE: this palette slot is shared with the boss' crescent light-beam
    ; attack, which is also predominantly red in the JP original (confirmed
    ; against reference footage) -- so the beam turning red too is correct,
    ; not a side effect.

; --- JP RED IN THE TWO PRECEDING PALETTES ---
; Color 15 of the two palettes right before the one above is also pure red
; in the JP original. With these, $081000-$0813FF matches JP byte for byte.
org  $0811FE
    dw  $001F   ; was 0x7B9F
org  $08121E
    dw  $001F   ; was 0x7B9F

; --- CLOAKED SORCERER TOMBSTONES (alternate stage 4 boss) ---
; The headstones thrown by the sorcerer show crosses in the JP original; the
; western releases redrew 10 sprite tiles ($085,$086,$08B,$08C,$093-$096,
; $099,$09A of the boss set) as demonic skull faces. The metasprites and the
; animation script are identical in both versions; only the graphics block
; differs. The JP compressed block $A3:BA87-$A3:CDC8 is restored in place:
; it is 7 bytes shorter than the EUR one, and the next block ($A3:CDD0,
; referenced from $82:8B1B) keeps its address.
; Verified in emulator: after the fix, all 512 sprite tiles in VRAM during
; the fight match the JP version byte for byte.
org  $A3BA87   ; PC $11BA87
    ; 1 byte  from Akumajou Dracula XX $A3:BA87
org  $A3C8BC   ; PC $11C8BC
    ; 1293 bytes from Akumajou Dracula XX $A3:C8BC-$A3:CDC8



; ========================================================
; Vampire's Kiss Death Restoration
; ========================================================
; Restores the original Japanese defeat sequence of the Death boss
; (decapitation, blood fountain, headless body), which the western releases
; replaced with a short fire explosion.
;
; Everything is taken from Akumajou Dracula XX (JP) and relocated to the EUR
; layout. The EUR ROM still contains the animation scripts ($81:E0B1), the DMA
; lists ($87:A1B9-$A1E2), the metasprites ($A0:D5F5...) and the helper
; routines; only the main state machine at $85:8583 was cut, plus one DMA list
; and one metasprite, which are restored below.
; Use together with "Vampire's Kiss Uncensored" for red blood.

lorom

; --- Hook: jump from the censored EUR routine to the restored one ---
org $858583
    JMP $CB03

; --- Restored state machine (JP $85:8583-$8681, relocated) ---
org $85CB03
    LDA $22,X             ; $85:CB03
    BNE $CB74             ; $85:CB05
    PHX                   ; $85:CB07
    LDY $38,X             ; $85:CB08
    TYX                   ; $85:CB0A
    JSL $83833B           ; $85:CB0B
    PLX                   ; $85:CB0F
    LDA #$D5F5            ; $85:CB10
    STA $02,X             ; $85:CB13
    LDA #$A1B9            ; $85:CB15  ; JP $A1AD -> EUR $87:A1B9 (DMA list, +$0C)
    STA $06,X             ; $85:CB18
    LDA #$010A            ; $85:CB1A
    JSL $838648           ; $85:CB1D
    JSL $838BDE           ; $85:CB21
    LDA $16,X             ; $85:CB25
    SEC                   ; $85:CB27
    SBC #$0020            ; $85:CB28
    STA $0016,Y           ; $85:CB2B
    LDA $0A,X             ; $85:CB2E
    AND #$0040            ; $85:CB30
    BNE $CB3A             ; $85:CB33
    LDA #$0008            ; $85:CB35
    BNE $CB3D             ; $85:CB38
    LDA #$FFF8            ; $85:CB3A
    CLC                   ; $85:CB3D
    ADC $12,X             ; $85:CB3E
    STA $0012,Y           ; $85:CB40
    TYA                   ; $85:CB43
    STA $38,X             ; $85:CB44
    LDA #$010C            ; $85:CB46
    JSL $838648           ; $85:CB49
    JSL $838BDE           ; $85:CB4D
    LDA $16,X             ; $85:CB51
    SEC                   ; $85:CB53
    SBC #$0010            ; $85:CB54
    STA $0016,Y           ; $85:CB57
    TYA                   ; $85:CB5A
    STA $44,X             ; $85:CB5B
    STZ $3E,X             ; $85:CB5D
    STZ $42,X             ; $85:CB5F
    LDA #$0080            ; $85:CB61
    STA $40,X             ; $85:CB64
    STZ $34,X             ; $85:CB66
    STZ $2C,X             ; $85:CB68
    LDA #$0021            ; $85:CB6A
    JSL $80A791           ; $85:CB6D  ; sound $21 (JP JSL $80A781)
    INC $22,X             ; $85:CB71
    RTL                   ; $85:CB73
    DEC                   ; $85:CB74
    BNE $CB9C             ; $85:CB75
    INC $42,X             ; $85:CB77
    LDA $42,X             ; $85:CB79
    CMP #$0040            ; $85:CB7B
    BNE $CB87             ; $85:CB7E
    LDA #$0025            ; $85:CB80
    JSL $80A791           ; $85:CB83  ; sound $25 (JP JSL $80A781)
    LDY $44,X             ; $85:CB87
    LDA $0016,Y           ; $85:CB89
    CMP #$03C8            ; $85:CB8C
    BCC $CB9B             ; $85:CB8F
    LDY $38,X             ; $85:CB91
    LDA #$0001            ; $85:CB93
    STA $0020,Y           ; $85:CB96
    INC $22,X             ; $85:CB99
    RTL                   ; $85:CB9B
    DEC                   ; $85:CB9C
    BNE $CBC4             ; $85:CB9D
    LDA $42               ; $85:CB9F
    AND #$0007            ; $85:CBA1
    BNE $CBBD             ; $85:CBA4
    LDA #$0114            ; $85:CBA6
    JSL $838615           ; $85:CBA9
    LDA $16,X             ; $85:CBAD
    SEC                   ; $85:CBAF
    SBC #$0020            ; $85:CBB0
    STA $0016,Y           ; $85:CBB3
    LDA $3E,X             ; $85:CBB6
    STA $0032,Y           ; $85:CBB8
    INC $3E,X             ; $85:CBBB
    DEC $40,X             ; $85:CBBD
    BNE $CBC3             ; $85:CBBF
    INC $22,X             ; $85:CBC1
    RTL                   ; $85:CBC3
    DEC                   ; $85:CBC4
    BNE $CBEE             ; $85:CBC5
    LDY $E0B1             ; $85:CBC7  ; script ptr (JP $81:E03F, +$72)
    JSR $8642             ; $85:CBCA  ; script player (JP JSR $8688, -$46)
    LDA $34,X             ; $85:CBCD
    ORA $2C,X             ; $85:CBCF
    BNE $CBC3             ; $85:CBD1
    INC $22,X             ; $85:CBD3
    LDA #$6400            ; $85:CBD5
    LDY #$0028            ; $85:CBD8
    JSL $8A8000           ; $85:CBDB
    LDA #$B1C0            ; $85:CBDF  ; final DMA list (restored from JP $87:A9FF)
    STA $06,X             ; $85:CBE2
    LDA #$E093            ; $85:CBE4  ; final metasprite (restored from JP $A0:E093)
    STA $02,X             ; $85:CBE7
    JSL $838BF3           ; $85:CBE9
    RTL                   ; $85:CBED
    LDA #$B1C0            ; $85:CBEE  ; final DMA list
    STA $06,X             ; $85:CBF1
    JSL $8A801F           ; $85:CBF3
    LDA $1B88             ; $85:CBF7
    BEQ $CBED             ; $85:CBFA
    INC $BC               ; $85:CBFC
    JMP $83833B           ; $85:CBFE

; --- Final-frame DMA list (JP $87:A9FF) ---
org $87B1C0
    db $00,$94,$7E,$80,$6A,$00,$04   ; $7E:9400 -> VRAM $6A80, $0400 bytes
    db $00,$98,$7E,$00,$6D,$00,$01   ; $7E:9800 -> VRAM $6D00, $0100 bytes
    dw $FFFF

; --- Final-frame metasprite (JP $A0:E093, 24 sprites, 97 bytes) ---
; Overwrites the EUR metasprite at the same address, which only the
; censored routine used.
org $A0E093
    db $18                          ; 24 sprites
    db $D0,$ED,$AA,$48         ; x, y, tile, attr
    db $CB,$14,$B5,$48         ; x, y, tile, attr
    db $EF,$0F,$D6,$48         ; x, y, tile, attr
    db $E7,$0F,$C6,$48         ; x, y, tile, attr
    db $F7,$02,$BD,$48         ; x, y, tile, attr
    db $F7,$FA,$BC,$48         ; x, y, tile, attr
    db $FF,$F2,$D5,$08         ; x, y, tile, attr
    db $FF,$EA,$D4,$08         ; x, y, tile, attr
    db $F7,$F2,$C5,$08         ; x, y, tile, attr
    db $F7,$EA,$C4,$08         ; x, y, tile, attr
    db $E2,$FC,$BF,$48         ; x, y, tile, attr
    db $E2,$04,$C7,$48         ; x, y, tile, attr
    db $DB,$0F,$B3,$48         ; x, y, tile, attr
    db $E7,$FF,$AC,$58         ; x, y, tile, attr
    db $E7,$EF,$AE,$58         ; x, y, tile, attr
    db $DB,$17,$B2,$48         ; x, y, tile, attr
    db $D3,$0F,$B1,$48         ; x, y, tile, attr
    db $D3,$17,$B0,$48         ; x, y, tile, attr
    db $D4,$0C,$C7,$48         ; x, y, tile, attr
    db $F7,$0A,$C4,$58         ; x, y, tile, attr
    db $D2,$FC,$C2,$58         ; x, y, tile, attr
    db $D8,$ED,$C0,$58         ; x, y, tile, attr
    db $D2,$F4,$D7,$48         ; x, y, tile, attr
    db $DA,$F4,$B4,$48         ; x, y, tile, attr
