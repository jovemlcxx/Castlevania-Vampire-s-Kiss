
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

lorom

; --- BLOOD PALETTE (generic, ground splatter) ---
; 15-bit BGR palette data from the JP version, replacing the white "sweat".
org $908D20  ; PC $080D20
    db $00,$00,$08,$00,$EC,$18,$77,$2D,$3D,$46,$3F,$67,$28,$6C,$08,$18
    db $34,$00,$DF,$04,$9F,$21,$1F,$32,$BF,$42,$1E,$01,$08,$48,$1F,$00
    db $00,$00,$10,$00,$74,$08,$FF,$1C,$BF,$35,$BF,$56,$10,$5C,$10,$08
    db $1C,$00,$5F,$00,$1F,$11,$9F,$21,$3F,$32,$9F,$00,$10,$38,$1F,$00
    db $00,$00,$18,$00,$1C,$00,$7F,$0C,$3F,$25,$3F,$46,$18,$4C,$18,$00
    db $1F,$00,$1F,$00,$9F,$00,$1F,$11,$BF,$21,$1F,$00,$18,$28,$1F,$00

; --- TRUE CROSS SPRITE ---
; Tiles of the Cross subweapon from the JP version (the EUR one draws a
; boomerang). Only the bytes that differ are written.
org $93F886  ; PC $09F886
    db $01,$00,$02,$00,$E3,$01,$FD,$61,$EF,$6B
org $93F897  ; PC $09F897
    db $00,$01,$01,$01,$01,$03,$63,$72,$7B,$00,$00,$00,$00,$00,$00,$80
    db $00
org $93F8A9  ; PC $09F8A9
    db $80,$C0,$80,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$80
org $93F8BD  ; PC $09F8BD
    db $80
org $93F8BF  ; PC $09F8BF
    db $00
org $93FA80  ; PC $09FA80
    db $FB,$3B,$3E,$0E,$1A,$02,$14,$07,$16,$04,$2A
org $93FA8C  ; PC $09FA8C
    db $2C,$08,$3C,$00,$1E,$3F,$07,$0F,$05,$07
org $93FA97  ; PC $09FA97
    db $0F
org $93FA99  ; PC $09FA99
    db $0C
org $93FA9C  ; PC $09FA9C
    db $10,$18
org $93FA9F  ; PC $09FA9F
    db $00,$80,$00,$E0,$80,$38,$20,$AE,$A8,$FB,$3A,$3F,$0F,$0F,$02,$03
org $93FAB0  ; PC $09FAB0
    db $00,$00,$00,$80,$C0,$E0,$70,$F8,$1C,$3E,$06,$0F
org $93FABD  ; PC $09FABD
    db $02

; --- DEATH BOSS BLOOD PALETTE ---
; The Death boss uses its own sprite palette (slot 5, CGRAM $D0) for the
; blood particles it emits in combat, separate from the generic blood
; palette above. Confirmed via live CGRAM dump in Mesen: colors 11 and 15
; of this table are white/pink (0x7B9F) in EUR vs. pure red (0x001F) in
; the JP original; every visible blob tile uses color index 11.
org $909236  ; PC $081236
    dw  $001F   ; color index 11 -> pure red (was 0x7B9F)
org $90923E  ; PC $08123E
    dw  $001F   ; color index 15 -> pure red (was 0x7B9F)
    ; NOTE: this palette slot is shared with the boss' crescent light-beam
    ; attack, which is also predominantly red in the JP original (confirmed
    ; against reference footage) -- so the beam turning red too is correct,
    ; not a side effect.

; --- JP RED IN THE TWO PRECEDING PALETTES ---
; Color 15 of the two palettes right before the one above is also pure red
; in the JP original. With these, $081000-$0813FF matches JP byte for byte.
org $9091FE  ; PC $0811FE
    dw  $001F   ; was 0x7B9F
org $90921E  ; PC $08121E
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
org $A3BA87  ; PC $11BA87, 1 byte from Akumajou Dracula XX $A3:BA87
    db $42
org $A3C8BC  ; PC $11C8BC, 1293 bytes from Akumajou Dracula XX $A3:C8BC-$A3:CDC8
    db $82,$88,$D6,$08,$26,$C0,$40,$9A,$DE,$D6,$80,$88,$16,$4A,$42,$42
    db $5F,$1F,$5F,$C9,$D7,$DF,$9F,$9F,$A9,$FF,$FF,$77,$E9,$B5,$FD,$FD
    db $10,$68,$0A,$87,$9A,$02,$03,$79,$69,$02,$12,$68,$51,$42,$43,$FB
    db $FB,$F9,$91,$EB,$FB,$F9,$F8,$96,$FE,$FF,$EF,$97,$AE,$BF,$BF,$E4
    db $03,$F3,$12,$62,$0E,$CA,$E0,$03,$FC,$C0,$0F,$C1,$07,$C0,$03,$00
    db $D4,$E4,$C0,$FF,$EB,$C9,$FF,$E2,$00,$5C,$82,$27,$46,$17,$D9,$81
    db $0B,$0C,$D0,$83,$1F,$3F,$7F,$11,$0F,$82,$37,$76,$10,$2B,$00,$73
    db $EB,$00,$3A,$12,$36,$05,$34,$83,$02,$06,$02,$C1,$03,$03,$F2,$C0
    db $FA,$81,$7E,$C2,$7D,$82,$7C,$FF,$C5,$7F,$82,$07,$83,$C3,$03,$9F
    db $01,$18,$08,$02,$32,$32,$30,$10,$90,$EA,$64,$68,$58,$6C,$6D,$21
    db $A0,$FE,$FE,$FA,$EA,$DE,$DF,$FB,$FB,$3C,$BA,$B6,$B6,$B2,$B2,$82
    db $DE,$DF,$10,$C1,$8D,$0C,$00,$3E,$7E,$FE,$FE,$F8,$F0,$C0,$80,$3F
    db $7F,$FF,$0D,$8A,$C2,$01,$00,$DD,$01,$8F,$95,$C8,$E6,$B1,$18,$8D
    db $E2,$10,$00,$AF,$B7,$ED,$37,$0B,$03,$00,$00,$F8,$DE,$9F,$4F,$16
    db $06,$67,$20,$F7,$86,$80,$60,$18,$86,$D2,$26,$09,$BF,$84,$D8,$F6
    db $F8,$3D,$08,$79,$84,$F8,$7E,$2E,$4B,$0D,$CF,$C1,$FE,$8C,$20,$12
    db $08,$04,$00,$05,$02,$01,$0A,$16,$18,$0C,$E2,$85,$3F,$2D,$17,$0A
    db $04,$E1,$90,$35,$7B,$2F,$17,$0F,$07,$03,$01,$97,$01,$18,$1D,$B7
    db $E0,$20,$81,$18,$26,$81,$40,$16,$07,$C6,$FF,$02,$10,$81,$40,$06
    db $0D,$82,$FC,$1D,$1F,$D7,$01,$E1,$92,$04,$02,$02,$01,$00,$F8,$F8
    db $FC,$FC,$FE,$FE,$FF,$FF,$5C,$80,$00,$9D,$1A,$06,$1F,$00,$BE,$9F
    db $1E,$1F,$1E,$04,$02,$4A,$E3,$C0,$DE,$C3,$C7,$DD,$DF,$9F,$5C,$FF
    db $E1,$FD,$FB,$FB,$FD,$F5,$EA,$01,$00,$B8,$59,$00,$01,$00,$FD,$9F
    db $02,$7A,$FA,$7A,$22,$40,$50,$17,$03,$7B,$C3,$E3,$BB,$FB,$FB,$EA
    db $FD,$85,$BD,$DD,$DD,$BF,$AF,$40,$C2,$C0,$40,$80,$9F,$CA,$FC,$9F
    db $C2,$C6,$C4,$C2,$C1,$CD,$FF,$FF,$9F,$1F,$1D,$9E,$5F,$7F,$35,$03
    db $7D,$FB,$FB,$7D,$BE,$BF,$CA,$FC,$00,$42,$02,$00,$02,$FB,$1F,$9F
    db $FF,$40,$62,$22,$42,$82,$33,$FF,$FF,$FB,$F9,$B9,$7B,$F9,$FC,$E0
    db $00,$BF,$DF,$DF,$BD,$7F,$FF,$1F,$FF,$7F,$24,$3A,$5D,$2A,$54,$98
    db $7F,$6C,$BF,$7F,$3F,$7F,$3F,$5F,$7F,$1F,$FF,$5B,$45,$22,$55,$2A
    db $00,$00,$7F,$A4,$FA,$DD,$EA,$F5,$C1,$FF,$87,$E6,$D0,$88,$A0,$DC
    db $E6,$D8,$C2,$FF,$89,$ED,$FF,$FF,$E7,$FF,$19,$2F,$77,$5F,$06,$64
    db $0A,$DF,$86,$B2,$FF,$FE,$FF,$06,$06,$11,$3F,$83,$1A,$7B,$FB,$0D
    db $48,$82,$7E,$FF,$11,$4F,$83,$67,$86,$06,$0D,$58,$94,$38,$08,$04
    db $20,$B2,$42,$72,$1A,$40,$90,$28,$70,$CC,$EC,$0C,$E5,$78,$98,$EC
    db $F4,$C1,$FE,$89,$FF,$B8,$68,$D4,$AC,$B2,$F2,$F2,$3A,$05,$AC,$08
    db $A3,$84,$03,$7C,$3F,$31,$05,$99,$84,$0D,$3E,$3F,$3C,$07,$49,$9F
    db $06,$0F,$3F,$41,$03,$0E,$3E,$1E,$1B,$03,$03,$E0,$F1,$3D,$1F,$07
    db $01,$80,$E0,$52,$32,$CA,$E7,$F9,$FE,$FF,$7F,$FB,$FB,$3F,$DF,$8F
    db $E7,$79,$9E,$EF,$ED,$FD,$FD,$3F,$1F,$87,$E1,$F0,$CB,$34,$0C,$0F
    db $3F,$EE,$83,$FF,$3F,$0F,$0F,$82,$86,$C0,$5B,$1E,$BC,$60,$1C,$43
    db $82,$C2,$FF,$02,$CD,$03,$A5,$89,$09,$23,$98,$03,$1C,$60,$80,$00
    db $0E,$04,$A2,$E2,$83,$13,$05,$01,$1F,$B2,$02,$B4,$1A,$07,$82,$0C
    db $1A,$11,$1F,$02,$2E,$13,$E7,$82,$0C,$16,$13,$EF,$89,$8C,$DE,$CF
    db $78,$3C,$1C,$08,$04,$03,$13,$D1,$2B,$AC,$02,$CA,$81,$1F,$09,$FB
    db $86,$4A,$74,$28,$10,$60,$C0,$1B,$DD,$E8,$85,$FE,$FC,$F8,$F0,$E0
    db $0C,$24,$03,$E5,$83,$30,$22,$05,$0D,$EA,$8C,$03,$47,$2D,$1C,$00
    db $08,$1C,$3E,$7F,$7D,$3A,$13,$08,$4F,$00,$54,$82,$57,$2F,$19,$2D
    db $15,$1F,$02,$B5,$10,$68,$81,$20,$10,$6F,$81,$40,$10,$6E,$E2,$86
    db $42,$24,$18,$18,$24,$42,$3C,$86,$98,$08,$2E,$57,$A8,$B2,$1E,$2A
    db $84,$00,$0E,$18,$37,$2E,$38,$A6,$5A,$0F,$31,$60,$C0,$C1,$C1,$51
    db $A6,$E5,$98,$01,$70,$07,$51,$34,$56,$CB,$66,$A9,$08,$00,$D0,$FC
    db $7E,$7F,$FF,$3F,$F8,$FF,$2F,$03,$81,$80,$80,$10,$66,$10,$61,$91
    db $60,$BE,$C3,$89,$E7,$00,$80,$30,$1E,$81,$C0,$80,$E0,$00,$80,$F0
    db $FE,$06,$C8,$81,$1F,$EC,$81,$90,$13,$F6,$83,$B0,$68,$C9,$11,$07
    db $00,$CF,$EC,$82,$04,$30,$E3,$83,$03,$3A,$CC,$11,$27,$82,$3E,$FC
    db $F3,$03,$BD,$81,$F8,$2D,$47,$FC,$40,$05,$EC,$00,$6D,$85,$E0,$70
    db $F8,$00,$01,$17,$C8,$81,$01,$1D,$7A,$06,$34,$E9,$C1,$80,$84,$40
    db $20,$18,$58,$09,$BF,$00,$E1,$83,$30,$70,$00,$C1,$40,$83,$20,$90
    db $48,$13,$EE,$E4,$81,$20,$05,$B3,$8F,$04,$00,$0C,$12,$20,$5D,$63
    db $1C,$0C,$00,$0C,$1E,$1E,$3E,$22,$08,$3E,$01,$F2,$8A,$63,$5D,$3E
    db $1C,$00,$00,$48,$AA,$FC,$50,$E2,$84,$60,$DC,$8D,$70,$E2,$83,$18
    db $06,$03,$29,$D6,$05,$A6,$01,$79,$82,$44,$24,$E3,$82,$57,$FC,$0A
    db $0C,$C0,$01,$83,$04,$82,$4C,$09,$AF,$88,$02,$28,$00,$00,$05,$02
    db $02,$01,$09,$B3,$83,$0D,$0A,$06,$04,$1C,$E0,$83,$0A,$05,$05,$0D
    db $A1,$84,$17,$1F,$0B,$0D,$0A,$4A,$00,$7D,$9F,$50,$28,$3C,$4A,$3E
    db $24,$70,$F8,$5C,$2E,$7F,$4B,$FE,$66,$B0,$18,$AC,$D6,$C3,$B5,$41
    db $1A,$D0,$E8,$F4,$FA,$BD,$FE,$BF,$FD,$00,$85,$C0,$14,$D8,$43,$C8
    db $E2,$85,$68,$06,$30,$04,$18,$05,$98,$84,$7C,$DE,$73,$CC,$06,$8D
    db $E5,$84,$65,$92,$42,$72,$E2,$85,$74,$20,$4E,$34,$14,$E1,$85,$55
    db $93,$91,$4E,$40,$06,$30,$92,$8A,$4C,$20,$01,$2B,$3F,$3F,$3E,$33
    db $05,$72,$65,$16,$E9,$C4,$70,$5F,$DF,$06,$BC,$8A,$78,$C0,$08,$E0
    db $E0,$40,$40,$41,$87,$3C,$05,$56,$C1,$80,$E1,$84,$99,$C7,$9C,$F8
    db $07,$C4,$04,$73,$86,$83,$C6,$1C,$60,$00,$00,$04,$F3,$01,$35,$20
    db $7E,$02,$5E,$82,$E8,$F0,$E3,$83,$3E,$17,$0C,$0E,$F4,$03,$6C,$2A
    db $F3,$ED,$02,$5D,$81,$38,$2F,$27,$EA,$54,$88,$8B,$09,$00,$08,$48
    db $40,$68,$04,$00,$04,$0B,$1C,$06,$14,$8A,$20,$10,$0F,$1F,$34,$60
    db $68,$68,$24,$10,$05,$78,$C1,$14,$07,$76,$19,$B9,$37,$80,$82,$78
    db $F0,$10,$D6,$85,$3B,$74,$C6,$90,$20,$05,$E5,$8F,$38,$4C,$91,$AE
    db $35,$96,$46,$00,$07,$33,$4E,$1D,$93,$B2,$52,$15,$A1,$06,$07,$14
    db $D6,$82,$68,$10,$0A,$E3,$E0,$83,$98,$F0,$E0,$2C,$25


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

; --- Hook: jump from the censored EUR routine to the restored one ---
org $858583
    JMP $CB03

; --- Restored state machine (JP $85:8583-$8681, relocated) ---
org $85CB03
death_restored:
    LDA $22,X             ; $85:CB03
    BNE .lCB74             ; $85:CB05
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
    BNE .lCB3A             ; $85:CB33
    LDA #$0008            ; $85:CB35
    BNE .lCB3D             ; $85:CB38
.lCB3A
    LDA #$FFF8            ; $85:CB3A
.lCB3D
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
.lCB74
    DEC                   ; $85:CB74
    BNE .lCB9C             ; $85:CB75
    INC $42,X             ; $85:CB77
    LDA $42,X             ; $85:CB79
    CMP #$0040            ; $85:CB7B
    BNE .lCB87             ; $85:CB7E
    LDA #$0025            ; $85:CB80
    JSL $80A791           ; $85:CB83  ; sound $25 (JP JSL $80A781)
.lCB87
    LDY $44,X             ; $85:CB87
    LDA $0016,Y           ; $85:CB89
    CMP #$03C8            ; $85:CB8C
    BCC .lCB9B             ; $85:CB8F
    LDY $38,X             ; $85:CB91
    LDA #$0001            ; $85:CB93
    STA $0020,Y           ; $85:CB96
    INC $22,X             ; $85:CB99
.lCB9B
    RTL                   ; $85:CB9B
.lCB9C
    DEC                   ; $85:CB9C
    BNE .lCBC4             ; $85:CB9D
    LDA $42               ; $85:CB9F
    AND #$0007            ; $85:CBA1
    BNE .lCBBD             ; $85:CBA4
    LDA #$0114            ; $85:CBA6
    JSL $838615           ; $85:CBA9
    LDA $16,X             ; $85:CBAD
    SEC                   ; $85:CBAF
    SBC #$0020            ; $85:CBB0
    STA $0016,Y           ; $85:CBB3
    LDA $3E,X             ; $85:CBB6
    STA $0032,Y           ; $85:CBB8
    INC $3E,X             ; $85:CBBB
.lCBBD
    DEC $40,X             ; $85:CBBD
    BNE .lCBC3             ; $85:CBBF
    INC $22,X             ; $85:CBC1
.lCBC3
    RTL                   ; $85:CBC3
.lCBC4
    DEC                   ; $85:CBC4
    BNE .lCBEE             ; $85:CBC5
    LDY $E0B1             ; $85:CBC7  ; script ptr (JP $81:E03F, +$72)
    JSR $8642             ; $85:CBCA  ; script player (JP JSR $8688, -$46)
    LDA $34,X             ; $85:CBCD
    ORA $2C,X             ; $85:CBCF
    BNE .lCBC3             ; $85:CBD1
    INC $22,X             ; $85:CBD3
    LDA #$6400            ; $85:CBD5
    LDY #$0028            ; $85:CBD8
    JSL $8A8000           ; $85:CBDB
    LDA #$B1C0            ; $85:CBDF  ; final DMA list (restored from JP $87:A9FF)
    STA $06,X             ; $85:CBE2
    LDA #$E093            ; $85:CBE4  ; final metasprite (restored from JP $A0:E093)
    STA $02,X             ; $85:CBE7
    JSL $838BF3           ; $85:CBE9
.lCBED
    RTL                   ; $85:CBED
.lCBEE
    LDA #$B1C0            ; $85:CBEE  ; final DMA list
    STA $06,X             ; $85:CBF1
    JSL $8A801F           ; $85:CBF3
    LDA $1B88             ; $85:CBF7
    BEQ .lCBED             ; $85:CBFA
    INC $BC               ; $85:CBFC
    JML $83833B           ; $85:CBFE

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
