; Vampire's Kiss Alucard SOTN
; asar --fix-checksum=off "Vampire's Kiss Alucard SOTN.asm" rom.sfc
; No Afterimage: add -Dafterimage=0

lorom

if not(defined("afterimage"))
    !afterimage = 1
endif

org $80812F
    JSL $80A92A
    JSL $80A678

org $8090DE
    JML nmifix

org $8091DC
    JML gnext

org $809735
    JML dmah

org $80A798
    db $07

org $80B4EB
    JSL cenaw

org $80B59B
    JSL cenaw

org $80C94B
    db $C9,$05,$00

org $80E794
    JML inhook
    NOP

org $80E7E9
    JML inhook
    NOP

org $80E840
    JML inhook
    NOP

org $81D23A
    db $00,$80

org $81D242
    db $00,$80

org $81D299
    db $00,$00,$00,$FC
    db $1B,$00,$DC,$FF
    db $1B,$00,$DC,$FF
    db $1B,$00,$DC,$FF
    db $1F,$00,$DF,$FF
    db $0D,$00,$E2,$FF
    db $00,$00,$00,$FC

org $81D2B9
    db $00,$00,$00,$FC
    db $13,$00,$ED,$FF
    db $13,$00,$ED,$FF
    db $13,$00,$ED,$FF
    db $18,$00,$EE,$FF
    db $05,$00,$F3,$FF
    db $00,$00,$00,$FC

org $81D2D9
    db $00,$00,$00,$FC
    db $1B,$00,$DC,$FF
    db $1B,$00,$DC,$FF
    db $1B,$00,$DC,$FF
    db $1F,$00,$DF,$FF
    db $0D,$00,$E2,$FF
    db $00,$00,$00,$FC

org $81D2F9
    db $00,$00,$00,$FC
    db $1B,$00,$DC,$FF
    db $1B,$00,$DC,$FF
    db $1B,$00,$DC,$FF
    db $1F,$00,$DF,$FF
    db $0D,$00,$E2,$FF
    db $00,$00,$00,$FC

org $81D319
    db $00,$00,$00,$FC
    db $19,$00,$DA,$FF
    db $19,$00,$DA,$FF
    db $19,$00,$DA,$FF
    db $1D,$00,$DD,$FF
    db $0B,$00,$E0,$FF
    db $00,$00,$00,$FC

org $81D339
    db $00,$00,$00,$00
    db $48,$00,$10,$00
    db $48,$00,$10,$00
    db $48,$00,$10,$00
    db $23,$00,$0A,$00
    db $3F,$00,$0F,$00
    db $00,$00,$00,$00

org $81D90F
    db $00,$80,$A0,$D5,$92

org $81D915
    db $19,$80,$A0,$E5,$92

org $81D91B
    db $32,$80,$A0,$F5,$92

org $81D921
    db $4B,$80,$A0,$05,$93

org $81D928
    db $80,$A0,$15,$93

org $81D92D
    db $7D,$80,$A0,$25,$93

org $81D933
    db $8A,$80,$A0,$35,$93

org $81D939
    db $9B,$80,$A0,$45,$93

org $81D93F
    db $B4,$80,$A0,$55,$93

org $81D945
    db $C9,$80,$A0,$73,$93

org $81D94B
    db $D6,$80,$A0,$91,$93

org $81D951
    db $EF,$80,$A0,$AF,$93

org $81D957
    db $08,$81,$A0,$CD,$93

org $81D95D
    db $1D,$81,$A0,$DD,$93

org $81D963
    db $2A,$81,$A0,$ED,$93

org $81D969
    db $43,$81,$A0,$FD,$93

org $81D96F
    db $5C,$81,$A0,$1B,$94

org $81D975
    db $69,$81,$A0,$39,$94

org $81D97B
    db $76,$81,$A0,$57,$94

org $81D981
    db $8F,$81,$A0,$75,$94

org $81D987
    db $A4,$81,$A0,$93,$94

org $81D98D
    db $B1,$81,$A0,$B1,$94

org $81D993
    db $BE,$81,$A0,$C1,$94

org $81D999
    db $CB,$81,$A0,$DF,$94

org $81D99F
    db $E0,$81,$A0,$FD,$94

org $81D9A5
    db $ED,$81,$A0,$1B,$95

org $81D9AB
    db $FA,$81,$A0,$39,$95

org $81D9B1
    db $07,$82,$A0,$57,$95

org $81D9B7
    db $20,$82,$A0,$75,$95

org $81D9BD
    db $35,$82,$A0,$93,$95

org $81D9C3
    db $52,$82,$A0,$A3,$95

org $81D9C9
    db $63,$82,$A0,$B3,$95

org $81D9CF
    db $74,$82,$A0,$D1,$95

org $81D9D5
    db $8D,$82,$A0,$E1,$95

org $81D9DB
    db $A2,$82,$A0,$F1,$95

org $81D9E1
    db $91,$88,$A0,$A3,$95

org $81D9E7
    db $74,$88,$A0,$93,$95

org $81D9ED
    db $B7,$82,$A0,$0F,$96

org $81D9F3
    db $96,$87,$A0,$30,$9A

org $81D9F9
    db $B8,$87,$A0,$5E,$9A

org $81D9FF
    db $CD,$87,$A0,$6E,$9A

org $81DA05
    db $14,$88,$A0,$BA,$9A

org $81DA77
    db $DC,$82,$A0,$1F,$96

org $81DA7D
    db $FD,$82,$A0,$2F,$96

org $81DA83
    db $22,$83,$A0,$3F,$96

org $81DA89
    db $4B,$83,$A0,$4F,$96

org $81DA8F
    db $70,$83,$A0,$5F,$96

org $81DA95
    db $91,$83,$A0,$6F,$96,$06,$B6,$83,$A0,$7F,$96

org $81DAA1
    db $D7,$83,$A0,$8F,$96

org $81DAA7
    db $EC,$83,$A0,$AD,$96

org $81DAAD
    db $05,$84,$A0,$CB,$96

org $81DAB3
    db $16,$84,$A0,$E9,$96

org $81DAB9
    db $2B,$84,$A0,$07,$97,$03,$48,$84,$A0,$17,$97

org $81DAC5
    db $1C,$85,$A0,$F9,$97

org $81DACB
    db $39,$85,$A0,$17,$98

org $81DAD1
    db $56,$85,$A0,$35,$98

org $81DAD7
    db $73,$85,$A0,$53,$98

org $81DADD
    db $94,$85,$A0,$71,$98

org $81DAE4
    db $85,$A0,$8F,$98,$06,$D2,$85,$A0,$AD,$98

org $81DAEF
    db $65,$84,$A0,$27,$97

org $81DAF5
    db $7E,$84,$A0,$45,$97

org $81DAFB
    db $97,$84,$A0,$63,$97

org $81DB01
    db $B0,$84,$A0,$81,$97

org $81DB07
    db $C5,$84,$A0,$9F,$97

org $81DB0D
    db $E6,$84,$A0,$BD,$97,$06,$03,$85,$A0,$DB,$97

org $81DB19
    db $F3,$85,$A0,$CB,$98

org $81DB1F
    db $14,$86,$A0,$F0,$98

org $81DB25
    db $35,$86,$A0,$0E,$99

org $81DB2B
    db $56,$86,$A0,$2C,$99

org $81DB31
    db $7B,$86,$A0,$4A,$99

org $81DB37
    db $98,$86,$A0,$5A,$99

org $81DB3D
    db $B9,$86,$A0,$78,$99

org $81DB43
    db $D6,$86,$A0,$88,$99

org $81DB49
    db $F7,$86,$A0,$A6,$99

org $81DB4F
    db $0C,$87,$A0,$C4,$99

org $81DB55
    db $19,$87,$A0,$D4,$99

org $81DB5B
    db $32,$87,$A0,$D4,$99

org $81DB61
    db $F7,$FF,$8E,$71,$C9

org $81DB67
    db $4C,$FE,$8F,$81,$C9

org $81DB6D
    db $6D,$FE,$8F,$91,$C9

org $81DB73
    db $84,$A7,$8A,$61,$CB

org $81DB79
    db $C5,$A8,$8A,$71,$CB

org $81DB7F
    db $12,$AA,$8A,$81,$CB

org $81DB85
    db $6F,$AA,$8A,$91,$CB

org $81DB8B
    db $F9,$FF,$8F,$E1,$C9

org $81DB91
    db $49,$89,$8A,$F1,$C9

org $81DB97
    db $2A,$8B,$8A,$01,$CA

org $81DB9D
    db $0B,$8D,$8A,$11,$CA

org $81DBA3
    db $CC,$8D,$8A,$21,$CA

org $81DBA9
    db $21,$8F,$8A,$31,$CA

org $81DBAF
    db $7E,$8F,$8A,$41,$CA

org $81DBB5
    db $07,$90,$8A,$51,$CA

org $81DBBB
    db $CC,$91,$8A,$61,$CA

org $81DBC1
    db $AD,$93,$8A,$71,$CA

org $81DBC7
    db $8E,$95,$8A,$81,$CA

org $81DBCD
    db $CF,$96,$8A,$91,$CA

org $81DBD3
    db $1C,$98,$8A,$A1,$CA

org $81DBD9
    db $79,$98,$8A,$B1,$CA

org $81DBDF
    db $02,$99,$8A,$C1,$CA

org $81DBE5
    db $C7,$9A,$8A,$D1,$CA

org $81DBEB
    db $A8,$9C,$8A,$E1,$CA

org $81DBF1
    db $89,$9E,$8A,$F1,$CA

org $81DBF7
    db $CA,$9F,$8A,$01,$CB

org $81DBFD
    db $17,$A1,$8A,$11,$CB

org $81DC03
    db $74,$A1,$8A,$21,$CB

org $81DC09
    db $FD,$A1,$8A,$31,$CB

org $81DC0F
    db $C2,$A3,$8A,$41,$CB

org $81DC15
    db $A3,$A5,$8A,$51,$CB

org $81DC1B
    db $4B,$87,$A0,$E4,$99

org $81DC21
    db $5F,$88,$A0,$F8,$9A

org $81DC27
    db $64,$87,$A0,$F4,$99

org $81DC2D
    db $81,$87,$A0,$12,$9A

org $81DC33
    db $96,$87,$A0,$30,$9A

org $81DC39
    db $35,$88,$A0,$CA,$9A

org $81DC3F
    db $4A,$88,$A0,$DA,$9A

org $81DC45
    db $EA,$87,$A0,$8C,$9A

org $81DC4B
    db $FF,$87,$A0,$9C,$9A

org $82900A
    db $30,$80,$8B

org $82901C
    db $6A,$89,$8B
    db $F5,$83,$8B

org $8290AC
    db $9B,$0F,$DB,$90,$82,$FF,$11,$DE,$90,$82,$08,$12,$E1,$90,$82,$11
    db $12,$E4,$90,$82,$13,$0D,$E7,$90,$82,$6B,$0C,$EC,$90,$82,$80,$0C
    db $F1,$90,$82,$7D,$0C,$F6,$90,$82,$1A,$33,$FB,$90,$82,$FF,$FF,$03
    db $00,$07,$03,$00,$07,$03,$00,$07,$03,$00,$07,$05,$00,$05,$1D,$33
    db $05,$00,$1A,$2D,$33,$05,$00,$14,$3B,$33,$05,$00,$1E,$49,$33,$3F
    db $00,$5F,$00,$02,$1F,$33,$EA,$FF,$FC,$CA,$14,$FA,$EA,$19,$C8,$31
    db $2C,$7F,$7F,$FF,$2F,$33,$EA,$FF,$FC,$FF,$00,$FB,$E0,$34,$2C,$7D
    db $7F,$FF,$3D,$33,$EA,$FF,$FC,$FF,$00,$FB,$E0,$34,$3E,$7D,$7F,$FF
    db $4B,$33,$EA,$80,$FC,$FF,$00,$FB,$E0,$2D,$A2,$7D,$7F,$FF

org $83D902
    JML defh
    NOP

org $83DB49
    JSL hith

org $84805E
    JML cpre

org $848679
    db $A5,$9C,$4A,$4A

org $848708
    db $07

org $84870D
    db $07

org $848756
    db $07

org $84875B
    db $07

org $848F48
    JML seth

org $848F4C
    JML forceh

org $848F6E
    db $BF,$02,$E5,$84

org $848F76
    db $BF,$00,$E5,$84

org $848F8C
    JML gotoh
    NOP

org $849053
    JML idle
    NOP
    NOP

org $849066
    JSL runanim
    NOP
    NOP
    NOP

org $84906D
    JSL walkr
    NOP
    NOP
    NOP

org $8490AB
    JSL walkl
    NOP
    NOP
    NOP

org $8491B2
    JML idle
    NOP
    NOP

org $849203
    JSL runanim
    NOP
    NOP
    NOP

org $84920A
    JSL walkl
    NOP
    NOP
    NOP

org $84A693
    db $EA,$EA

org $84A75F
    db $EA,$EA

org $84A82B
    db $EA,$EA

org $84A8F7
    db $EA,$EA

org $84A97A
    JSL fall
    NOP
    NOP
    NOP

org $84A9F3
    JSL fall
    NOP
    NOP
    NOP

org $84AA6C
    JSL jump
    NOP
    NOP
    NOP

org $84AB4D
    JSL jump
    NOP
    NOP
    NOP

org $84ADE2
    JMP stjr

org $84AE08
    JMP stjl

org $84AFF9
    JML lndr
    NOP
    NOP
    NOP

org $84B012
    JML lndl
    NOP
    NOP
    NOP

org $84B11E
    db $02

org $84B147
    db $02

org $84B170
    db $02

org $84B199
    db $02

org $84B21D
    JSL finit
    NOP

org $84B239
    db $00,$90

org $84B23E
    db $FA,$FF

org $84B26C
    JML jinit
    NOP
    NOP
    NOP
    NOP
    NOP

org $84B83D
    JSL atkr

org $84B896
    JSL atkl

org $84B9B6
    JMP star

org $84B9EF
    JMP stal

org $84C42C
    db $A9,$00,$00

org $84C435
    db $A9,$00,$00

org $84C598
    db $A9,$00,$00

org $84C5A1
    db $A9,$00,$00

org $84CB86
    db $A9,$28,$00,$8D,$10,$0D,$EA

org $84DA80
    JSR setst
    RTL
    JSR pay
    RTL
cmd:
    JSL cmdL
    RTS
fbs:
    JSL fbsL
    RTS
orbh:
    JSL orbhL
    RTS
hf:
    JML hf_8AF1D9

org $84E000
jump:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE jnorm
    LDA.w #$3000
    STA.b $28,x
    STZ.b $26,x
    RTL
jnorm:
    JSR phys
    LDA.l $7E1E82
    AND.w #$0001
    BEQ jn
    JMP jrun
jn:
    LDA.b $9C
    AND.w #$0003
    CMP.w #$0001
    BNE jnr
    LDA.w #$8000
    STA.b $20,x
    LDA.w #$0001
    STA.b $1E,x
    LDA.b $18,x
    AND.w #$FFFE
    STA.b $18,x
    LDA.b $0A,x
    AND.w #$FFBF
    STA.b $0A,x
    RTL
jnr:
    CMP.w #$0002
    BNE jdec
    LDA.w #$8000
    STA.b $20,x
    LDA.w #$FFFE
    STA.b $1E,x
    LDA.b $18,x
    ORA.w #$0001
    STA.b $18,x
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
    RTL
jdec:
    LDA.b $1E,x
    BMI jneg
    ORA.b $20,x
    BEQ jok
    SEC
    LDA.b $20,x
    SBC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL jok
    STZ.b $1E,x
    STZ.b $20,x
jok:
    RTL
jneg:
    CLC
    LDA.b $20,x
    ADC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI jok2
    STZ.b $1E,x
    STZ.b $20,x
jok2:
    RTL
jrun:
    LDA.b $9C
    AND.w #$0003
    CMP.w #$0001
    BNE jrnr
    LDA.w #$8000
    STA.b $20,x
    LDA.w #$0001
    STA.b $1E,x
    LDA.b $18,x
    AND.w #$FFFE
    STA.b $18,x
    LDA.b $0A,x
    AND.w #$FFBF
    STA.b $0A,x
    RTL
jrnr:
    CMP.w #$0002
    BNE jrdec
    LDA.w #$8000
    STA.b $20,x
    LDA.w #$FFFE
    STA.b $1E,x
    LDA.b $18,x
    ORA.w #$0001
    STA.b $18,x
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
    RTL
jrdec:
    LDA.b $1E,x
    BMI jrneg
    ORA.b $20,x
    BEQ jrok
    SEC
    LDA.b $20,x
    SBC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL jrok
    STZ.b $1E,x
    STZ.b $20,x
jrok:
    RTL
jrneg:
    CLC
    LDA.b $20,x
    ADC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI jrok2
    STZ.b $1E,x
    STZ.b $20,x
jrok2:
    RTL
atkr:
    PHA
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE atkrn
    PLA
    JML $84B9AF
atkrn:
    PLA
    JSR phys
    JML $84B9AF
atkl:
    PHA
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE atkln
    PLA
    JML $84B9E8
atkln:
    PLA
    JSR phys
    JML $84B9E8
phys:
    LDA.b $9D
    AND.w #$0001
    BNE grav
    LDA.b $22,x
    BPL grav
    CMP.w #$FFFC
    BCC cut
    BNE grav
    LDA.b $24,x
    CMP.w #$C000
    BCS grav
cut:
    PHY
    SEP #$20
    LDA.b $22,x
    XBA
    LDA.b $25,x
    REP #$20
    SEC
    SBC.w #$FA90
    LDY.w #$0000
kloop:
    CMP.w #$0038
    BCC kdone
    SBC.w #$0038
    INY
    INY
    INY
    INY
    CPY.w #$0024
    BCC kloop
kdone:
    PHX
    TYX
    LDA.l $84E4C0,x
    STA.b $00
    LDA.l $84E4C2,x
    STA.b $02
    PLX
    PLY
    LDA.b $00
    STA.b $22,x
    LDA.b $02
    STA.b $24,x
grav:
    LDA.b $9D
    AND.w #$0001
    BEQ gnorm
    LDA.b $22,x
    BEQ gpos
    CMP.w #$FFFF
    BNE gnorm
    LDA.b $24,x
    CMP.w #$E001
    BCC gnorm
    BRA gleve
gpos:
    LDA.b $24,x
    CMP.w #$6000
    BCS gnorm
gleve:
    LDA.w #$0B33
    BRA gset
gnorm:
    LDA.w #$3800
gset:
    STA.b $28,x
    STZ.b $26,x
    RTS
fall:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE fnorm
    LDA.w #$6000
    STA.b $28,x
    STZ.b $26,x
    RTL
fnorm:
    LDA.w #$3800
    STA.b $28,x
    STZ.b $26,x
    LDA.l $7E1E82
    AND.w #$0001
    BEQ fn
    JMP frun
fn:
    LDA.b $9C
    AND.w #$0003
    CMP.w #$0001
    BNE fnr
    LDA.w #$C000
    STA.b $20,x
    LDA.w #$0000
    STA.b $1E,x
    LDA.b $18,x
    AND.w #$FFFE
    STA.b $18,x
    LDA.b $0A,x
    AND.w #$FFBF
    STA.b $0A,x
    RTL
fnr:
    CMP.w #$0002
    BNE fdec
    LDA.w #$4000
    STA.b $20,x
    LDA.w #$FFFF
    STA.b $1E,x
    LDA.b $18,x
    ORA.w #$0001
    STA.b $18,x
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
    RTL
fdec:
    LDA.b $1E,x
    BMI fneg
    ORA.b $20,x
    BEQ fok
    SEC
    LDA.b $20,x
    SBC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL fok
    STZ.b $1E,x
    STZ.b $20,x
fok:
    RTL
fneg:
    CLC
    LDA.b $20,x
    ADC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI fok2
    STZ.b $1E,x
    STZ.b $20,x
fok2:
    RTL
frun:
    LDA.b $9C
    AND.w #$0003
    CMP.w #$0001
    BNE frnr
    LDA.w #$8000
    STA.b $20,x
    LDA.w #$0001
    STA.b $1E,x
    LDA.b $18,x
    AND.w #$FFFE
    STA.b $18,x
    LDA.b $0A,x
    AND.w #$FFBF
    STA.b $0A,x
    RTL
frnr:
    CMP.w #$0002
    BNE frdec
    LDA.w #$8000
    STA.b $20,x
    LDA.w #$FFFE
    STA.b $1E,x
    LDA.b $18,x
    ORA.w #$0001
    STA.b $18,x
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
    RTL
frdec:
    LDA.b $1E,x
    BMI frneg
    ORA.b $20,x
    BEQ frok
    SEC
    LDA.b $20,x
    SBC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL frok
    STZ.b $1E,x
    STZ.b $20,x
frok:
    RTL
frneg:
    CLC
    LDA.b $20,x
    ADC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI frok2
    STZ.b $1E,x
    STZ.b $20,x
frok2:
    RTL
walkr:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE wrn
    LDA.w #$0001
    STA.b $1E,x
    STZ.b $20,x
    RTL
wrn:
    LDA.l $7E1E82
    AND.w #$0001
    BNE wrr
    LDA.w #$0001
    STA.b $1E,x
    LDA.w #$4000
    STA.b $20,x
    RTL
wrr:
    LDA.w #$0001
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
    RTL
walkl:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE wln
    LDA.w #$FFFF
    STA.b $1E,x
    STZ.b $20,x
    RTL
wln:
    LDA.l $7E1E82
    AND.w #$0001
    BNE wrl
    LDA.w #$FFFE
    STA.b $1E,x
    LDA.w #$C000
    STA.b $20,x
    RTL
wrl:
    LDA.w #$FFFE
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
    RTL
inhook:
    ORA.b $00
    STA.b $9C
    LDA.b $29
    AND.w #$0003
    BEQ indone
    CMP.l $7E1E88
    BNE innew
    LDA.l $7E0042
    SEC
    SBC.l $7E1E80
    CMP.w #$0010
    BCS innew0
    LDA.l $7E0042
    STA.l $7E1E8A
innew0:
    LDA.b $29
    AND.w #$0003
innew:
    STA.l $7E1E88
    LDA.l $7E0042
    STA.l $7E1E80
indone:
    RTL
runanim:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE rann
    LDA.w #$0002
    JML $848F48
rann:
    db $4C,$B9,$E3,$7E
    SEC
    SBC.l $7E1E8A
    CMP.w #$0003
    BCS rcont
    LDA.l $7E0042
    SEC
    SBC.w #$0100
    STA.l $7E1E8A
    LDA.l $7E1E82
    AND.w #$0001
    BNE rcont
    LDA.w #$0001
    STA.l $7E1E82
    LDA.l $7E0042
    STA.l $7E1E84
rcont:
    LDA.l $7E1E82
    AND.w #$0001
    BEQ rwalk
    LDA.l $7E0042
    STA.l $7E1EE0
    LDA.w #$0040
    JML $848F48
rwalk:
    LDA.w #$0002
    JML $848F48
idle:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE idn
    LDA.w #$0000
    STA.l $7E1E82
    LDA.w #$0001
    JML $848F48
idn:
    LDA.l $7E1E82
    AND.w #$0001
    BEQ ichk
    LDA.w #$0000
    STA.l $7E1E82
    LDA.b $18,x
    AND.w #$0001
    INC
    STA.l $7E1E88
    LDA.l $7E0042
    SEC
    SBC.w #$0008
    STA.l $7E1E80
    LDA.l $7E0042
    SEC
    SBC.l $7E1E84
    CMP.w #$0028
    BCC ichk
    LDA.l $7E0042
    SEC
    SBC.l $7E1EE0
    CMP.w #$0003
    BCS ichk
    LDA.w #$0004
    STA.l $7E1E82
    LDA.l $7E0042
    STA.l $7E1E86
ichk:
    LDA.l $7E1E82
    AND.w #$0004
    BEQ iplain
    LDA.l $7E0042
    SEC
    SBC.l $7E1E86
    CMP.w #$001C
    BCS iend
    LDA.w #$0041
    JML $848F48
iend:
    LDA.w #$0000
    STA.l $7E1E82
iplain:
    LDA.w #$0001
    JML $848F48
jinit:
    STA.b $20,x
    PLA
    STA.b $1E,x
    PLA
    PHA
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE jid
    LDA.w #$8000
    STA.b $24,x
    LDA.w #$FFFB
    STA.b $22,x
    LDA.b $1E,x
    BEQ jid
    BMI jil
    LDA.w #$5000
    STA.b $20,x
    BRA jid
jil:
    LDA.w #$B000
    STA.b $20,x
jid:
    PLA
    JML $848F4C
finit:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BEQ fic
    LDA.w #$0002
    STA.b $22,x
    RTL
fic:
    STZ.b $22,x
    LDA.w #$6000
    RTL
cenaw:
    PHP
    REP #$20
    PHA
    LDA.w #$5CE1
    STA.l $7E1EF0
    PLA
    PLP
    JSL $80D1EC
    PHP
    REP #$20
    PHA
    LDA.w #$0000
    STA.l $7E1EF0
    PLA
    PLP
    RTL

org $84E4C0
    db $FD,$FF,$33,$D3,$FD,$FF,$71,$99,$FD,$FF,$66,$66,$FD,$FF,$14,$3A
    db $FD,$FF,$7B,$14,$FC,$FF,$9A,$F5,$FC,$FF,$71,$DD,$FC,$FF,$00,$CC
    db $FC,$FF,$48,$C1,$FC,$FF,$48,$BD

org $84E500
    db $00,$00,$00
    db $2F,$8C,$88
    db $80,$A0,$8F
    db $75,$A1,$88
    db $02,$A8,$88
    db $A3,$AE,$88
    db $F3,$B3,$88
    db $EB,$B8,$88
    db $2B,$BE,$88
    db $4F,$C4,$88
    db $71,$C4,$88
    db $93,$C4,$88
    db $B5,$C4,$88
    db $D7,$C4,$88
    db $F9,$C4,$88
    db $03,$C5,$88
    db $CE,$F5,$89
    db $B1,$F8,$89
    db $A1,$CE,$88
    db $B9,$DB,$88
    db $2D,$EB,$88
    db $49,$FB,$88
    db $7C,$FF,$88
    db $CB,$B0,$89
    db $05,$B1,$89
    db $3F,$B1,$89
    db $B9,$BD,$89
    db $F3,$BD,$89
    db $2D,$BE,$89
    db $67,$BE,$89
    db $A1,$BE,$89
    db $AE,$C7,$89
    db $36,$D7,$81,$46,$D7,$81,$56,$D7,$81,$66,$D7,$81,$76,$D7,$81
    db $F0,$FF,$88
    db $9D,$C9,$89
    db $0C,$CC,$89
    db $16,$CC,$89

org $84E57B
    JSR $89CC

org $84E57E
    db $9E,$D7,$89
    db $AC,$D7,$81,$BE,$D7,$81,$C8,$D7,$81,$DA,$D7,$81,$E4,$D7,$81,$EA
    db $D7,$81,$46,$D8,$81,$28,$D8,$81,$4A,$D8,$81,$5E,$D8,$81,$70,$D8
    db $81,$74,$D8,$81,$78,$D8,$81,$82,$D8,$81
    db $E0,$D7,$89
    db $A6,$D8,$81
    db $00,$FF,$89
    db $B0,$D8,$81,$DE,$D8,$81,$EC,$D8,$81,$02,$D9,$81
    db $98,$FF,$8E
    db $04,$A2,$8F
    db $3E,$A4,$8F
    db $CA,$AB,$8F
    db $DC,$AB,$8F
    db $16,$AC,$8F
    db $60,$AC,$8F
    db $1A,$AD,$8F

org $84E5DE
    db $3C,$AD,$8F
    db $BE,$B8,$8F
    db $9C,$C1,$8F
    db $A8,$FB,$8F
    db $CA,$FB,$8F
    db $D5,$D5,$8F
    db $6D,$E0,$8F
    db $04,$FB,$8F
    db $4E,$FB,$8F

org $84E600
    db $12,$E6,$18,$E6,$1E,$E6,$24,$E6,$2A,$E6,$30,$E6,$36,$E6,$3C,$E6
    db $FE,$FF,$02,$4B,$80,$A0,$05,$93,$02,$64,$80,$A0,$15,$93,$02,$7D
    db $80,$A0,$25,$93,$02,$8A,$80,$A0,$35,$93,$02,$9B,$80,$A0,$45,$93
    db $02,$B4,$80,$A0,$55,$93,$02,$C9,$80,$A0,$73,$93,$02,$D6,$80,$A0
    db $91,$93,$46,$E6,$FF,$FF,$1C,$35,$82,$A0,$93,$95,$50,$E6,$FF,$FF
    db $2D,$35,$82,$A0,$93,$95,$5A,$E6,$FF,$FF,$78,$35,$82,$A0,$93,$95
    db $64,$E6,$FF,$FF,$12,$8D,$82,$A0,$E1,$95,$6E,$E6,$FF,$FF,$5A,$8D
    db $82,$A0,$E1,$95,$78,$E6,$FF,$FF,$3E,$35,$82,$A0,$93,$95,$82,$E6
    db $FF,$FF,$3C,$8D,$82,$A0,$E1,$95

org $84E800
pre:
    LDA.w $1EFE
    CMP.w #$C5A7
    BNE doinit
    JMP inited
doinit:
    LDA.w #$C5A7
    STA.w $1EFE
    STZ.w $1E80
    STZ.w $1E82
    STZ.w $1E84
    STZ.w $1E86
    STZ.w $1E88
    STZ.w $1E8A
    STZ.w $1E8C
    STZ.w $1E8E
    STZ.w $1E90
    STZ.w $1E92
    STZ.w $1E94
    STZ.w $1E96
    STZ.w $1E98
    STZ.w $1E9A
    STZ.w $1E9C
    STZ.w $1E9E
    STZ.w $1EA0
    STZ.w $1EA2
    STZ.w $1EA4
    STZ.w $1EA6
    STZ.w $1EA8
    STZ.w $1EAA
    STZ.w $1EAC
    STZ.w $1EAE
    STZ.w $1EB0
    STZ.w $1EB2
    STZ.w $1EB4
    STZ.w $1EB6
    STZ.w $1EB8
    STZ.w $1EBA
    STZ.w $1EBC
    STZ.w $1EBE
    STZ.w $1EC0
    STZ.w $1EC2
    STZ.w $1EC4
    STZ.w $1EC6
    STZ.w $1EC8
    STZ.w $1ECA
    STZ.w $1ECC
    STZ.w $1ECE
    STZ.w $1ED0
    STZ.w $1ED2
    STZ.w $1ED4
    STZ.w $1ED6
    STZ.w $1ED8
    STZ.w $1EDA
    STZ.w $1EDC
    STZ.w $1EDE
    STZ.w $1EE0
    STZ.w $1EE2
    STZ.w $1EE4
    STZ.w $1EE6
    STZ.w $1EE8
    STZ.w $1EEA
    STZ.w $1EEC
inited:
    LDA.b $42
    STA.w $1E9A
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$008E
    BEQ inv
    CMP.w #$008C
    BNE inv2
    LDA.w $1E94
    CMP.w #$0024
    BCC inv
    BRA noinv
inv2:
    CMP.w #$0090
    BNE inv3
    LDA.b $1C,x
    BEQ inv
    BRA noinv
inv3:
    CMP.w #$0092
    BNE noinv
    LDA.w $1E94
    CMP.w #$0013
    BCS noinv
inv:
    STZ.b $36,x
    STZ.b $38,x
noinv:
    LDA.b $9C
    AND.w #$0003
    BNE rkeep
    LDA.b $18,x
    AND.w #$FFFE
    BEQ rkeep
    LDA.w $1E82
    AND.w #$FFFE
    STA.w $1E82
rkeep:
    LDA.w $1E82
    AND.w #$0001
    BEQ nrg
    LDA.b $18,x
    AND.w #$FFFE
    BNE nrg
    LDA.w #$0002
    CMP.w $1E96
    BCC nrg
if !afterimage
    STA.w $1E96
else
    NOP
    NOP
    NOP
endif
nrg:
    JSR ghosts
    NOP
    NOP
    NOP
    JSR combos
    LDA.w $1EDE
    BEQ sbz
    DEC.w $1EDE
sbz:
    LDA.b $9C
    AND.w #$0010
    BEQ chkbuf
    LDA.b $18,x
    AND.w #$FFFC
    CMP.w #$002C
    BNE notair
    LDA.b $21
    AND.w #$0004
    BEQ notair
    LDA.w #$000C
    STA.w $1EDE
    LDA.b $9C
    AND.w #$FFEF
    STA.b $9C
    BRA disp
notair:
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$0002
    BEQ slchk
    CMP.w #$0004
    BEQ slchk
    CMP.w #$0000
    BEQ slchk
    CMP.w #$0006
    BNE ns0
slchk:
    LDA.b $21
    AND.w #$0004
    BNE doslide
    BRA disp
ns0:
    CMP.w #$008C
    BNE disp
    LDA.w $1E94
    CMP.w #$0014
    BCS disp
    LDA.w #$0005
    JSR pay
    BNE disp
    LDA.w #$008E
    JSR setst
    BRA disp
chkbuf:
    LDA.w $1EDE
    BEQ disp
    LDA.b $21
    AND.w #$0004
    BEQ disp
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$0032
    BEQ sbgo
    AND.w #$FFF8
    BNE disp
sbgo:
    STZ.w $1EDE
doslide:
    BRA disp
    NOP
    JSR pay
    BNE disp
    LDA.w #$008C
    JSR setst
disp:
    LDA.b $18,x
    ASL
    TAX
    LDA.l $84F800,x
    LDX.w #$0480
    STA.b $00
    JMP ($0000)
setst:
    STA.w $1E9C
    STZ.w $1E82
    LDA.b $18,x
    AND.w #$0001
    ORA.w $1E9C
    JSL $84866C
    RTS
pay:
    STA.w $1E9C
    SED
    SEC
    LDA.b $A2
    SBC.w $1E9C
    CLD
    BMI payno
    STA.b $A2
    LDA.w #$0000
    RTS
payno:
    LDA.w #$0001
    RTS
hitcore:
    LDA.w #$0001
    STA.w $1EC0
    LDA.w #$0010
    STA.w $1EF4
    STZ.w $1EFC
    LDX.w #$1EC0
    JSL $83DAC7
    LDX.w #$0480
    RTS
ghosts:
    LDA.w $1ED0
    BEQ ga0
    DEC.w $1ED0
ga0:
    LDA.w $1ED2
    BEQ ga2
    DEC.w $1ED2
ga2:
    LDA.w $1ED4
    BEQ ga4
    DEC.w $1ED4
ga4:
    LDA.w $1ED6
    BEQ ga6
    DEC.w $1ED6
ga6:
    LDA.w $1ED8
    BEQ ga8
    DEC.w $1ED8
ga8:
    LDA.w $1EDA
    BEQ ga10
    DEC.w $1EDA
ga10:
    LDA.w $1E96
    BEQ grec
    DEC.w $1E96
grec:
    DEC.w $1EDC
    BPL gdraw
    LDA.w #$0002
    STA.w $1EDC
    LDA.w $1E98
    CLC
    ADC.w #$0002
    CMP.w #$000C
    BCC gw
    LDA.w #$0000
gw:
    STA.w $1E98
    TAY
    LDA.b $12,x
    STA.w $1EA0,y
    LDA.b $16,x
    STA.w $1EAC,y
    LDA.b $0A,x
    STA.w $1EC4,y
    LDA.w #$001E
    STA.w $1ED0,y
gdraw:
    LDA.w $1E96
    BEQ tdec
    LDA.w #$0006
    STA.w $1E9E
    BRA tok
tdec:
    LDA.w $1E9E
    BEQ tok
    DEC.w $1E9E
tok:
    JSR gpal
    LDA.w $1E9E
    CMP.w #$0001
    BCC gd0h
    LDA.w $1E96
    BNE gd0v
    LDA.b $42
    AND.w #$0006
    CMP.w #$0006
    BCS gd0h
gd0v:
    LDA.b $42
    AND.w #$0001
    ASL
    EOR.w #$FFFF
    SEC
    ADC.w $1E98
    CLC
    ADC.w #$000C
    CMP.w #$000C
    BCC gd0i
    SBC.w #$000C
gd0i:
    TAY
    LDA.w $1ED0,y
    BEQ gd0h
    LDA.w #$0001
    STA.w $0A20
    STZ.w $0A26
    LDA.w $1EA0,y
    STA.w $0A32
    LDA.w $1EAC,y
    STA.w $0A36
    LDA.w $1EC4,y
    AND.w #$FFFE
    STA.w $0A2A
    LDA.b $08,x
    STA.w $0A28
    LDA.b $0E,x
    STA.w $0A2E
    LDA.b $0C,x
    STA.w $0A2C
    BRA gd0n
gd0h:
    STZ.w $0A20
gd0n:
    LDA.w $1E9E
    CMP.w #$0004
    BCC gd1h
    LDA.w $1E96
    BNE gd1v
    LDA.b $42
    AND.w #$0006
    CMP.w #$0004
    BCS gd1h
gd1v:
    LDA.b $42
    AND.w #$0001
    ASL
    EOR.w #$FFFF
    SEC
    ADC.w $1E98
    CLC
    ADC.w #$0008
    CMP.w #$000C
    BCC gd1i
    SBC.w #$000C
gd1i:
    TAY
    LDA.w $1ED0,y
    BEQ gd1h
    LDA.w #$0001
    STA.w $0A80
    STZ.w $0A86
    LDA.w $1EA0,y
    STA.w $0A92
    LDA.w $1EAC,y
    STA.w $0A96
    LDA.w $1EC4,y
    AND.w #$FFFE
    STA.w $0A8A
    LDA.b $08,x
    STA.w $0A88
    LDA.b $0E,x
    STA.w $0A8E
    LDA.b $0C,x
    STA.w $0A8C
    BRA gd1n
gd1h:
    STZ.w $0A80
gd1n:
    LDA.w $1E9E
    CMP.w #$0006
    BCC gd2h
    LDA.w $1E96
    BNE gd2v
    LDA.b $42
    AND.w #$0006
    CMP.w #$0002
    BCS gd2h
gd2v:
    LDA.b $42
    AND.w #$0001
    ASL
    EOR.w #$FFFF
    SEC
    ADC.w $1E98
    CLC
    ADC.w #$0004
    CMP.w #$000C
    BCC gd2i
    SBC.w #$000C
gd2i:
    TAY
    LDA.w $1ED0,y
    BEQ gd2h
    LDA.w #$0001
    STA.w $0AE0
    STZ.w $0AE6
    LDA.w $1EA0,y
    STA.w $0AF2
    LDA.w $1EAC,y
    STA.w $0AF6
    LDA.w $1EC4,y
    AND.w #$FFFE
    STA.w $0AEA
    LDA.b $08,x
    STA.w $0AE8
    LDA.b $0E,x
    STA.w $0AEE
    LDA.b $0C,x
    STA.w $0AEC
    BRA gd2n
gd2h:
    STZ.w $0AE0
gd2n:
    RTS
gpal:
    LDA.w $1E9E
    BEQ prel
    LDA.w $1EC2
    BEQ ptry
    LDA.l $7ED3DE
    CMP.w #$44A4
    BEQ pok
    STZ.w $1EC2
pok:
    RTS
ptry:
    PHX
    LDX.w #$001E
pz:
    LDA.l $7ED3C0,x
    BNE pbusy
    DEX
    DEX
    BPL pz
    LDX.w #$001E
pcp:
    db $BF
    db $32,$EC,$84
    STA.l $7ED3C0,x
    DEX
    DEX
    BPL pcp
    LDA.w #$0001
    STA.w $1EC2
pbusy:
    PLX
    RTS
prel:
    LDA.w $1EC2
    BEQ pr2
    STZ.w $1EC2
    LDA.l $7ED3DE
    CMP.w #$44A4
    BNE pr2
    PHX
    LDX.w #$001E
    LDA.w #$0000
pcl:
    STA.l $7ED3C0,x
    DEX
    DEX
    BPL pcl
    PLX
pr2:
    RTS
tint:
    db $00,$00,$00,$24,$06,$59,$8A,$59,$CD,$7D,$45,$24,$87,$2C,$EA,$30
    db $4C,$31,$08,$24,$0A,$24,$41,$50,$83,$38,$42,$7C,$42,$34,$A4,$44
wfx:
    JMP wfoff
wflash:
    LDA.w $05CA
    CMP.w #$0020
    BCC wfx
    CMP.w #$0025
    BCS wfx
    LDA.w $05CC
    CMP.w #$0007
    BNE wfx
    LDA.w $04AE
    CMP.w #$000F
    BCC wft
    JMP wfoff
wft:
    LDA.w $1EC2
    BNE wfhave
    JSR ptry
    LDA.w $1EC2
    BEQ wfx
wfhave:
    LDA.w $1EB8
    BNE wfon
    LDA.w $05AC
    STA.w $1EBA
    LDA.w #$0001
    STA.w $1EB8
    LDA.w #$0002
    STA.w $1EBC
wfon:
    LDA.w #$008C
    STA.w $05AC
    PHX
    LDA.w #$D3C2
    STA.b $00
    LDA.w #$007E
    STA.b $02
    LDA.w #$0003
    LDX.w $04AE
    CPX.w #$000B
    BCS wfsel
    LDA.w $1EBC
    INC
    CMP.w #$0003
    BCC wfi
    LDA.w #$0000
wfi:
    STA.w $1EBC
wfsel:
    ASL
    STA.w $1EBE
    ASL
    ASL
    CLC
    ADC.w $1EBE
    TAX
    LDY.w #$0000
wfcp:
    db $BF
    db $08,$ED,$84
    STA [$00],y
    INX
    INX
    INY
    INY
    CPY.w #$000A
    BNE wfcp
    PLX
    RTS
wfoff:
    LDA.w $1EB8
    BEQ wfr
    STZ.w $1EB8
    LDA.w $1EBA
    STA.w $05AC
    LDA.w $1EC2
    BEQ wfr
    PHX
    LDX.w #$0008
wfrs:
    db $BF
    db $30,$ED,$84
    STA.l $7ED3C2,x
    DEX
    DEX
    BPL wfrs
    PLX
wfr:
    RTS
flash:
    db $0C,$00,$13,$00,$19,$00,$BF,$14,$BF,$56,$00,$38,$00,$5C,$20,$7C
    db $4A,$7D,$B5,$7E,$60,$01,$40,$02,$20,$03,$E5,$17,$F5,$57,$31,$46
    db $5A,$6B,$9C,$73,$DE,$7B,$FF,$7F
tint2:
    db $00,$24,$06,$59,$8A,$59,$CD,$7D,$45,$24
allowed:
    LDA.b $18,x
    AND.w #$FFF8
    BEQ alok
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$002C
    BEQ alok
    CMP.w #$002E
    BEQ alok
    CMP.w #$0096
alok:
    RTS
combos:
    LDA.w $1E8C
    BNE hj1
    LDA.b $29
    AND.w #$0004
    BEQ bd
    LDA.b $21
    AND.w #$000F
    CMP.w #$0004
    BNE bd
    LDA.w #$0001
    STA.w $1E8C
    LDA.w #$0010
    STA.w $1E8E
    BRA bd
hj1:
    CMP.w #$0001
    BNE hj2
    LDA.b $29
    AND.w #$0008
    BEQ hjdec
    LDA.w #$0002
    STA.w $1E8C
    LDA.w #$0010
    STA.w $1E8E
    BRA bd
hj2:
    LDA.b $9C
    AND.w #$0010
    BEQ hjdec
    JSR allowed
    BNE hjdec
    LDA.w #$0008
    JSR pay
    BNE hjdec
    STZ.w $1E8C
    STZ.w $1E90
    LDA.w #$0090
    JSR setst
    RTS
hjdec:
    DEC.w $1E8E
    BNE bd
    STZ.w $1E8C
bd:
    LDA.w $1E90
    BNE bd1
    LDA.b $29
    AND.w #$0004
    BEQ cret
    LDA.w #$0002
    STA.w $1E90
    LDA.w #$001E
    STA.w $1E92
    RTS
bd1:
    CMP.w #$0001
    BNE bd2
    LDA.b $21
    AND.w #$000F
    CMP.w #$0004
    BNE bddec
    LDA.w #$0002
    STA.w $1E90
    LDA.w #$001E
    STA.w $1E92
    RTS
bd2:
    JSR bdfr
    BNE bddec
    LDA.b $9C
    AND.w #$0020
    BEQ bddec
    JSR allowed
    BNE bddec
    LDA.w #$0008
    JSR pay
    BNE bddec
    STZ.w $1E90
    STZ.w $1E8C
    LDA.w #$0092
    JSR setst
    RTS
bddec:
    DEC.w $1E92
    BNE cret
    STZ.w $1E90
cret:
    RTS
bdfr:
    LDA.w $1E90
    CMP.w #$0002
    BNE bdf3
    LDA.b $21
    AND.w #$0008
    BNE bdf3
    LDA.b $18,x
    AND.w #$0001
    INC
    STA.w $1E9C
    LDA.b $21
    AND.w $1E9C
    BEQ bdf3
    LDA.w #$0003
    STA.w $1E90
    LDA.w #$001E
    STA.w $1E92
bdf3:
    LDA.w $1E90
    CMP.w #$0003
    RTS
bdfim:
    LDA.b $18,x
    LSR
    BCS sfl
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    BRA sfd
sfl:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
sfd:
    LDA.b $38,x
    BEQ shok
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$006C
    JMP $8501
shok:
    LDA.b $1A,x
    BNE slrun
    INC.b $1A,x
    STZ.w $1E94
    STZ.b $22,x
    STZ.b $24,x
    LDA.b $18,x
    LSR
    BCS svl
    LDA.w #$0005
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
    BRA svd
svl:
    LDA.w #$FFFA
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
svd:
    LDA.w #$0042
    JSL $848F48
slrun:
    INC.w $1E94
if !afterimage
    LDA.w #$0003
    STA.w $1E96
else
    NOP
    NOP
    NOP
    NOP
    NOP
    NOP
endif
    JSL $848F57
    LDA.b $1E,x
    BMI sdn
    ORA.b $20,x
    BEQ sdd
    LDA.b $20,x
    SEC
    SBC.w #$2000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL sdd
    STZ.b $1E,x
    STZ.b $20,x
    BRA sdd
sdn:
    LDA.b $20,x
    CLC
    ADC.w #$2000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI sdd
    STZ.b $1E,x
    STZ.b $20,x
sdd:
    LDA.b $22,x
    ORA.b $24,x
    BNE slair
    JSL $848698
    JSL $848766
    CMP.w #$0001
    BEQ slflr
    LDA.w #$0800
    STA.b $24,x
    JMP sgok
slair:
    LDA.w #$3800
    STA.b $28,x
    STZ.b $26,x
    JSL $848718
    LDA.b $22,x
    BMI slah
    BEQ slah
    JSL $84896D
    CMP.w #$0000
    BEQ slah
    CMP.w #$0001
    BEQ slland
    PHA
    LDA.b $18,x
    LSR
    PLA
    BCS slll
    JMP $B2BF
slll:
    JMP $B2FB
slah:
    JMP sgok
slland:
    STZ.b $22,x
    STZ.b $24,x
    STZ.b $26,x
    STZ.b $28,x
slflr:
    LDA.b $18,x
    LSR
    BCS sgl
    JSL $848899
    CMP.w #$0001
    BNE sgr2
    JMP $956F
sgr2:
    BCC sgok
    JMP $957B
sgl:
    JSL $8488D0
    CMP.w #$0001
    BNE sgl2
    JMP $9575
sgl2:
    BCC sgok
    JMP $9581
sgok:
    LDA.w $1E94
    CMP.w #$0024
    BCS slnoh
    LDA.b $18,x
    LSR
    BCS sxl
    LDA.b $12,x
    CLC
    ADC.w #$000C
    BRA sxs
sxl:
    LDA.b $12,x
    SEC
    SBC.w #$000C
sxs:
    STA.b $18
    LDA.b $16,x
    CLC
    ADC.w #$0000
    STA.b $1A
    LDA.w #$0024
    STA.b $1C
    LDA.w #$0014
    STA.b $1E
    JSR hitcore
slnoh:
    LDA.w $1E94
    CMP.w #$002D
    BCC slret
    LDA.b $22,x
    ORA.b $24,x
    BEQ slgnd
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$002C
    STA.b $18,x
    LDA.w #$0001
    STA.b $1A,x
    LDA.w #$0410
    JSL $848F4C
    RTL
slgnd:
    LDA.w #$0002
    JSR setst
slret:
    RTL
kick:
    LDA.b $18,x
    LSR
    BCS kfl
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    BRA kfd
kfl:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
kfd:
    LDA.b $38,x
    BEQ khok
    LDA.w #$0010
    ORA.b $36,x
    STA.b $36,x
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$0082
    JMP $8501
khok:
    LDA.b $1A,x
    BNE kirun
    INC.b $1A,x
    STZ.w $1E94
    LDA.w #$FFFE
    STA.b $22,x
    STZ.b $24,x
    STZ.b $26,x
    LDA.w #$1000
    STA.b $28,x
    LDA.b $16,x
    SEC
    SBC.w #$0004
    STA.b $16,x
    LDA.b $18,x
    LSR
    BCS kvl
    LDA.w #$0005
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
    BRA kvd
kvl:
    LDA.w #$FFFA
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
kvd:
    LDA.w #$0043
    JSL $848F48
    LDA.w #$0021
    JSL $80A6E8
kirun:
    INC.w $1E94
if !afterimage
    LDA.w #$0003
    STA.w $1E96
else
    NOP
    NOP
    NOP
    NOP
    NOP
    NOP
endif
    JSL $848F57
    LDA.b $1E,x
    BMI kdn
    ORA.b $20,x
    BEQ kdd
    LDA.b $20,x
    SEC
    SBC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL kdd
    STZ.b $1E,x
    STZ.b $20,x
    BRA kdd
kdn:
    LDA.b $20,x
    CLC
    ADC.w #$1000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI kdd
    STZ.b $1E,x
    STZ.b $20,x
kdd:
    JSL $848718
    LDA.b $18,x
    LSR
    BCS kxl
    LDA.b $12,x
    CLC
    ADC.w #$0012
    BRA kxs
kxl:
    LDA.b $12,x
    SEC
    SBC.w #$0012
kxs:
    STA.b $18
    LDA.b $16,x
    CLC
    ADC.w #$0000
    STA.b $1A
    LDA.w #$002C
    STA.b $1C
    LDA.w #$0018
    STA.b $1E
    JSR hitcore
    LDA.b $22,x
    BMI kair
    BEQ kair
    JSL $84896D
    CMP.w #$0000
    BEQ kair
    CMP.w #$0001
    BEQ kland
    PHA
    LDA.b $18,x
    LSR
    PLA
    BCS kll
    JMP $B2BF
kll:
    JMP $B2FB
kland:
    JSR halfvx
    JSR flip
    LDA.w #$0002
    JSR setst
    RTL
kair:
    LDA.b $1E,x
    BPL kabs
    EOR.w #$FFFF
kabs:
    CMP.w #$0003
    BCS kret
    JSR halfvx
    JSR flip
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$002E
    STA.b $18,x
    LDA.w #$0001
    STA.b $1A,x
    LDA.w #$0047
    JSL $848F48
kret:
    RTL
halfvx:
    LDA.b $1E,x
    CMP.w #$8000
    ROR.b $1E,x
    ROR.b $20,x
    RTS
flip:
    LDA.b $18,x
    EOR.w #$0001
    STA.b $18,x
    RTS
hjump:
    LDA.b $18,x
    LSR
    BCS hfl
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    BRA hfd
hfl:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
hfd:
    LDA.b $38,x
    BEQ hhok
    LDA.w #$0010
    ORA.b $36,x
    STA.b $36,x
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$0082
    JMP $8501
hhok:
    LDA.b $1A,x
    BNE hjrun
    INC.b $1A,x
    STZ.w $1E94
    STZ.b $1E,x
    STZ.b $20,x
    LDA.w #$FFF8
    STA.b $22,x
    LDA.w #$8000
    STA.b $24,x
    STZ.b $26,x
    STZ.b $28,x
    LDA.w #$0044
    JSL $848F48
    LDA.w #$0021
    JSL $80A6E8
hjrun:
    INC.w $1E94
if !afterimage
    LDA.w #$0003
    STA.w $1E96
else
    NOP
    NOP
    NOP
    NOP
    NOP
    NOP
endif
    JSL $848F57
    JSL $848718
    LDA.b $1C,x
    BNE hjph2
    LDA.b $18,x
    LSR
    BCS hxl
    LDA.b $12,x
    CLC
    ADC.w #$0000
    BRA hxs
hxl:
    LDA.b $12,x
    SEC
    SBC.w #$0000
hxs:
    STA.b $18
    LDA.b $16,x
    CLC
    ADC.w #$0000
    STA.b $1A
    LDA.w #$0018
    STA.b $1C
    LDA.w #$0038
    STA.b $1E
    JSR hitcore
    LDA.w $1E94
    CMP.w #$000C
    BCS hjto2
    LDA.b $16,x
    SEC
    SBC.w $1DB6
    CMP.w #$0030
    BMI hjto2
    BCS hjret
hjto2:
    INC.b $1C,x
    LDA.w #$FFFA
    STA.b $22,x
    STZ.b $24,x
    STZ.b $26,x
    LDA.w #$6000
    STA.b $28,x
hjret:
    RTL
hjph2:
    LDA.b $22,x
    BMI hjret
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$002E
    STA.b $18,x
    LDA.w #$0001
    STA.b $1A,x
    STZ.b $1C,x
    LDA.w #$0045
    JSL $848F48
    RTL
blade:
    LDA.b $18,x
    LSR
    BCS bfl
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    BRA bfd
bfl:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
bfd:
    LDA.b $38,x
    BEQ bhok
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$006C
    JMP $8501
bhok:
    LDA.b $1A,x
    BNE blrun
    INC.b $1A,x
    STZ.w $1E94
    STZ.b $22,x
    STZ.b $24,x
    LDA.b $18,x
    LSR
    BCS bvl
    LDA.w #$0005
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
    BRA bvd
bvl:
    LDA.w #$FFFA
    STA.b $1E,x
    LDA.w #$8000
    STA.b $20,x
bvd:
    LDA.w #$0046
    JSL $848F48
    LDA.w #$0021
    JSL $80A6E8
blrun:
    INC.w $1E94
if !afterimage
    LDA.w #$0003
    STA.w $1E96
else
    NOP
    NOP
    NOP
    NOP
    NOP
    NOP
endif
    JSL $848F57
    LDA.b $1E,x
    BMI bdn
    ORA.b $20,x
    BEQ bdd
    LDA.b $20,x
    SEC
    SBC.w #$1C00
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL bdd
    STZ.b $1E,x
    STZ.b $20,x
    BRA bdd
bdn:
    LDA.b $20,x
    CLC
    ADC.w #$1C00
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI bdd
    STZ.b $1E,x
    STZ.b $20,x
bdd:
    JSL $848698
    LDA.w $1E94
    CMP.w #$0012
    BCC bgok
    LDA.b $18,x
    LSR
    BCS bgl
    JSL $848899
    CMP.w #$0001
    BNE bgr2
    JMP $956F
bgr2:
    BCC bgok
    JMP $957B
bgl:
    JSL $8488D0
    CMP.w #$0001
    BNE bgl2
    JMP $9575
bgl2:
    BCC bgok
    JMP $9581
bgok:
    LDA.w $1E94
    CMP.w #$0002
    BCC blnoh
    CMP.w #$0013
    BCS blnoh
    LDA.b $18,x
    LSR
    BCS bxl
    LDA.b $12,x
    CLC
    ADC.w #$0016
    BRA bxs
bxl:
    LDA.b $12,x
    SEC
    SBC.w #$0016
bxs:
    STA.b $18
    LDA.b $16,x
    CLC
    ADC.w #$0000
    STA.b $1A
    LDA.w #$0034
    STA.b $1C
    LDA.w #$002C
    STA.b $1E
    JSR hitcore
blnoh:
    LDA.w $1E94
    CMP.w #$003E
    BCC blret
    JSL $848766
    CMP.w #$0001
    BEQ blgnd
    LDA.w #$002C
    JSR setst
    RTL
blgnd:
    LDA.w #$0000
    JSR setst
blret:
    RTL
gnext:
    LDA.b $6C
    CMP.w #$04E0
    BCC gnslow
    CMP.w #$09C0
    BCS gnhi
    ADC.w #$0060
    TAX
    JML $809149
gnhi:
    CMP.w #$0B40
    BCC gnslow
    ADC.w #$005F
    CMP.w #$1B60
    BCC gnhk
    JMP gnend
gnhk:
    TAX
    JML $809149
gnslow:
    CMP.w #$0420
    BNE gn1
    LDA.l $7E0482
    STA.l $7E0A22
    STA.l $7E0A82
    STA.l $7E0AE2
    LDA.l $7E0484
    STA.l $7E0A24
    STA.l $7E0A84
    STA.l $7E0AE4
    LDA.w #$0480
    BRA gngo
gn1:
    CMP.w #$0480
    BNE gn2
    TSC
    STA.l $7E1EE2
    LDA.w #$0A20
    BRA gngo
gn2:
    CMP.w #$0A20
    BNE gn3
    LDA.w #$0A80
    BRA gngo
gn3:
    CMP.w #$0A80
    BNE gn4
    LDA.w #$0AE0
    BRA gngo
gn4:
    CMP.w #$0AE0
    BNE gn5
    TSC
    STA.l $7E1EE4
    LDA.w #$04E0
    BRA gngo
gn5:
    CLC
    ADC.w #$0060
    CMP.w #$0A20
    BNE gn6
    LDA.w #$0B40
gn6:
    CMP.w #$1B60
    BCS gnend
gngo:
    TAX
    JML $809149
gnend:
    LDA.l $7E1E9E
    BNE qon
qrx:
    JMP qrel
qon:
    LDA.l $7E1EC2
    BEQ qs0
    LDA.w #$000C
    STA.l $7E1EE8
    JMP qpatch
qs0:
    LDA.w #$0000
    STA.b $00
    STA.b $02
    STA.b $08
    STA.b $0A
    STA.b $0C
    STA.b $0E
    STA.b $10
    STA.b $12
    STA.b $14
    STA.b $16
    LDA.w #$007E
    STA.b $02
    TSC
    INC
    TAY
    LDA.l $7E1EE4
    INC
    STA.b $04
qs1:
    CPY.b $04
    BCS qs1e
    LDA [$00],y
    AND.w #$000E
    TAX
    LDA.w #$0001
    STA.b $08,x
    INY
    INY
    INY
    INY
    BRA qs1
qs1e:
    LDA.l $7E1EE2
    INC
    TAY
    LDA.w #$0340
    STA.b $04
qs2:
    CPY.b $04
    BCS qpick
    LDA [$00],y
    AND.w #$000E
    TAX
    LDA.w #$0001
    STA.b $08,x
    INY
    INY
    INY
    INY
    BRA qs2
qpick:
    LDA.b $14
    BNE qn6
    LDA.w #$000C
    JMP qgot
qn6:
    LDA.b $16
    BNE qn7
    LDA.b $5C
    BNE qn7
    LDA.w #$000E
    JMP qgot
qn7:
    LDA.b $12
    BNE qn5
    LDA.w #$000A
    JMP qgot
qn5:
    LDA.b $10
    BNE qn4
    LDA.w #$0008
    JMP qgot
qn4:
    LDA.b $0E
    BNE qn3
    LDA.w #$0006
    JMP qgot
qn3:
    LDA.b $0C
    BNE qn2
    LDA.w #$0004
    JMP qgot
qn2:
    LDA.b $0A
    BNE qn1
    LDA.w #$0002
    JMP qgot
qn1:
    JMP qrel
qgot:
    STA.l $7E1EE8
    INC
    INC
    CMP.l $7E1EE6
    BNE qsw
    LDA.l $7E1EE8
    BRA qsig
qsw:
    JMP qrest1
qsig:
    ASL
    ASL
    ASL
    ASL
    CLC
    ADC.w #$D300
    STA.b $04
    LDA.w #$007E
    STA.b $06
    LDY.w #$001E
    LDA [$04],y
    CMP.w #$44A4
    BNE qtake
    JMP qpatch
qrest1:
    LDA.l $7E1EE6
    BEQ qnew
    DEC
    DEC
    ASL
    ASL
    ASL
    ASL
    CLC
    ADC.w #$D300
    STA.b $04
    LDA.w #$007E
    STA.b $06
    LDA.w #$E900
    STA.b $00
    LDA.w #$007F
    STA.b $02
    LDY.w #$001E
    LDA [$04],y
    CMP.w #$44A4
    BNE qnew
qr1:
    LDA [$00],y
    STA [$04],y
    DEY
    DEY
    BPL qr1
qnew:
    LDA.l $7E1EE8
    ASL
    ASL
    ASL
    ASL
    CLC
    ADC.w #$D300
    STA.b $04
    LDA.w #$007E
    STA.b $06
qtake:
    LDA.w #$E900
    STA.b $00
    LDA.w #$007F
    STA.b $02
    LDY.w #$001E
qt1:
    LDA [$04],y
    STA [$00],y
    DEY
    DEY
    BPL qt1
    LDY.w #$001E
qt2:
    TYX
    db $BF
    db $32,$EC,$84
    STA [$04],y
    DEY
    DEY
    BPL qt2
    LDA.l $7E1EE8
    INC
    INC
    STA.l $7E1EE6
qpatch:
    LDA.l $7E1EE4
    INC
    TAX
qp1:
    TXA
    CMP.l $7E1EE2
    BEQ qp2
    BCS qdone
qp2:
    LDA.l $7E0000,x
    AND.w #$FFF1
    ORA.l $7E1EE8
    STA.l $7E0000,x
    INX
    INX
    INX
    INX
    BRA qp1
qrel:
    LDA.l $7E1EE4
    INC
    TAX
qh1:
    TXA
    CMP.l $7E1EE2
    BEQ qh2
    BCS qhx
qh2:
    LDA.l $7E0002,x
    AND.w #$FF00
    ORA.w #$00F0
    STA.l $7E0002,x
    INX
    INX
    INX
    INX
    BRA qh1
qhx:
    LDA.l $7E1EE6
    BEQ qdone
    DEC
    DEC
    ASL
    ASL
    ASL
    ASL
    CLC
    ADC.w #$D300
    STA.b $04
    LDA.w #$007E
    STA.b $06
    LDA.w #$0000
    STA.l $7E1EE6
    LDA.w #$E900
    STA.b $00
    LDA.w #$007F
    STA.b $02
    LDY.w #$001E
    LDA [$04],y
    CMP.w #$44A4
    BNE qdone
qr2:
    LDA [$00],y
    STA [$04],y
    DEY
    DEY
    BPL qr2
qdone:
    JML $8091EB
nmifix:
    PHX
    PHY
    LDA.l $7E1E9E
    BEQ nfdone
    LDA.l $7E1EC2
    BEQ nfb
    LDA.l $7ED3DE
    CMP.w #$44A4
    BEQ nfdone
    LDA.w #$0000
    STA.l $7E1EC2
    LDA.w #$000E
    STA.l $7E1EE6
    LDA.w #$000C
    STA.l $7E1EE8
    LDY.w #$00DE
    BRA nfcp
nfb:
    LDA.l $7E1EE6
    BEQ nfdone
    SEC
    SBC.w #$0002
    ASL
    ASL
    ASL
    ASL
    CLC
    ADC.w #$001E
    TAY
    TAX
    LDA.l $7ED300,x
    CMP.w #$44A4
    BEQ nfdone
nfcp:
    PHB
    PEA.w $7E7E
    PLB
    PLB
    LDX.w #$001E
nfl:
    LDA.w $D300,y
    STA.l $7FE900,x
    db $BF
    db $32,$EC,$84
    STA.w $D300,y
    DEY
    DEY
    DEX
    DEX
    BPL nfl
    PLB
nfdone:
    PLY
    PLX
    LDA.b $5C
    BNE nf9108
    JML $8090E2
nf9108:
    JML $809108
lndr:
    LDA.b $9C
    AND.w #$0030
    BEQ lndrn
    LDA.w #$0000
    JSL $84866C
    JML $848FBF
lndrn:
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    JML $84B000
lndl:
    LDA.b $9C
    AND.w #$0030
    BEQ lndln
    LDA.w #$0001
    JSL $84866C
    JML $84911E
lndln:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
    JML $84B019

org $84F800
    db $BF,$8F,$1E,$91,$7D,$92,$EB,$92,$59,$93,$FD,$93,$A1,$94,$08,$95
    db $87,$95,$70,$96,$59,$97,$CB,$97,$3D,$98,$E5,$98,$8D,$99,$04,$9A
    db $D9,$9A,$C1,$9B,$A9,$9C,$17,$9D,$85,$9D,$37,$9E,$E9,$9E,$50,$9F
    db $B7,$9F,$8C,$A0,$61,$A1,$35,$A2,$09,$A3,$78,$A3,$E7,$A3,$56,$A4
    db $09,$A3,$78,$A3,$E7,$A3,$56,$A4,$C5,$A4,$1B,$A5,$71,$A5,$C7,$A5
    db $1D,$A6,$E9,$A6,$B5,$A7,$81,$A8,$5B,$A9,$D4,$A9,$4D,$AA,$2E,$AB
    db $0F,$AC,$E7,$AC,$F9,$AF,$12,$B0,$2B,$B0,$48,$B0,$65,$B0,$82,$B0
    db $9F,$B0,$BA,$B0,$D5,$B0,$F0,$B0,$0B,$B1,$34,$B1,$5D,$B1,$86,$B1
    db $31,$AE,$D0,$AE,$6F,$AF,$B4,$AF,$AF,$B1,$E2,$B1,$2C,$B3,$CC,$B3
    db $6C,$B4,$0C,$B5,$33,$B3,$D3,$B3,$73,$B4,$13,$B5,$42,$B3,$E2,$B3
    db $82,$B4,$22,$B5,$AC,$B5,$18,$B6,$84,$B6,$F0,$B6,$5C,$B7,$AE,$B7
    db $00,$B8,$59,$B8,$B2,$B8,$F2,$B8,$21,$BA,$C1,$BA,$28,$BA,$C8,$BA
    db $37,$BA,$D7,$BA,$61,$BB,$CD,$BB,$39,$BC,$A5,$BC,$11,$BD,$63,$BD
    db $B5,$BD,$0E,$BE,$67,$BE,$A7,$BE,$98,$BF,$EA,$BF,$3C,$C0,$8C,$C0
    db $3C,$C0,$8C,$C0,$9F,$BF,$F1,$BF,$43,$C0,$93,$C0,$43,$C0,$93,$C0
    db $AE,$BF,$00,$C0,$52,$C0,$A2,$C0,$52,$C0,$A2,$C0,$DC,$C0,$F5,$C0
    db $0E,$C1,$27,$C1,$40,$C1,$CA,$C1,$54,$C2,$AE,$C2,$8E,$C3,$FA,$C4
    db $66,$C6,$A0,$C6,$08,$C3,$4B,$C3,$51,$EE,$51,$EE,$97,$DA,$97,$DA
    db $07,$F1,$07,$F1,$DD,$F1,$DD,$F1
if !afterimage
    db $40,$FE,$40,$FE,$D1,$FC,$D1,$FC
else
    db $3A,$FE,$3A,$FE,$CB,$FC,$CB,$FC
endif

org $84F930
gotoh:
    CMP.w #$FFFE
    BNE g1
    JML $848F91
g1:
    CMP.w #$0100
    BCC g2
    JML $848F98
g2:
    STA.b $2C,x
    ASL
    CLC
    ADC.b $00
    TAY
    LDA.w $0000,y
    JML $848F98
seth:
    CMP.b $2A,x
    BNE s1
    JML $848F57
s1:
    CPX.w #$0480
    BEQ s1p
    JMP forceh
s1p:
    STA.w $0CFE
    AND.w #$00FF
    CMP.w #$0001
    BEQ tl1
    CMP.w #$0002
    BNE tl9
tl1:
    LDA.w $0CE0
    AND.w #$00FF
    CMP.w #$0002
    BNE tl9
    LDA.w $0CE2
    CMP.w #$0028
    BCC tl9
    CMP.w #$0032
    BCS tl9
    CMP.w #$0031
    BNE tl2
    LDA.w $0CDE
    BEQ tl9
tl2:
    LDA.w #$0002
    STA.w $0CFE
    JMP sres
tl9:
    LDA.b $2A,x
    BNE s3
    LDA.w $0CE0
s3:
    AND.w #$00FF
    STA.w $0CFC
    LDA.w $0CFE
    AND.w #$00FF
    XBA
    ORA.w $0CFC
    STA.w $0CFC
    LDX.w #$0022
s4:
    db $DF
    db $53,$FA,$84
    BEQ s6
s5:
    DEX
    DEX
    BPL s4
    LDX.w #$0480
    LDA.w $0CFE
    BRA forceh
s6:
    db $BF
    db $77,$FA,$84
    STA.w $0D00
    AND.w #$FF00
    BEQ s7
    LDA.w $0CE6
    BNE s7
    LDA.w $0CFC
    BRA s5
s7:
    LDA.w $0D00
    AND.w #$00FF
    CMP.w #$00FF
    BNE s8
    LDA.w $0CE2
    BEQ s8
    JMP sres
    DEC
s8:
    XBA
    ORA.w $0CFE
    LDX.w #$0480
forceh:
    CPX.w #$0480
    BNE fx
    CMP.w #$0005
    BNE fx
    LDA.w $0CEA
    BEQ f5
    LDA.w #$0048
    CMP.b $2A,x
    BNE fx
    JML $848F57
f5:
    LDA.w #$0005
fx:
    PHA
    AND.w #$00FF
    CMP.w #$003B
    BNE fxg
    STZ.w $0A20
    STZ.w $0A80
    STZ.w $0AE0
    STZ.w $1E96
    STZ.w $1E9E
fxg:
    PLA
    SEP #$20
    STA.b $2A,x
    JML $848F50
sres:
    LDX.w #$0480
    LDA.w $0CFE
    SEP #$20
    STA.b $2A,x
    REP #$20
    LDA.w $0CE2
    STA.b $2C,x
    LDA.w $0CDE
    STA.b $2E,x
    JML $848F57
trk:
    db $01,$02,$01,$01,$02,$02,$03,$03,$10,$02,$11,$02,$13,$02,$14,$02
    db $15,$02,$16,$02,$17,$02,$18,$02,$19,$02,$1A,$02,$1B,$02,$1C,$02
    db $1D,$02,$1E,$02
tri:
    AND [$01]
    SBC.l $00FF00,x
    SBC.l $001600,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
    ASL.b $00,x
hitcore_84FA9B:
    JMP hitcore
setst_84FA9E:
    JMP setst
hith:
    LDA.w #$0001
    STA.w $0D0A
    LDA.w $0CC2
    BPL hth9
    JSR orbh
hth9:
    JML $83DB4E
hardq:
    LDA.b $24,x
    CMP.w #$E001
    LDA.b $22,x
    SBC.w #$0006
    PHP
    LDA.b $22,x
    PLP
    RTS
swb:
    db $80,$00,$00,$40,$40,$00
cpre:
    LDA.w $1EFE
    CMP.w #$C5A7
    BEQ c0
    LDX.w #$01DE
cz:
    STZ.w $0B40,x
    DEX
    DEX
    BPL cz
    LDX.w #$0480
c0:
    LDA.b $2A,x
    BEQ c1
    STA.w $0CE0
    LDA.b $2C,x
    STA.w $0CE2
    LDA.b $2E,x
    STA.w $0CDE
c1:
    LDA.w $0D10
    CMP.w #$0028
    BNE vz0
    PHX
    PHY
    LDA.w #$0045
    JSL $80A6E8
    PLY
    PLX
vz0:
    LDA.w $0D10
    BEQ vz9
    DEC.w $0D10
    LDA.w #$0006
    JSL vl
    BCC vz9
    STZ.w $0D10
vz9:
    LDA.b $18,x
    AND.w #$0001
    CMP.w $0CE4
    BEQ c2
    STA.w $0CE4
    LDA.w #$0003
    STA.w $0CE6
    BRA c3
c2:
    LDA.w $0CE6
    BEQ c3
    DEC.w $0CE6
c3:
    LDA.b $9D
    AND.w #$0001
    BEQ r1
    STZ.w $0D02
    BRA r2
r1:
    LDA.w $0D02
    CMP.w #$0008
    BCS r2
    INC.w $0D02
r2:
    LDA.b $20
    CMP.w $0CFA
    BEQ cg1
    STA.w $0CFA
    BRA cg2
cg1:
    LDA.b $1E,x
    ORA.b $20,x
    BNE cg2
    LDA.b $18,x
    AND.w #$FFFC
    CMP.w #$002C
if !afterimage
    BNE cg3
    LDA.b $22,x
    BMI cg3
    BNE cg2
    LDA.b $24,x
    CMP.w #$8001
    BCC cg3
cg2:
    LDA.w #$003A
    STA.w $1E96
cg3:
else
    BNE cg2
    LDA.b $22,x
    BMI cg2
    BNE cg2
    LDA.b $24,x
    CMP.w #$8001
    BCC cg2
cg2:
endif
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$006C
    BEQ cgk
    CMP.w #$0082
    BEQ cgk
    CMP.w #$0086
    BNE cg4
cgk:
    STZ.w $1E96
    STZ.w $1E9E
cg4:
    LDA.l $7E1EF0
    CMP.w #$5CE1
    BNE m3
    JMP matk
m3:
    JSR cmd
    STZ.w $0D16
    LDA.b $9C
    AND.w #$0080
    BEQ ab1
    LDA.w #$0001
    STA.w $0D16
    LDA.b $9C
    AND.w #$FF7F
    STA.b $9C
ab1:
    LDA.b $28
    AND.w #$0020
    BEQ ab2
    LDA.b $9C
    ORA.w #$0080
    STA.b $9C
ab2:
    LDA.b $28
    AND.w #$0010
    BEQ ab3
    LDA.b $9C
    ORA.w #$0060
    BRA ab4
ab3:
    LDA.b $9C
    AND.w #$FFBF
ab4:
    STA.b $9C
    LDA.w $0D14
    BEQ ab5
    DEC.w $0D14
ab5:
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$0046
    BEQ cgo
    CMP.w #$0048
    BNE cg9
cgo:
    LDA.b $9C
    AND.w #$0010
    BEQ cg9
    LDA.w #$0000
    JSR setst_84FA9E
cg9:
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$002C
    BNE qa
    LDA.b $1A,x
    BEQ qj
    LDA.b $2A,x
    BEQ qj
    JSL $848F57
    BRA qj
qa:
    LDA.b $18,x
    CMP.w #$0088
    BNE qj
    LDA.b $2A,x
    BNE qk
    LDA.w #$0510
    JSL $848F4C
qk:
    JSL $848F57
qj:
    LDA.b $2A,x
    AND.w #$FFFE
    CMP.w #$0010
    BNE q9
    LDA.b $22,x
    BMI q9
    LDA.b $2C,x
    CMP.w #$0005
    BCC q8
    CMP.w #$000F
    BCC q9
q8:
    LDA.w #$0005
    STA.b $2C,x
    STZ.b $2E,x
q9:
    LDA.w $0D16
    BEQ ag0
    LDA.b $18,x
    CMP.w #$0006
    BCC agok
    AND.w #$FFFE
    CMP.w #$0096
    BNE ag0
    LDA.b $1E,x
    BPL agv
    EOR.w #$FFFF
agv:
    CMP.w #$0002
    BCS ag0
agok:
    STZ.w $0CFE
    LDA.b $18,x
    AND.w #$0001
    EOR.w #$0001
    STA.w $0D00
    LDA.w #$0096
    JSR setst_84FA9E
    STZ.b $1C,x
    LDA.w #$8000
    STA.b $20,x
    LDA.w $0D00
    BNE ag1
    LDA.w #$0003
    BRA ag2
ag1:
    LDA.w #$FFFC
ag2:
    STA.b $1E,x
    JMP matk
ag0:
    LDA.b $74
    ASL
    TAX
    db $BF
    db $C2,$FA,$84
    LDX.w #$0480
    AND.b $20
    BEQ matk
    LDA.b $18,x
    CMP.w #$0006
    BCS matk
    AND.w #$FFFE
    STA.w $0CFC
    LDA.w #$0094
    JSR setst_84FA9E
    STZ.b $1C,x
    LDA.w $0CFC
    BEQ ag3
    INC.b $1C,x
ag3:
    STZ.b $1E,x
    STZ.b $20,x
matk:
    JSR fbs
    JML pre
dash:
    LDA.b $18,x
    LSR
    BCS zfl
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    BRA zfd
zfl:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
zfd:
    LDA.b $38,x
    BEQ zok
    LDA.b $1C,x
    BEQ zhg
    LDA.w #$0010
    ORA.b $36,x
    STA.b $36,x
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$0082
    JMP $8501
zhg:
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$006C
    JMP $8501
zok:
    LDA.b $1A,x
    BNE zrun
    INC.b $1A,x
    STZ.b $22,x
    STZ.b $24,x
    LDA.b $18,x
    CMP.w #$0096
    BCS zb
    LDA.w #$0049
    BRA za
zb:
    LDA.w #$004A
za:
    JSL $848F48
zrun:
    LDA.b $9C
    AND.w #$0030
    BNE zct
    LDA.b $28
    AND.w #$0020
    BNE zct
    LDA.b $1E,x
    BPL zcv
    EOR.w #$FFFF
zcv:
    CMP.w #$0002
    BCS zgo
    LDA.b $29
    AND.w #$0007
    BEQ zgo
zct:
    LDA.w #$0000
    JSR setst_84FA9E
    JMP $8FBF
zgo:
    JSL $848F57
    LDA.b $1E,x
    BMI zdn
    ORA.b $20,x
    BEQ zdd
    LDA.b $20,x
    SEC
    SBC.w #$2000
    STA.b $20,x
    LDA.b $1E,x
    SBC.w #$0000
    STA.b $1E,x
    BPL zdd
    STZ.b $1E,x
    STZ.b $20,x
    BRA zdd
zdn:
    LDA.b $20,x
    CLC
    ADC.w #$2000
    STA.b $20,x
    LDA.b $1E,x
    ADC.w #$0000
    STA.b $1E,x
    BMI zdd
    STZ.b $1E,x
    STZ.b $20,x
zdd:
    LDA.b $12,x
    STA.w $0CFC
    LDA.b $10,x
    STA.w $0CFE
    LDA.b $1C,x
    BNE zair
    JSL $848698
    LDA.b $1E,x
    ORA.b $20,x
    BEQ zstop
    LDA.b $12,x
    CMP.w $0CFC
    BNE zmv
    LDA.b $10,x
    CMP.w $0CFE
    BEQ zstop
zmv:
    JSL $848766
    CMP.w #$0001
    BEQ zflr
    LDA.b $18,x
    CMP.w #$0096
    BCC zoff
    STZ.b $1E,x
    STZ.b $20,x
    JMP zfall
zoff:
    INC.b $1C,x
    RTL
zflr:
    LDA.b $1E,x
    BMI zgl
    JSL $848899
    CMP.w #$0001
    BNE zr2
    JMP $956F
zr2:
    BCC zret
    JMP $957B
zgl:
    JSL $8488D0
    CMP.w #$0001
    BNE zl2
    JMP $9575
zl2:
    BCC zret
    JMP $9581
zret:
    RTL
zstop:
    STZ.b $1E,x
    STZ.b $20,x
    LDA.w #$0000
    JSR setst_84FA9E
    RTL
zair:
    STZ.b $26,x
    STZ.b $28,x
    JSL $848718
    LDA.b $12,x
    CMP.w $0CFC
    BNE za0
    STZ.b $1E,x
    STZ.b $20,x
    BRA zfall
za0:
    LDA.b $1E,x
    BMI zan
    CMP.w #$0002
    BCC zfall
    BNE zret
    LDA.b $20,x
    BEQ zfall
    RTL
zan:
    CMP.w #$FFFE
    BCS zfall
    RTL
zfall:
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$002C
    STA.b $18,x
    LDA.w #$0001
    STA.b $1A,x
    STZ.b $1C,x
    LDA.w #$0410
    JSL $848F4C
    RTL
guard:
    LDA.b $18,x
    LSR
    BCS gfl
    LDA.b $0A,x
    AND.w #$0001
    STA.b $0A,x
    BRA gfd
gfl:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
gfd:
    LDA.b $38,x
    BEQ gok
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$006C
    JMP $8501
gok:
    LDA.b $1A,x
    BNE grun
    INC.b $1A,x
    LDA.b $1C,x
    BNE gc
    LDA.w #$004B
    BRA gs
gc:
    LDA.w #$004C
gs:
    JSL $848F48
grun:
    LDA.b $1A,x
    CMP.w #$0002
    BCS glow
    LDA.b $2C,x
    CMP.w #$0004
    BEQ gh
    JSL $848F57
gh:
    STZ.b $1E,x
    STZ.b $20,x
    JSL $848766
    CMP.w #$0001
    BNE gfall
    LDA.b $74
    ASL
    TAX
    db $BF
    db $C2,$FA,$84
    LDX.w #$0480
    AND.b $20
    BNE gret
    LDA.w #$0008
    STA.b $1A,x
    LDA.b $1C,x
    BNE gc2
    LDA.w #$004D
    BRA gs2
gc2:
    LDA.w #$004E
gs2:
    JSL $848F48
    RTL
glow:
    JSL $848F57
    STZ.b $1E,x
    STZ.b $20,x
    LDA.b $1A,x
    DEC
    STA.b $1A,x
    CMP.w #$0002
    BNE gret
    LDA.b $1C,x
    BEQ gst
    LDA.w #$0004
gst:
    JSR setst_84FA9E
gret:
    RTL
gfall:
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$002C
    STA.b $18,x
    LDA.w #$0001
    STA.b $1A,x
    STZ.b $1C,x
    LDA.w #$0410
    JSL $848F4C
    RTL
defh:
    LDA.w $0D14
    BNE dblk
    LDA.w $0498
    AND.w #$FFFE
    CMP.w #$0094
    BNE dno
    LDA.w $0498
    LSR
    LDA.b $12,x
    BCS dl
    CMP.w $0492
    BCS dset
    BRA dno
dl:
    CMP.w $0492
    BCC dset
    BEQ dset
    BRA dno
dset:
    LDA.w #$000C
    STA.w $0D14
dblk:
    JML $83D87C
dno:
    LDA.b $30,x
    STA.w $04B8
    JML $83D907

org $84FF40
stjr:
    JSR stslow
    BCC stno
    JMP $B2BF
stjl:
    JSR stslow
    BCC stno
    JMP $B2FB
star:
    JSR stslow
    BCC stno
    JMP $B9C4
stal:
    JSR stslow
    BCC stno
    JMP $B9FD
stno:
    JMP $8718
stslow:
    LDA.b $22,x
    BEQ sty
    BPL stn
    CMP.w #$FFFC
    BCC stn
sty:
    LDA.b $9C
    AND.w #$0008
    BEQ stn
    JSL $848A2E
    CMP.w #$0004
    BEQ st5
    CMP.w #$0005
    BEQ st9
    CMP.w #$0006
    BEQ stfull
    CMP.w #$0007
    BNE stn
stfull:
    JSL $84896D
    CMP.w #$0004
    RTS
stn:
    CLC
    RTS
st5:
    LDA.b $12,x
    AND.w #$0007
    CMP.w #$0004
    BCS stfull
    JSR stbelow
    CMP.w #$0004
    BEQ st5ok
    CMP.w #$0006
    BNE stfull
st5ok:
    JSR stdown
    JSL $848AF9
    LDA.w #$0004
    SEC
    RTS
st9:
    LDA.b $12,x
    AND.w #$0007
    CMP.w #$0004
    BCC stfull
    JSR stbelow
    CMP.w #$0008
    BEQ st9ok
    CMP.w #$000A
    BNE stfull
st9ok:
    JSR stdown
    JSL $848B5A
    LDA.w #$0005
    SEC
    RTS
stbelow:
    PHX
    LDA.b $16,x
    CLC
    ADC.w #$0008
    TAY
    LDA.b $12,x
    TAX
    JSL $80E5B7
    PLX
    RTS
stdown:
    LDA.b $16,x
    CLC
    ADC.w #$0008
    STA.b $16,x
    RTS

org $87C000
    db $00,$85,$88,$00,$60,$20,$01,$20,$86,$88,$00,$61,$20,$01,$FF,$FF
    db $65,$87,$88,$00,$60,$20,$01,$85,$88,$88,$00,$61,$20,$01,$FF,$FF
    db $CA,$89,$88,$00,$60,$20,$01,$EA,$8A,$88,$00,$61,$20,$01,$FF,$FF
    db $49,$8C,$88,$00,$60,$60,$01,$A9,$8D,$88,$00,$61,$40,$01,$FF,$FF
    db $0E,$8F,$88,$00,$60,$60,$01,$6E,$90,$88,$00,$61,$60,$01,$FF,$FF
    db $EB,$91,$88,$00,$60,$40,$01,$2B,$93,$88,$00,$61,$20,$01,$FF,$FF
    db $74,$94,$88,$00,$60,$40,$01,$B4,$95,$88,$00,$61,$20,$01,$FF,$FF
    db $F1,$96,$88,$00,$60,$60,$01,$51,$98,$88,$00,$61,$40,$01,$FF,$FF
    db $B6,$99,$88,$00,$60,$40,$01,$F6,$9A,$88,$00,$61,$20,$01,$FF,$FF
    db $33,$9C,$88,$00,$60,$20,$01,$53,$9D,$88,$00,$61,$20,$01,$FF,$FF
    db $98,$9E,$88,$00,$60,$60,$01,$F8,$9F,$88,$00,$61,$60,$01,$FF,$FF
    db $B7,$A1,$88,$00,$60,$40,$01,$F7,$A2,$88,$00,$61,$40,$01,$FF,$FF
    db $64,$A4,$88,$00,$60,$00,$01,$64,$A5,$88,$00,$61,$00,$01,$FF,$FF
    db $81,$A6,$88,$00,$60,$C0,$00,$41,$A7,$88,$00,$61,$A0,$00,$FF,$FF
    db $1C,$A8,$88,$00,$60,$E0,$00,$FC,$A8,$88,$00,$61,$C0,$00,$FF,$FF
    db $D9,$A9,$88,$00,$60,$20,$01,$F9,$AA,$88,$00,$61,$20,$01,$FF,$FF
    db $3E,$AC,$88,$00,$60,$20,$01,$5E,$AD,$88,$00,$61,$20,$01,$FF,$FF
    db $BD,$AE,$88,$00,$60,$40,$01,$FD,$AF,$88,$00,$61,$20,$01,$FF,$FF
    db $3A,$B1,$88,$00,$60,$60,$01,$9A,$B2,$88,$00,$61,$40,$01,$FF,$FF
    db $15,$B4,$88,$00,$60,$40,$01,$55,$B5,$88,$00,$61,$20,$01,$FF,$FF
    db $92,$B6,$88,$00,$60,$20,$01,$B2,$B7,$88,$00,$61,$20,$01,$FF,$FF
    db $0D,$B9,$88,$00,$60,$40,$01,$4D,$BA,$88,$00,$61,$40,$01,$FF,$FF
    db $AE,$BB,$88,$00,$60,$40,$01,$EE,$BC,$88,$00,$61,$20,$01,$FF,$FF
    db $4D,$BE,$88,$00,$60,$80,$01,$CD,$BF,$88,$00,$61,$60,$01,$FF,$FF
    db $4E,$C1,$88,$00,$60,$80,$01,$CE,$C2,$88,$00,$61,$60,$01,$FF,$FF
    db $0D,$C5,$88,$00,$60,$20,$01,$2D,$C6,$88,$00,$61,$20,$01,$FF,$FF
    db $66,$C7,$88,$00,$60,$60,$01,$C6,$C8,$88,$00,$61,$60,$01,$FF,$FF
    db $43,$CA,$88,$00,$60,$60,$01,$A3,$CB,$88,$00,$61,$60,$01,$FF,$FF
    db $20,$CD,$88,$00,$60,$C0,$00,$E0,$CD,$88,$00,$61,$A0,$00,$FF,$FF
    db $C3,$CE,$88,$00,$60,$40,$01,$03,$D0,$88,$00,$61,$20,$01,$FF,$FF
    db $40,$D1,$88,$00,$60,$00,$01,$40,$D2,$88,$00,$61,$E0,$00,$FF,$FF
    db $45,$D3,$88,$00,$60,$00,$01,$45,$D4,$88,$00,$61,$E0,$00,$FF,$FF
    db $4A,$D5,$88,$00,$60,$00,$01,$4A,$D6,$88,$00,$61,$00,$01,$FF,$FF
    db $67,$D7,$88,$00,$60,$00,$01,$67,$D8,$88,$00,$61,$00,$01,$FF,$FF
    db $90,$D9,$88,$00,$60,$00,$01,$90,$DA,$88,$00,$61,$00,$01,$FF,$FF
    db $EB,$DB,$88,$00,$60,$00,$01,$EB,$DC,$88,$00,$61,$E0,$00,$FF,$FF
    db $E4,$DD,$88,$00,$60,$00,$01,$E4,$DE,$88,$00,$61,$00,$01,$FF,$FF
    db $01,$E0,$88,$00,$60,$60,$01,$61,$E1,$88,$00,$61,$40,$01,$FF,$FF
    db $C6,$E2,$88,$00,$60,$60,$01,$26,$E4,$88,$00,$61,$40,$01,$FF,$FF
    db $8B,$E5,$88,$00,$60,$60,$01,$EB,$E6,$88,$00,$61,$40,$01,$FF,$FF
    db $5C,$E8,$88,$00,$60,$60,$01,$BC,$E9,$88,$00,$61,$40,$01,$FF,$FF
    db $5F,$EB,$88,$00,$60,$00,$01,$5F,$EC,$88,$00,$61,$E0,$00,$FF,$FF
    db $64,$ED,$88,$00,$60,$20,$01,$84,$EE,$88,$00,$61,$00,$01,$FF,$FF
    db $A5,$EF,$88,$00,$60,$60,$01,$05,$F1,$88,$00,$61,$40,$01,$FF,$FF
    db $6A,$F2,$88,$00,$60,$60,$01,$CA,$F3,$88,$00,$61,$40,$01,$FF,$FF
    db $2F,$F5,$88,$00,$60,$80,$01,$AF,$F6,$88,$00,$61,$60,$01,$FF,$FF
    db $3C,$F8,$88,$00,$60,$80,$01,$BC,$F9,$88,$00,$61,$60,$01,$FF,$FF
    db $7B,$FB,$88,$00,$60,$80,$01,$FB,$FC,$88,$00,$61,$80,$01,$FF,$FF
    db $20,$9A,$89,$00,$60,$80,$01,$A0,$9B,$89,$00,$61,$80,$01,$FF,$FF
    db $20,$9D,$89,$00,$60,$80,$01,$A0,$9E,$89,$00,$61,$80,$01,$FF,$FF
    db $20,$A0,$89,$00,$60,$80,$01,$A0,$A1,$89,$00,$61,$80,$01,$FF,$FF
    db $20,$A3,$89,$00,$60,$80,$01,$A0,$A4,$89,$00,$61,$80,$01,$FF,$FF
    db $20,$A6,$89,$00,$60,$E0,$00,$00,$A7,$89,$00,$61,$E0,$00,$FF,$FF
    db $E0,$A7,$89,$00,$60,$20,$01,$00,$A9,$89,$00,$61,$20,$01,$FF,$FF
    db $20,$AA,$89,$00,$60,$20,$01,$40,$AB,$89,$00,$61,$20,$01,$FF,$FF
    db $79,$AC,$89,$00,$60,$40,$01,$B9,$AD,$89,$00,$61,$20,$01,$FF,$FF
    db $F6,$AE,$89,$00,$60,$E0,$00,$D6,$AF,$89,$00,$61,$E0,$00,$FF,$FF
    db $79,$B1,$89,$00,$60,$60,$01,$D9,$B2,$89,$00,$61,$60,$01,$FF,$FF
    db $56,$B4,$89,$00,$60,$80,$01,$D6,$B5,$89,$00,$61,$80,$01,$FF,$FF
    db $87,$B7,$89,$00,$60,$80,$01,$07,$B9,$89,$00,$61,$80,$01,$FF,$FF
    db $B8,$BA,$89,$00,$60,$80,$01,$38,$BC,$89,$00,$61,$60,$01,$FF,$FF
    db $DB,$BE,$89,$00,$60,$40,$01,$1B,$C0,$89,$00,$61,$40,$01,$FF,$FF
    db $7C,$C1,$89,$00,$60,$80,$01,$FC,$C2,$89,$00,$61,$80,$01,$FF,$FF
    db $95,$C4,$89,$00,$60,$80,$01,$15,$C6,$89,$00,$61,$80,$01,$FF,$FF
    db $C8,$C7,$89,$00,$60,$E0,$00,$A8,$C8,$89,$00,$61,$E0,$00,$FF,$FF
    db $A7,$C9,$89,$00,$60,$20,$01,$C7,$CA,$89,$00,$61,$20,$01,$FF,$FF
    db $2A,$CC,$89,$00,$60,$60,$01,$8A,$CD,$89,$00,$61,$60,$01,$FF,$FF
    db $07,$CF,$89,$00,$60,$80,$01,$87,$D0,$89,$00,$61,$60,$01,$FF,$FF
    db $08,$D2,$89,$00,$60,$60,$01,$68,$D3,$89,$00,$61,$40,$01,$FF,$FF
    db $C1,$D4,$89,$00,$60,$60,$01,$21,$D6,$89,$00,$61,$60,$01,$FF,$FF
    db $22,$D8,$89,$00,$60,$00,$01,$22,$D9,$89,$00,$61,$00,$01,$FF,$FF
    db $3F,$DA,$89,$00,$60,$00,$01,$3F,$DB,$89,$00,$61,$00,$01,$FF,$FF
    db $5C,$DC,$89,$00,$60,$80,$01,$DC,$DD,$89,$00,$61,$80,$01,$FF,$FF
    db $81,$DF,$89,$00,$60,$60,$01,$E1,$E0,$89,$00,$61,$40,$01,$FF,$FF
    db $46,$E2,$89,$00,$60,$60,$01,$A6,$E3,$89,$00,$61,$60,$01,$FF,$FF
    db $2F,$E5,$89,$00,$60,$80,$01,$AF,$E6,$89,$00,$61,$80,$01,$FF,$FF
    db $54,$E8,$89,$00,$60,$80,$01,$D4,$E9,$89,$00,$61,$80,$01,$FF,$FF
    db $79,$EB,$89,$00,$60,$00,$01,$79,$EC,$89,$00,$61,$E0,$00,$FF,$FF
    db $72,$ED,$89,$00,$60,$00,$01,$72,$EE,$89,$00,$61,$E0,$00,$FF,$FF
    db $6B,$EF,$89,$00,$60,$20,$01,$8B,$F0,$89,$00,$61,$00,$01,$FF,$FF
    db $A0,$F1,$89,$00,$60,$20,$01,$C0,$F2,$89,$00,$61,$00,$01,$FF,$FF
    db $D5,$F3,$89,$00,$60,$00,$01,$D5,$F4,$89,$00,$61,$E0,$00,$FF,$FF
    db $58,$F6,$89,$00,$60,$20,$01,$78,$F7,$89,$00,$61,$20,$01,$FF,$FF
    db $23,$F9,$89,$00,$60,$80,$01,$A3,$FA,$89,$00,$61,$80,$01,$23,$FC
    db $89,$00,$62,$20,$00,$FF,$FF
    db $78,$FC,$89,$00,$60,$00,$01,$78,$FD,$89,$00,$61,$00,$01,$FF,$FF
    db $00,$C2,$8E,$00,$60,$60,$01,$60,$C3,$8E,$00,$61,$40,$01,$FF,$FF
    db $A0,$C4,$8E,$00,$60,$60,$01,$00,$C6,$8E,$00,$61,$40,$01,$FF,$FF
    db $40,$C7,$8E,$00,$60,$40,$01,$80,$C8,$8E,$00,$61,$40,$01,$FF,$FF
    db $C0,$C9,$8E,$00,$60,$20,$01,$E0,$CA,$8E,$00,$61,$20,$01,$FF,$FF
    db $00,$CC,$8E,$00,$60,$20,$01,$20,$CD,$8E,$00,$61,$00,$01,$FF,$FF
    db $20,$CE,$8E,$00,$60,$20,$01,$40,$CF,$8E,$00,$61,$00,$01,$FF,$FF
    db $40,$D0,$8E,$00,$60,$20,$01,$60,$D1,$8E,$00,$61,$20,$01,$FF,$FF
    db $80,$D2,$8E,$00,$60,$40,$01,$C0,$D3,$8E,$00,$61,$40,$01,$FF,$FF
    db $00,$D5,$8E,$00,$60,$80,$01,$80,$D6,$8E,$00,$61,$80,$01,$FF,$FF
    db $00,$D8,$8E,$00,$60,$40,$01,$40,$D9,$8E,$00,$61,$40,$01,$FF,$FF
    db $A1,$DA,$8E,$00,$60,$80,$01,$21,$DC,$8E,$00,$61,$80,$01,$FF,$FF
    db $C6,$DD,$8E,$00,$60,$80,$01,$46,$DF,$8E,$00,$61,$80,$01,$FF,$FF
    db $EB,$E0,$8E,$00,$60,$80,$01,$6B,$E2,$8E,$00,$61,$80,$01,$FF,$FF
    db $10,$E4,$8E,$00,$60,$80,$01,$90,$E5,$8E,$00,$61,$80,$01,$10,$E7
    db $8E,$00,$62,$20,$00,$FF,$FF
    db $59,$E7,$8E,$00,$60,$80,$01,$D9,$E8,$8E,$00,$61,$80,$01,$FF,$FF
    db $7E,$EA,$8E,$00,$60,$80,$01,$FE,$EB,$8E,$00,$61,$60,$01,$FF,$FF
    db $8B,$ED,$8E,$00,$60,$80,$01,$0B,$EF,$8E,$00,$61,$80,$01,$FF,$FF
    db $B0,$F0,$8E,$00,$60,$80,$01,$30,$F2,$8E,$00,$61,$80,$01,$FF,$FF
    db $E1,$F3,$8E,$00,$60,$80,$01,$61,$F5,$8E,$00,$61,$80,$01,$FF,$FF
    db $06,$F7,$8E,$00,$60,$40,$01,$46,$F8,$8E,$00,$61,$20,$01,$FF,$FF
    db $83,$F9,$8E,$00,$60,$20,$01,$A3,$FA,$8E,$00,$61,$20,$01,$FF,$FF
    db $E8,$FB,$8E,$00,$60,$60,$01,$48,$FD,$8E,$00,$61,$40,$01,$FF,$FF
    db $00,$8D,$8F,$00,$60,$60,$01,$60,$8E,$8F,$00,$61,$60,$01,$FF,$FF
    db $C0,$8F,$8F,$00,$60,$80,$01,$40,$91,$8F,$00,$61,$80,$01,$FF,$FF
    db $C0,$92,$8F,$00,$60,$60,$01,$20,$94,$8F,$00,$61,$40,$01,$FF,$FF
    db $60,$95,$8F,$00,$60,$60,$01,$C0,$96,$8F,$00,$61,$60,$01,$FF,$FF
    db $20,$98,$8F,$00,$60,$60,$01,$80,$99,$8F,$00,$61,$60,$01,$FF,$FF
    db $E0,$9A,$8F,$00,$60,$80,$01,$60,$9C,$8F,$00,$61,$80,$01,$FF,$FF
    db $E0,$9D,$8F,$00,$60,$60,$01,$40,$9F,$8F,$00,$61,$40,$01,$FF,$FF
    db $3E,$A2,$8F,$00,$60,$00,$01,$3E,$A3,$8F,$00,$61,$00,$01,$FF,$FF
    db $90,$A4,$8F,$00,$60,$80,$01,$10,$A6,$8F,$00,$61,$80,$01,$FF,$FF
    db $B5,$A7,$8F,$00,$60,$80,$01,$35,$A9,$8F,$00,$61,$80,$01,$B5,$AA
    db $8F,$00,$62,$80,$00,$35,$AB,$8F,$00,$63,$60,$00,$FF,$FF
    db $6E,$AD,$8F,$00,$60,$20,$01,$8E,$AE,$8F,$00,$61,$20,$01,$FF,$FF
    db $D3,$AF,$8F,$00,$60,$80,$01,$53,$B1,$8F,$00,$61,$80,$01,$FF,$FF
    db $F8,$B2,$8F,$00,$60,$60,$01,$58,$B4,$8F,$00,$61,$60,$01,$FF,$FF
    db $D5,$B5,$8F,$00,$60,$60,$01,$35,$B7,$8F,$00,$61,$60,$01,$FF,$FF
    db $E0,$B8,$8F,$00,$60,$00,$01,$E0,$B9,$8F,$00,$61,$00,$01,$FF,$FF
    db $FD,$BA,$8F,$00,$60,$20,$01,$1D,$BC,$8F,$00,$61,$00,$01,$FF,$FF
    db $32,$BD,$8F,$00,$60,$20,$01,$52,$BE,$8F,$00,$61,$00,$01,$FF,$FF
    db $67,$BF,$8F,$00,$60,$20,$01,$87,$C0,$8F,$00,$61,$00,$01,$FF,$FF
    db $BE,$C1,$8F,$00,$60,$E0,$00,$9E,$C2,$8F,$00,$61,$E0,$00,$FF,$FF
    db $93,$C3,$8F,$00,$60,$E0,$00,$73,$C4,$8F,$00,$61,$E0,$00,$FF,$FF
    db $68,$C5,$8F,$00,$60,$20,$01,$88,$C6,$8F,$00,$61,$20,$01,$FF,$FF
    db $CD,$C7,$8F,$00,$60,$80,$01,$4D,$C9,$8F,$00,$61,$80,$01,$FF,$FF
    db $E6,$CA,$8F,$00,$60,$80,$01,$66,$CC,$8F,$00,$61,$80,$01,$FF,$FF
    db $FF,$CD,$8F,$00,$60,$80,$01,$7F,$CF,$8F,$00,$61,$80,$01,$FF,$D0
    db $8F,$00,$62,$20,$00,$1F,$D1,$8F,$00,$63,$20,$00,$FF,$FF
    db $60,$D1,$8F,$00,$60,$80,$01,$E0,$D2,$8F,$00,$61,$80,$01,$60,$D4
    db $8F,$00,$62,$A0,$00,$00,$D5,$8F,$00,$63,$A0,$00,$FF,$FF
    db $77,$D6,$8F,$00,$60,$00,$01,$77,$D7,$8F,$00,$61,$00,$01,$FF,$FF
    db $94,$D8,$8F,$00,$60,$00,$01,$94,$D9,$8F,$00,$61,$E0,$00,$FF,$FF
    db $8D,$DA,$8F,$00,$60,$E0,$00,$6D,$DB,$8F,$00,$61,$C0,$00,$FF,$FF
    db $4A,$DC,$8F,$00,$60,$C0,$00,$0A,$DD,$8F,$00,$61,$A0,$00,$FF,$FF
    db $BF,$DD,$8F,$00,$60,$A0,$00,$5F,$DE,$8F,$00,$61,$A0,$00,$FF,$FF
    db $10,$DF,$8F,$00,$60,$A0,$00,$B0,$DF,$8F,$00,$61,$A0,$00,$FF,$FF
    db $C7,$E0,$8F,$00,$60,$80,$01,$47,$E2,$8F,$00,$61,$80,$01,$FF,$FF
    db $EC,$E3,$8F,$00,$60,$80,$01,$6C,$E5,$8F,$00,$61,$80,$01,$FF,$FF
    db $11,$E7,$8F,$00,$60,$80,$01,$91,$E8,$8F,$00,$61,$60,$01,$FF,$FF
    db $12,$EA,$8F,$00,$60,$60,$01,$72,$EB,$8F,$00,$61,$60,$01,$FF,$FF
    db $FB,$EC,$8F,$00,$60,$80,$01,$7B,$EE,$8F,$00,$61,$60,$01,$FF,$FF
    db $08,$F0,$8F,$00,$60,$80,$01,$88,$F1,$8F,$00,$61,$60,$01,$FF,$FF
    db $09,$F3,$8F,$00,$60,$80,$01,$89,$F4,$8F,$00,$61,$80,$01,$FF,$FF
    db $2E,$F6,$8F,$00,$60,$40,$01,$6E,$F7,$8F,$00,$61,$20,$01,$FF,$FF
    db $AB,$F8,$8F,$00,$60,$20,$01,$CB,$F9,$8F,$00,$61,$20,$01,$FF,$FF
    db $EC,$FB,$8F,$70,$63,$20,$00,$FF,$FF
    db $0C,$FC,$8F,$00,$62,$40,$00,$4C,$FC,$8F,$00,$63,$40,$00,$FF,$FF
    db $8C,$FC,$8F,$00,$62,$E0,$00,$6C,$FD,$8F,$00,$63,$E0,$00,$FF,$FF
    db $00,$82,$8A,$00,$62,$E0,$00,$E0,$82,$8A,$00,$63,$E0,$00,$FF,$FF
    db $C0,$83,$8A,$00,$62,$E0,$00,$A0,$84,$8A,$00,$63,$E0,$00,$FF,$FF
    db $AF,$FE,$8F,$00,$62,$A0,$00,$4F,$FF,$8F,$00,$63,$80,$00,$FF,$FF
    db $80,$85,$8A,$00,$62,$A0,$00,$20,$86,$8A,$00,$63,$A0,$00,$FF,$FF
    db $C0,$86,$8A,$00,$62,$20,$00,$E0,$86,$8A,$00,$63,$20,$00,$FF,$FF
    db $09,$87,$8A,$00,$62,$40,$00,$49,$87,$8A,$00,$63,$40,$00,$FF,$FF
    db $89,$87,$8A,$00,$62,$E0,$00,$69,$88,$8A,$00,$63,$E0,$00,$FF,$FF
    db $6A,$89,$8A,$00,$62,$E0,$00,$4A,$8A,$8A,$00,$63,$E0,$00,$FF,$FF
    db $4B,$8B,$8A,$00,$62,$E0,$00,$2B,$8C,$8A,$00,$63,$E0,$00,$FF,$FF
    db $2C,$8D,$8A,$00,$62,$60,$00,$8C,$8D,$8A,$00,$63,$40,$00,$FF,$FF
    db $E1,$8D,$8A,$00,$62,$A0,$00,$81,$8E,$8A,$00,$63,$A0,$00,$FF,$FF
    db $3E,$8F,$8A,$00,$62,$20,$00,$5E,$8F,$8A,$00,$63,$20,$00,$FF,$FF
    db $87,$8F,$8A,$00,$62,$40,$00,$C7,$8F,$8A,$00,$63,$40,$00,$FF,$FF
    db $0C,$90,$8A,$00,$62,$E0,$00,$EC,$90,$8A,$00,$63,$E0,$00,$FF,$FF
    db $ED,$91,$8A,$00,$62,$E0,$00,$CD,$92,$8A,$00,$63,$E0,$00,$FF,$FF
    db $CE,$93,$8A,$00,$62,$E0,$00,$AE,$94,$8A,$00,$63,$E0,$00,$FF,$FF
    db $AF,$95,$8A,$00,$62,$A0,$00,$4F,$96,$8A,$00,$63,$80,$00,$FF,$FF
    db $DC,$96,$8A,$00,$62,$A0,$00,$7C,$97,$8A,$00,$63,$A0,$00,$FF,$FF
    db $39,$98,$8A,$00,$62,$20,$00,$59,$98,$8A,$00,$63,$20,$00,$FF,$FF
    db $82,$98,$8A,$00,$62,$40,$00,$C2,$98,$8A,$00,$63,$40,$00,$FF,$FF
    db $07,$99,$8A,$00,$62,$E0,$00,$E7,$99,$8A,$00,$63,$E0,$00,$FF,$FF
    db $E8,$9A,$8A,$00,$62,$E0,$00,$C8,$9B,$8A,$00,$63,$E0,$00,$FF,$FF
    db $C9,$9C,$8A,$00,$62,$E0,$00,$A9,$9D,$8A,$00,$63,$E0,$00,$FF,$FF
    db $AA,$9E,$8A,$00,$62,$A0,$00,$4A,$9F,$8A,$00,$63,$80,$00,$FF,$FF
    db $D7,$9F,$8A,$00,$62,$A0,$00,$77,$A0,$8A,$00,$63,$A0,$00,$FF,$FF
    db $34,$A1,$8A,$00,$62,$20,$00,$54,$A1,$8A,$00,$63,$20,$00,$FF,$FF
    db $7D,$A1,$8A,$00,$62,$40,$00,$BD,$A1,$8A,$00,$63,$40,$00,$FF,$FF
    db $02,$A2,$8A,$00,$62,$E0,$00,$E2,$A2,$8A,$00,$63,$E0,$00,$FF,$FF
    db $E3,$A3,$8A,$00,$62,$E0,$00,$C3,$A4,$8A,$00,$63,$E0,$00,$FF,$FF
    db $C4,$A5,$8A,$00,$62,$E0,$00,$A4,$A6,$8A,$00,$63,$E0,$00,$FF,$FF
    db $A5,$A7,$8A,$00,$62,$A0,$00,$45,$A8,$8A,$00,$63,$80,$00,$FF,$FF
    db $D2,$A8,$8A,$00,$62,$A0,$00,$72,$A9,$8A,$00,$63,$A0,$00,$FF,$FF
    db $2F,$AA,$8A,$00,$62,$20,$00,$4F,$AA,$8A,$00,$63,$20,$00,$FF,$FF
    db $78,$AA,$8A,$30,$62,$60,$00,$D8,$AA,$8A,$30,$63,$60,$00,$FF,$FF
    db $38,$AB,$8A,$30,$62,$80,$00,$B8,$AB,$8A,$30,$63,$80,$00,$FF,$FF
    db $38,$AC,$8A,$30,$62,$80,$00,$B8,$AC,$8A,$30,$63,$60,$00,$FF,$FF
    db $18,$AD,$8A,$30,$62,$80,$00,$98,$AD,$8A,$30,$63,$80,$00,$FF,$FF
    db $18,$AE,$8A,$30,$62,$80,$00,$98,$AE,$8A,$30,$63,$80,$00,$FF,$FF
    db $18,$AF,$8A,$30,$62,$80,$00,$98,$AF,$8A,$30,$63,$80,$00,$FF,$FF
    db $18,$B0,$8A,$30,$62,$80,$00,$98,$B0,$8A,$30,$63,$80,$00,$FF,$FF
    db $18,$B1,$8A,$30,$62,$80,$00,$98,$B1,$8A,$30,$63,$80,$00,$FF,$FF
    db $18,$B2,$8A,$70,$62,$20,$00,$FF,$FF
    db $38,$B2,$8A,$00,$62,$A0,$00,$D8,$B2,$8A,$00,$63,$A0,$00,$FF,$FF
    db $78,$B3,$8A,$00,$62,$00,$01,$78,$B4,$8A,$00,$63,$00,$01,$FF,$FF
    db $78,$B5,$8A,$00,$62,$A0,$00,$18,$B6,$8A,$00,$63,$A0,$00,$FF,$FF
    db $B8,$B6,$8A,$00,$62,$E0,$00,$98,$B7,$8A,$00,$63,$E0,$00,$FF,$FF
    db $78,$B8,$8A,$00,$62,$A0,$00,$18,$B9,$8A,$00,$63,$A0,$00,$FF,$FF
    db $B8,$B9,$8A,$00,$62,$00,$01,$B8,$BA,$8A,$00,$63,$E0,$00,$FF,$FF
    db $98,$BB,$8A,$00,$62,$A0,$00,$38,$BC,$8A,$00,$63,$A0,$00,$FF,$FF
    db $D8,$BC,$8A,$00,$62,$E0,$00,$B8,$BD,$8A,$00,$63,$E0,$00,$FF,$FF
    db $98,$BE,$8A,$80,$62,$A0,$00,$38,$BF,$8A,$80,$63,$A0,$00,$FF,$FF
    db $D8,$BF,$8A,$80,$62,$00,$01,$D8,$C0,$8A,$80,$63,$00,$01,$FF,$FF
    db $D8,$C1,$8A,$80,$62,$A0,$00,$78,$C2,$8A,$80,$63,$A0,$00,$FF,$FF
    db $18,$C3,$8A,$80,$62,$E0,$00,$F8,$C3,$8A,$80,$63,$E0,$00,$FF,$FF
    db $D8,$C4,$8A,$80,$62,$A0,$00,$78,$C5,$8A,$80,$63,$A0,$00,$FF,$FF
    db $18,$C6,$8A,$80,$62,$00,$01,$18,$C7,$8A,$80,$63,$E0,$00,$FF,$FF
    db $F8,$C7,$8A,$80,$62,$A0,$00,$98,$C8,$8A,$80,$63,$A0,$00,$FF,$FF
    db $38,$C9,$8A,$80,$62,$E0,$00,$18,$CA,$8A,$80,$63,$E0,$00,$FF,$FF
    db $F8,$CA,$8A,$30,$62,$60,$00,$58,$CB,$8A,$30,$63,$60,$00,$FF,$FF
    db $B8,$CB,$8A,$30,$62,$80,$00,$38,$CC,$8A,$30,$63,$80,$00,$FF,$FF
    db $B8,$CC,$8A,$30,$62,$80,$00,$38,$CD,$8A,$30,$63,$60,$00,$FF,$FF
    db $98,$CD,$8A,$30,$62,$80,$00,$18,$CE,$8A,$30,$63,$80,$00,$FF,$FF
    db $98,$CE,$8A,$30,$62,$80,$00,$18,$CF,$8A,$30,$63,$80,$00,$FF,$FF
    db $98,$CF,$8A,$30,$62,$80,$00,$18,$D0,$8A,$30,$63,$80,$00,$FF,$FF
    db $98,$D0,$8A,$30,$62,$80,$00,$18,$D1,$8A,$30,$63,$80,$00,$FF,$FF
    db $98,$D1,$8A,$30,$62,$80,$00,$18,$D2,$8A,$30,$63,$80,$00,$FF,$FF

org $888500
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$11,$00,$1C,$00,$1C,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E,$03,$03,$03,$03
    db $00,$00,$0C,$0E,$16,$1F,$2D,$3D,$DB,$B8,$F4,$53,$EB,$77,$FF,$62
    db $00,$00,$00,$00,$02,$02,$06,$04,$0C,$08,$0B,$00,$05,$00,$08,$00
    db $59,$26,$7B,$26,$7F,$24,$7F,$20,$7F,$20,$5F,$20,$5F,$20,$5F,$21
    db $20,$00,$26,$26,$24,$34,$20,$3C,$20,$38,$00,$18,$00,$10,$01,$10
    db $BB,$64,$FB,$24,$43,$E4,$BB,$44,$FF,$44,$7D,$42,$6D,$52,$55,$EA
    db $64,$01,$24,$03,$E4,$1B,$4C,$03,$44,$03,$46,$C1,$52,$D1,$EA,$E9
    db $5F,$20,$5F,$20,$5F,$20,$5E,$21,$5E,$21,$5C,$23,$5D,$22,$5F,$22
    db $00,$1F,$00,$1E,$00,$1E,$01,$1D,$01,$1D,$03,$1F,$02,$1E,$02,$1A
    db $8D,$73,$3F,$C0,$7E,$81,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $43,$4B,$C0,$DC,$81,$9D,$00,$3C,$00,$3E,$00,$7E,$00,$7E,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00
    db $C0,$20,$E0,$00,$C0,$60,$D0,$70,$70,$D0,$40,$30,$38,$28,$30,$08
    db $00,$00,$00,$00,$60,$70,$70,$20,$D0,$00,$30,$00,$28,$00,$08,$08
    db $80,$C0,$80,$40,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$80,$80,$40
    db $C0,$C0,$40,$40,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$40,$40
    db $3F,$00,$3F,$00,$0E,$38,$7F,$16,$B6,$09,$FF,$20,$EF,$80,$BB,$4C
    db $00,$00,$00,$00,$01,$01,$10,$10,$08,$48,$20,$00,$80,$16,$4C,$0E
    db $36,$49,$77,$0D,$E4,$13,$D1,$21,$3D,$D7,$BF,$55,$DF,$39,$7F,$92
    db $84,$80,$84,$84,$01,$08,$07,$08,$15,$04,$55,$04,$39,$08,$92,$00
    db $5F,$21,$5F,$22,$5F,$22,$5F,$22,$5B,$26,$5F,$22,$5F,$20,$5F,$20
    db $01,$10,$02,$10,$02,$10,$0A,$10,$06,$19,$02,$1D,$00,$1F,$00,$1F
    db $5F,$E0,$57,$E8,$3B,$E4,$BD,$62,$BE,$61,$8F,$70,$CF,$70,$8B,$57
    db $E2,$E1,$E8,$E9,$E4,$E5,$62,$63,$61,$71,$50,$50,$20,$28,$27,$0F
    db $5F,$22,$5D,$22,$59,$26,$59,$2E,$5B,$2C,$8A,$54,$1A,$16,$04,$0E
    db $02,$1A,$02,$1B,$02,$1B,$0C,$1D,$0C,$1D,$10,$10,$16,$16,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$03,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$40,$80,$C0,$80,$00,$80,$40,$80,$40,$80,$80,$40
    db $00,$00,$80,$80,$00,$00,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00
    db $08,$10,$38,$08,$10,$08,$00,$00,$80,$00,$80,$80,$80,$80,$00,$80
    db $10,$10,$08,$08,$08,$08,$00,$00,$00,$80,$80,$80,$80,$80,$00,$00
    db $A0,$C0,$60,$C0,$A0,$60,$00,$60,$70,$20,$10,$78,$44,$38,$20,$1E
    db $C0,$C0,$C0,$C0,$60,$60,$20,$20,$20,$20,$38,$38,$18,$18,$02,$02
    db $09,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$D0,$07,$06
    db $00,$D8,$07,$16,$00,$E0,$07,$07,$00,$E8,$07,$17,$00,$F0,$07,$08
    db $00,$F8,$07,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$11,$00,$1C,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E,$03,$03
    db $00,$00,$00,$00,$0C,$0E,$16,$1F,$69,$7D,$D3,$B8,$F4,$53,$6B,$F7
    db $00,$00,$00,$00,$00,$00,$02,$02,$02,$00,$04,$00,$0B,$00,$05,$00
    db $BB,$4C,$D9,$26,$FB,$46,$FF,$44,$FF,$40,$FF,$40,$BF,$40,$BE,$40
    db $4C,$0E,$20,$00,$46,$66,$44,$74,$40,$7C,$40,$78,$00,$38,$00,$31
    db $7F,$92,$BB,$64,$FB,$24,$43,$E4,$BB,$44,$FF,$44,$7D,$42,$ED,$52
    db $92,$00,$64,$01,$24,$03,$E4,$1B,$4C,$03,$44,$03,$46,$C1,$52,$51
    db $BF,$40,$BF,$40,$BF,$40,$BF,$40,$BE,$41,$7E,$61,$5C,$23,$5F,$22
    db $00,$3F,$00,$3F,$00,$3E,$00,$3E,$01,$3D,$61,$7D,$03,$1F,$02,$1A
    db $9B,$77,$9D,$63,$3F,$C0,$7E,$81,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $17,$1F,$43,$5B,$C0,$DC,$81,$9D,$00,$3C,$00,$3E,$00,$7E,$00,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$40,$C0,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$80
    db $80,$40,$C0,$20,$E0,$00,$C0,$60,$D0,$70,$70,$D0,$C0,$30,$B8,$28
    db $00,$00,$00,$00,$00,$00,$60,$70,$70,$20,$D0,$00,$30,$80,$28,$80
    db $00,$80,$80,$C0,$80,$40,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$80
    db $00,$00,$C0,$C0,$40,$40,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80
    db $1C,$00,$3F,$00,$3F,$00,$4E,$78,$7D,$17,$B7,$09,$FF,$20,$EF,$80
    db $03,$03,$00,$00,$00,$00,$41,$41,$11,$11,$09,$49,$20,$00,$80,$16
    db $FF,$62,$56,$29,$77,$0D,$E4,$13,$D1,$61,$7D,$D7,$BF,$55,$DF,$39
    db $08,$00,$84,$80,$84,$84,$01,$08,$47,$48,$55,$44,$55,$04,$39,$08
    db $BF,$41,$BF,$42,$BF,$42,$BF,$42,$BF,$42,$BB,$46,$BF,$42,$BF,$40
    db $01,$30,$02,$30,$02,$30,$02,$30,$0A,$30,$06,$39,$02,$3D,$00,$3F
    db $55,$EA,$5F,$E0,$37,$E8,$3B,$E4,$BD,$62,$BE,$61,$CF,$70,$8F,$50
    db $EA,$E9,$E2,$E1,$E8,$E9,$E4,$E5,$62,$63,$61,$71,$20,$20,$20,$08
    db $5F,$22,$5D,$22,$59,$26,$59,$26,$5A,$2C,$4A,$3C,$0A,$16,$14,$1E
    db $02,$1A,$02,$1B,$02,$1B,$04,$1D,$0C,$1C,$18,$18,$16,$16,$10,$10
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$3F,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$3F,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$40,$80,$C0,$80,$00,$80,$40,$80,$40,$80
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$40,$40,$00,$00,$00,$00
    db $B0,$08,$88,$10,$38,$08,$10,$08,$00,$00,$00,$00,$80,$80,$80,$80
    db $08,$88,$10,$90,$08,$08,$08,$08,$00,$00,$00,$00,$80,$80,$80,$80
    db $80,$40,$A0,$C0,$60,$C0,$A0,$60,$00,$60,$70,$20,$14,$78,$40,$3E
    db $40,$40,$C0,$C0,$C0,$C0,$60,$60,$20,$20,$20,$20,$38,$38,$02,$02
    db $09,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$D0,$07,$06
    db $00,$D8,$07,$16,$00,$E0,$07,$07,$00,$E8,$07,$17,$00,$F0,$07,$08
    db $00,$F8,$07,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$11,$00,$1C,$00,$1C,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E,$03,$03,$03,$03
    db $00,$00,$0C,$0E,$16,$1F,$2D,$3D,$9B,$F8,$F4,$53,$EB,$77,$FF,$62
    db $00,$00,$00,$00,$02,$02,$06,$04,$4C,$48,$0B,$00,$05,$00,$08,$00
    db $5B,$2C,$79,$26,$7B,$26,$7F,$24,$7F,$20,$5F,$20,$5F,$20,$5F,$21
    db $2C,$0E,$20,$20,$26,$26,$24,$34,$20,$38,$00,$18,$00,$18,$01,$10
    db $9B,$74,$FB,$24,$F3,$24,$0B,$E4,$FF,$44,$7F,$40,$6D,$52,$D5,$6A
    db $F4,$01,$24,$03,$24,$0B,$EC,$13,$44,$03,$44,$C3,$52,$D1,$6A,$69
    db $BF,$40,$BF,$40,$BF,$40,$BE,$41,$BE,$41,$BC,$43,$BD,$42,$BF,$42
    db $00,$3F,$00,$3E,$00,$3E,$01,$3D,$01,$3D,$03,$3F,$02,$3E,$02,$3A
    db $DD,$73,$3F,$E0,$7E,$81,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $53,$5B,$E0,$FC,$81,$9D,$00,$3C,$00,$3E,$00,$7E,$00,$7E,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00
    db $C0,$20,$E0,$00,$C0,$60,$D0,$70,$70,$D0,$40,$30,$38,$28,$B0,$08
    db $00,$00,$00,$00,$60,$70,$70,$20,$D0,$00,$30,$00,$28,$00,$08,$88
    db $80,$C0,$80,$40,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$80,$80,$40
    db $C0,$C0,$40,$40,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$40,$40
    db $1F,$00,$3F,$00,$0E,$38,$7F,$14,$B7,$0A,$FE,$21,$EF,$80,$BF,$40
    db $00,$00,$00,$00,$01,$01,$10,$10,$08,$48,$20,$00,$80,$16,$40,$06
    db $36,$49,$77,$0D,$E4,$13,$D1,$21,$BD,$57,$3F,$D5,$DF,$39,$FF,$12
    db $84,$80,$84,$84,$01,$08,$07,$08,$15,$04,$55,$04,$39,$08,$12,$00
    db $5F,$21,$FF,$61,$BF,$42,$BF,$42,$BF,$42,$BB,$46,$BF,$42,$BF,$40
    db $01,$10,$61,$70,$02,$30,$02,$30,$0A,$31,$06,$39,$02,$3D,$00,$3F
    db $DF,$60,$57,$E8,$3B,$E4,$BD,$62,$BC,$63,$8E,$71,$DF,$70,$8B,$57
    db $62,$61,$E8,$E9,$E4,$E5,$62,$63,$63,$73,$51,$51,$30,$38,$27,$0F
    db $BF,$42,$BD,$42,$B9,$46,$B9,$4E,$BB,$4C,$0A,$54,$1A,$16,$04,$0E
    db $02,$3A,$02,$3B,$02,$3B,$0C,$3D,$0C,$3D,$10,$10,$16,$16,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$40,$80,$C0,$80,$00,$80,$40,$80,$40,$80,$80,$40
    db $00,$00,$80,$80,$00,$00,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00
    db $88,$10,$B8,$08,$90,$08,$80,$00,$80,$00,$80,$80,$80,$80,$00,$80
    db $10,$90,$08,$88,$08,$88,$00,$80,$00,$80,$80,$80,$80,$80,$00,$00
    db $A0,$C0,$60,$C0,$A0,$60,$00,$60,$70,$20,$10,$78,$44,$38,$20,$1E
    db $C0,$C0,$C0,$C0,$60,$60,$20,$20,$20,$20,$38,$38,$18,$18,$02,$02
    db $09,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$D0,$07,$06
    db $00,$D8,$07,$16,$00,$E0,$07,$07,$00,$E8,$07,$17,$00,$F0,$07,$08
    db $00,$F8,$07,$18,$00
    db $37,$8C,$3D,$8C,$43,$8C,$FE,$FF,$09,$40,$87,$88,$00,$C0,$09,$A5
    db $89,$88,$10,$C0,$0C,$0A,$8C,$88,$20,$C0
    db $00,$1F,$05,$27,$03,$5F,$1F,$AE,$3C,$50,$18,$A0,$3E,$E0,$1F,$E1
    db $00,$00,$04,$04,$00,$00,$02,$02,$03,$03,$07,$07,$21,$21,$20,$20
    db $B2,$FB,$F6,$F1,$FA,$E4,$FC,$CC,$B4,$6C,$CC,$24,$E8,$34,$EC,$94
    db $16,$12,$AA,$A0,$0E,$00,$CC,$C0,$2C,$20,$14,$14,$08,$00,$0C,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F,$00,$FE,$01,$F9,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$06,$06,$00,$00,$00,$00,$00,$01
    db $FD,$0A,$FF,$04,$FB,$04,$FF,$08,$F7,$18,$CB,$10,$99,$B0,$98,$30
    db $0A,$00,$04,$00,$04,$00,$08,$00,$18,$08,$10,$30,$B0,$70,$30,$70
    db $BF,$9C,$80,$00,$C0,$00,$C0,$00,$A0,$40,$F0,$20,$D8,$30,$E4,$1C
    db $9C,$00,$00,$00,$00,$00,$00,$00,$40,$40,$20,$20,$30,$30,$1C,$1C
    db $01,$FE,$01,$FC,$00,$F0,$00,$60,$00,$00,$00,$00,$00,$00,$01,$02
    db $00,$FF,$00,$FD,$00,$F0,$00,$60,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$E1,$01,$00,$01,$03,$00,$08,$07,$37,$4F,$DA,$FD
    db $00,$FF,$00,$FF,$01,$E1,$00,$00,$00,$00,$07,$07,$4F,$4F,$DD,$DD
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$7C,$58,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$07,$00,$0F,$03,$0D,$0C,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$03,$03,$0C,$0D,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$00,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$00,$00,$00
    db $7F,$C2,$3F,$C4,$F7,$89,$EE,$11,$DF,$20,$BF,$40,$7B,$84,$EE,$13
    db $40,$40,$40,$40,$81,$81,$01,$01,$02,$00,$00,$00,$05,$40,$13,$80
    db $B8,$50,$F0,$A0,$90,$E0,$B0,$C0,$40,$E0,$30,$C0,$DB,$58,$FF,$00
    db $10,$10,$A0,$A0,$E0,$C0,$D0,$C0,$60,$60,$80,$80,$58,$64,$00,$00
    db $FF,$00,$FE,$01,$E1,$FE,$FF,$00,$FF,$00,$F8,$07,$80,$7F,$00,$FF
    db $00,$00,$00,$00,$E0,$E1,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $C7,$38,$3F,$C0,$FF,$00,$FF,$00,$87,$78,$0E,$F1,$3F,$C0,$FF,$00
    db $00,$07,$00,$3C,$04,$F8,$04,$F8,$02,$FC,$01,$FE,$00,$FF,$00,$FF
    db $80,$70,$B0,$60,$50,$A0,$10,$F0,$20,$90,$00,$C0,$40,$80,$00,$00
    db $60,$60,$60,$60,$20,$20,$30,$30,$40,$00,$20,$00,$80,$80,$00,$00
    db $7A,$0E,$20,$1E,$0A,$1C,$14,$0A,$1C,$0E,$06,$0C,$06,$0C,$0C,$06
    db $02,$02,$00,$00,$18,$18,$0A,$0A,$0E,$0E,$0C,$0C,$0C,$0C,$06,$06
    db $00,$03,$01,$03,$01,$03,$03,$03,$01,$01,$01,$01,$00,$00,$00,$00
    db $01,$01,$01,$01,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $AC,$F0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$00
    db $70,$70,$40,$40,$80,$80,$80,$80,$80,$80,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80
    db $0C,$06,$0C,$06,$02,$04,$02,$04,$05,$06,$05,$03,$07,$00,$00,$07
    db $06,$06,$06,$06,$04,$04,$04,$04,$06,$06,$01,$01,$00,$00,$00,$00
    db $09,$D6,$FD,$00,$10,$DE,$ED,$02,$10,$E6,$FD,$04,$10,$EE,$ED,$06
    db $10,$CE,$05,$08,$00,$DE,$0D,$18,$00,$E6,$E5,$09,$00,$F6,$05,$19
    db $00,$F6,$0D,$0A,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$06,$07,$00,$1F,$17,$78,$14,$80
    db $00,$00,$00,$00,$00,$00,$01,$01,$06,$06,$00,$00,$18,$18,$0B,$0B
    db $38,$3C,$48,$7E,$BE,$FD,$D6,$F1,$AA,$E4,$FC,$CC,$F6,$4E,$9E,$62
    db $00,$00,$00,$00,$08,$08,$9A,$90,$16,$00,$0C,$00,$4E,$42,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$01,$00,$01,$00,$00,$01,$00,$03,$03,$0F,$0C,$3F,$00,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$0C,$0F,$00,$3F,$00,$FF
    db $00,$00,$00,$00,$00,$0F,$00,$7F,$00,$7F,$00,$3F,$00,$3F,$00,$1F
    db $00,$00,$00,$00,$00,$0F,$00,$7F,$00,$7F,$00,$3F,$00,$3F,$00,$1F
    db $00,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FE,$01,$FD,$02,$F7,$08,$F9,$06,$F9,$0E,$E7,$08,$C9,$10
    db $00,$C0,$07,$80,$12,$00,$0C,$00,$06,$02,$0E,$06,$08,$18,$10,$30
    db $E0,$00,$C0,$40,$80,$40,$C0,$00,$C0,$00,$E0,$00,$A0,$40,$D0,$20
    db $00,$00,$40,$00,$40,$00,$00,$00,$00,$00,$00,$00,$40,$40,$20,$20
    db $FF,$00,$FB,$04,$F7,$08,$C9,$30,$92,$61,$20,$C3,$04,$C3,$07,$01
    db $00,$FF,$00,$FF,$00,$FE,$00,$F8,$00,$F0,$03,$E3,$03,$C3,$01,$01
    db $99,$B0,$60,$F0,$B0,$60,$20,$C0,$00,$A0,$20,$E0,$40,$C0,$80,$00
    db $B0,$70,$F0,$B0,$60,$60,$40,$40,$40,$00,$20,$20,$40,$40,$00,$00
    db $A0,$40,$C0,$00,$C0,$00,$00,$80,$00,$00,$00,$80,$00,$C0,$20,$E0
    db $40,$40,$00,$00,$00,$00,$80,$80,$00,$00,$80,$80,$C0,$C0,$20,$20
    db $3B,$40,$77,$0F,$CB,$36,$BF,$C6,$FE,$05,$FE,$04,$FB,$04,$FE,$01
    db $04,$04,$00,$00,$06,$06,$86,$86,$05,$35,$04,$E5,$04,$E4,$01,$E0
    db $EC,$74,$F8,$14,$AC,$F4,$E8,$50,$5C,$B4,$D2,$CE,$FE,$02,$3C,$E0
    db $00,$00,$10,$10,$24,$24,$40,$40,$94,$94,$CE,$2E,$02,$02,$E0,$00
    db $00,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$FF,$01,$FE,$03,$FC,$07,$F8,$07,$F8,$0F,$F0,$1F,$E0,$7E,$81
    db $00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$FE,$00,$FE,$00,$FE,$01,$FE
    db $00,$1F,$00,$0F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00
    db $00,$1F,$00,$0F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00
    db $00,$FF,$01,$FE,$07,$F8,$0F,$F0,$33,$C0,$40,$81,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F3,$00,$C1,$00,$00,$00,$00
    db $99,$B0,$60,$F0,$B0,$60,$20,$C0,$00,$A0,$20,$E0,$40,$C0,$80,$00
    db $B0,$70,$F0,$B0,$60,$60,$40,$40,$40,$00,$20,$20,$40,$40,$00,$00
    db $D0,$20,$E0,$10,$D8,$78,$40,$38,$60,$38,$00,$70,$B0,$40,$A0,$40
    db $20,$20,$10,$10,$40,$40,$00,$00,$28,$28,$70,$70,$40,$40,$40,$40
    db $0F,$0A,$0E,$08,$1E,$04,$14,$08,$3C,$24,$70,$18,$28,$58,$30,$58
    db $0A,$0A,$08,$08,$04,$04,$00,$00,$24,$24,$00,$00,$08,$08,$10,$10
    db $01,$00,$01,$01,$02,$01,$02,$03,$06,$03,$05,$07,$00,$03,$00,$01
    db $00,$00,$01,$01,$00,$00,$03,$03,$03,$03,$07,$07,$01,$01,$00,$00
    db $18,$38,$18,$28,$18,$1C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $18,$18,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D3,$FD,$00,$10,$DB,$ED,$02,$10,$E3,$E5,$04,$10,$E3,$FD,$06
    db $10,$EB,$F5,$08,$10,$F3,$05,$0A,$00,$FB,$F5,$1A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$0C,$00,$1E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$01,$01
    db $0E,$0F,$16,$1F,$1A,$3E,$1D,$7C,$DE,$21,$2F,$13,$3D,$1B,$EF,$18
    db $00,$00,$00,$00,$13,$12,$2A,$28,$03,$00,$C7,$C0,$CF,$C8,$04,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$3E,$01,$79,$06,$F6,$09
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07
    db $00,$00,$07,$00,$7F,$00,$F0,$0F,$8F,$70,$7F,$80,$C3,$3C,$03,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$00,$7F,$00,$FF,$00,$FF
    db $FF,$01,$FF,$00,$FF,$00,$FE,$01,$FF,$03,$BE,$43,$BF,$5E,$BF,$62
    db $01,$F0,$00,$E0,$41,$80,$41,$80,$43,$81,$43,$81,$5E,$82,$62,$82
    db $56,$FA,$5F,$F9,$FE,$11,$B4,$42,$30,$C0,$78,$80,$E8,$10,$68,$10
    db $F2,$F0,$F9,$39,$11,$11,$42,$42,$C0,$C0,$80,$80,$10,$10,$10,$10
    db $00,$00,$00,$80,$80,$40,$80,$40,$80,$40,$00,$00,$80,$80,$40,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$80,$40,$40
    db $01,$00,$03,$00,$07,$00,$0E,$01,$0E,$03,$1C,$07,$18,$0B,$10,$11
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$03,$04,$07,$08,$0B,$10,$11
    db $F1,$0E,$E3,$1C,$C3,$3C,$87,$78,$07,$F8,$00,$F0,$00,$E0,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F0,$00,$E0,$00,$00
    db $E0,$40,$C0,$60,$C0,$60,$60,$B0,$30,$78,$00,$00,$00,$00,$00,$00
    db $40,$40,$00,$00,$60,$60,$30,$30,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$00,$F1,$0F,$8E,$71,$7D,$83,$FB,$07,$FA,$07,$FB,$05,$3E,$C1
    db $07,$07,$00,$00,$01,$01,$03,$0F,$07,$FF,$07,$FF,$05,$FD,$01,$F9
    db $7F,$1C,$FB,$C6,$BE,$E5,$29,$DA,$7C,$92,$F8,$2C,$F4,$88,$1C,$C2
    db $84,$84,$00,$00,$C4,$C4,$CC,$C8,$92,$80,$2C,$08,$88,$00,$C2,$A0
    db $E8,$17,$80,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FE
    db $00,$0F,$00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $03,$FC,$03,$FC,$07,$F8,$1F,$E0,$3F,$C0,$7F,$80,$FF,$00,$FD,$02
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $F7,$4E,$F4,$4E,$E0,$1E,$E6,$1C,$EB,$1C,$21,$16,$43,$38,$44,$38
    db $4E,$AE,$4E,$AE,$1A,$FA,$1C,$FC,$0C,$EC,$0C,$04,$24,$20,$20,$20
    db $74,$08,$34,$08,$16,$3A,$DC,$3A,$24,$DC,$F0,$00,$80,$00,$00,$00
    db $08,$08,$08,$08,$3A,$3A,$30,$30,$C0,$C0,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$FC,$03,$7C,$07,$78,$0F,$30,$1F,$20,$06,$01,$00,$00,$00,$00
    db $00,$FF,$00,$7F,$00,$7F,$00,$3F,$00,$3F,$00,$07,$00,$00,$00,$00
    db $50,$38,$50,$38,$28,$70,$70,$20,$60,$50,$70,$20,$A0,$C0,$A0,$E0
    db $38,$38,$38,$38,$70,$70,$20,$20,$50,$50,$20,$20,$C0,$C0,$A0,$A0
    db $0A,$D3,$FB,$00,$10,$DB,$EB,$02,$10,$E3,$FB,$04,$10,$D3,$0B,$06
    db $00,$DB,$0B,$16,$00,$E3,$E3,$07,$00,$EB,$EB,$17,$00,$EB,$F3,$08
    db $00,$F3,$FB,$18,$00,$FB,$FB,$09,$00
    db $00,$00,$01,$01,$02,$03,$01,$07,$07,$0D,$0F,$02,$65,$03,$CF,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$10,$10,$18,$18,$30,$30
    db $C0,$F0,$60,$F8,$D8,$D4,$B8,$84,$E8,$90,$F0,$30,$F8,$18,$F4,$88
    db $00,$00,$20,$20,$60,$40,$C8,$80,$38,$00,$30,$00,$38,$08,$20,$00
    db $00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$40,$03,$3C,$84,$9B,$73,$7C,$0F,$10,$1F,$20,$3F,$40,$7F,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$1F,$00,$3F,$00,$7F
    db $DF,$08,$FB,$06,$FB,$04,$F6,$19,$FE,$21,$E7,$38,$C6,$78,$D6,$78
    db $09,$28,$02,$02,$04,$04,$19,$08,$21,$00,$38,$18,$78,$38,$78,$38
    db $E0,$40,$A0,$40,$20,$C0,$F0,$20,$60,$10,$50,$60,$00,$00,$00,$00
    db $40,$00,$40,$20,$C0,$00,$20,$20,$00,$00,$60,$60,$00,$00,$00,$00
    db $03,$04,$0F,$04,$0F,$04,$0F,$04,$0F,$04,$1F,$08,$1F,$08,$1E,$09
    db $00,$03,$04,$07,$04,$07,$04,$07,$04,$07,$08,$0F,$08,$0F,$08,$0F
    db $EF,$14,$C7,$3A,$83,$7D,$81,$7E,$00,$FF,$0D,$F2,$18,$F7,$33,$EC
    db $04,$F8,$02,$FC,$01,$FE,$00,$FF,$00,$FF,$12,$F2,$17,$F7,$2C,$EC
    db $C0,$38,$10,$F8,$10,$F8,$30,$D8,$30,$F8,$30,$18,$18,$20,$28,$38
    db $28,$A8,$38,$F8,$38,$F8,$18,$D8,$38,$F8,$18,$18,$20,$20,$28,$28
    db $38,$10,$28,$18,$38,$18,$2C,$1C,$36,$0F,$00,$00,$00,$00,$00,$00
    db $10,$10,$00,$00,$18,$18,$0C,$0C,$00,$00,$00,$00,$00,$00,$00,$00
    db $EF,$00,$37,$E0,$BB,$51,$5B,$EE,$7F,$C0,$FF,$A0,$1F,$71,$C6,$70
    db $10,$10,$08,$08,$45,$45,$E2,$E2,$C0,$C0,$A0,$80,$71,$E0,$70,$B9
    db $6C,$98,$BC,$E0,$D8,$F0,$F8,$D0,$10,$10,$F0,$90,$F0,$10,$60,$20
    db $10,$00,$B0,$A0,$90,$00,$D0,$40,$70,$80,$90,$00,$10,$00,$20,$80
    db $00,$00,$00,$01,$00,$01,$01,$02,$01,$02,$03,$02,$03,$04,$03,$04
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$02,$03,$00,$03,$00,$03
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$FB,$04,$F7,$08,$F7,$08,$FB,$04
    db $00,$7F,$00,$FE,$00,$FE,$00,$FC,$04,$F8,$08,$F0,$08,$F0,$04,$F8
    db $56,$38,$56,$38,$46,$38,$C6,$38,$F2,$1C,$C2,$2C,$04,$F0,$C0,$38
    db $38,$B8,$38,$B8,$28,$A8,$28,$A8,$18,$18,$18,$08,$88,$80,$08,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1E,$09,$1C,$0B,$1C,$0B,$1C,$0B,$1C,$0B,$18,$0F,$18,$0E,$08,$0C
    db $08,$0F,$08,$0F,$08,$0F,$08,$0F,$08,$0F,$08,$0F,$08,$0E,$08,$0C
    db $14,$EB,$18,$E7,$10,$EF,$00,$FF,$00,$FF,$00,$C0,$00,$00,$00,$00
    db $28,$EF,$20,$EF,$20,$EF,$20,$FF,$00,$FF,$00,$C0,$00,$00,$00,$00
    db $08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D3,$FF,$00,$10,$DB,$EF,$02,$10,$E3,$FF,$04,$10,$EB,$EF,$06
    db $10,$F3,$FF,$08,$00,$FB,$EF,$18,$00,$FB,$FF,$09,$00
    db $00,$40,$00,$40,$00,$48,$40,$68,$64,$6C,$33,$33,$1E,$1F,$0C,$0F
    db $00,$00,$00,$00,$00,$00,$40,$40,$40,$40,$20,$20,$10,$10,$0C,$0C
    db $00,$03,$01,$07,$07,$00,$27,$00,$3B,$00,$0F,$00,$9F,$78,$B7,$7C
    db $00,$00,$01,$01,$18,$18,$18,$18,$44,$44,$70,$70,$00,$00,$78,$78
    db $FE,$F1,$FA,$E4,$FE,$CC,$B6,$CE,$FC,$F2,$EF,$7A,$FA,$6E,$86,$C4
    db $A2,$A0,$4E,$40,$0C,$00,$0E,$02,$30,$10,$68,$48,$65,$41,$DD,$E5
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$02,$0D,$02,$0B,$04,$1B,$04,$1B,$04,$3B,$04,$17,$08,$57,$08
    db $00,$01,$00,$01,$00,$03,$00,$03,$00,$03,$00,$03,$20,$27,$20,$27
    db $FD,$0A,$FC,$0B,$F8,$17,$F8,$17,$7C,$A3,$BE,$61,$FF,$20,$FE,$01
    db $0A,$02,$0B,$03,$17,$07,$97,$07,$A3,$03,$61,$81,$20,$C2,$00,$87
    db $81,$40,$81,$40,$40,$80,$80,$C0,$00,$E0,$00,$F0,$10,$F0,$80,$78
    db $40,$00,$40,$00,$80,$80,$C0,$C0,$A0,$A0,$D0,$D0,$F0,$F0,$70,$70
    db $C0,$40,$C0,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3C,$1A,$7E,$66,$F5
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$48,$40
    db $60,$80,$20,$40,$10,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$00,$00,$10,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$00,$01,$01,$01,$01,$00,$01,$00,$01,$02,$01,$02,$05,$02
    db $03,$03,$01,$00,$01,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01
    db $AD,$73,$5E,$21,$BF,$00,$67,$98,$EE,$59,$F9,$16,$FF,$04,$EF,$14
    db $31,$31,$21,$A1,$00,$40,$90,$10,$4F,$08,$16,$D0,$04,$80,$1C,$80
    db $1E,$CC,$13,$A4,$71,$F4,$5A,$AC,$BC,$52,$FC,$20,$CE,$20,$83,$40
    db $CD,$ED,$A0,$E8,$F2,$BA,$88,$00,$10,$00,$28,$02,$24,$01,$42,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80
    db $37,$08,$2F,$10,$6C,$13,$C1,$3E,$9F,$70,$A0,$71,$20,$C0,$60,$A0
    db $40,$47,$C0,$CF,$83,$8B,$1E,$1E,$30,$30,$30,$31,$40,$40,$20,$20
    db $FC,$03,$98,$66,$78,$EE,$D0,$FC,$E0,$7C,$00,$FC,$00,$38,$00,$08
    db $00,$87,$60,$66,$E8,$EE,$D8,$DC,$70,$7C,$00,$FC,$00,$38,$00,$08
    db $74,$34,$10,$3C,$00,$3C,$1C,$00,$08,$1C,$08,$1C,$08,$1C,$14,$08
    db $28,$20,$00,$00,$20,$20,$00,$00,$1C,$1C,$1C,$1C,$1C,$1C,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $14,$0C,$0C,$18,$14,$04,$1A,$0E,$0F,$1F,$05,$05,$00,$00,$00,$00
    db $04,$04,$08,$08,$0C,$04,$0A,$0A,$07,$07,$02,$00,$00,$00,$00,$00
    db $09,$D7,$F5,$00,$10,$D7,$05,$02,$10,$E7,$F5,$04,$10,$E7,$05,$06
    db $10,$CF,$05,$08,$00,$EF,$ED,$18,$00,$F7,$F5,$09,$00,$F7,$05,$19
    db $00,$F7,$0D,$0A,$00
    db $00,$00,$00,$03,$01,$03,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$6C,$FC,$92,$BB,$08,$1D,$14,$5C,$0B,$2F,$04,$2F,$09,$1E
    db $00,$00,$00,$00,$40,$00,$20,$00,$00,$00,$00,$00,$00,$00,$08,$08
    db $01,$01,$00,$03,$01,$0F,$0F,$FF,$1B,$35,$09,$C6,$CD,$06,$3F,$06
    db $00,$00,$00,$00,$00,$00,$05,$05,$00,$00,$30,$30,$30,$30,$C0,$C0
    db $E0,$F0,$B0,$F8,$D8,$E8,$F0,$88,$D8,$28,$F0,$60,$B0,$70,$68,$90
    db $00,$00,$00,$00,$80,$80,$10,$00,$78,$08,$60,$00,$70,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F,$00,$0C,$00,$08,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$07,$07
    db $0A,$05,$13,$0C,$3F,$0C,$63,$0C,$97,$08,$36,$09,$72,$0D,$F3,$0D
    db $01,$00,$08,$08,$0C,$0C,$14,$14,$60,$60,$C1,$C0,$85,$80,$05,$00
    db $3F,$00,$3F,$00,$3F,$00,$3E,$01,$38,$06,$00,$38,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $CF,$30,$A9,$50,$51,$A0,$10,$60,$E0,$20,$60,$80,$60,$80,$E0,$80
    db $10,$17,$10,$11,$20,$21,$60,$60,$20,$20,$80,$80,$80,$80,$80,$80
    db $B6,$01,$BE,$C6,$EE,$32,$DC,$34,$78,$A0,$F0,$18,$80,$7C,$C8,$3C
    db $00,$48,$C6,$40,$22,$20,$14,$10,$A0,$20,$18,$18,$74,$74,$38,$38
    db $D0,$70,$30,$C0,$60,$C0,$00,$E0,$40,$E0,$40,$E0,$60,$70,$20,$30
    db $70,$F0,$80,$80,$80,$80,$C0,$C0,$60,$60,$60,$60,$30,$30,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$0E,$00,$01,$01,$02,$02,$01,$02,$01,$07,$00,$06,$00,$05,$02
    db $06,$06,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$01,$02,$00
    db $DD,$87,$EF,$C1,$3E,$E2,$C5,$FE,$BE,$C3,$7D,$80,$FE,$04,$FF,$84
    db $A1,$21,$11,$11,$C3,$C2,$E6,$E4,$C2,$C0,$80,$82,$04,$01,$84,$00
    db $B0,$D0,$50,$E0,$78,$60,$F8,$40,$B0,$00,$40,$6E,$9E,$72,$FE,$12
    db $28,$08,$68,$48,$A0,$00,$40,$00,$00,$40,$6A,$EA,$52,$52,$12,$12
    db $01,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$1F,$00,$1F,$00,$3F,$00
    db $0E,$0E,$0C,$0C,$18,$18,$18,$18,$10,$10,$20,$20,$20,$20,$00,$00
    db $F7,$0A,$EF,$12,$EF,$10,$EF,$1C,$ED,$1F,$EF,$16,$DF,$20,$DF,$20
    db $02,$00,$02,$08,$00,$00,$0C,$0C,$0D,$0D,$06,$07,$00,$03,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$40,$60,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$70,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E6,$1E,$FC,$0E,$F1,$09,$F0,$0F,$E0,$1E,$CC,$38,$D8,$30,$C8,$30
    db $1E,$1E,$06,$66,$06,$F0,$00,$E0,$18,$F8,$38,$F8,$30,$F0,$10,$D0
    db $07,$D4,$F0,$00,$10,$D4,$00,$02,$10,$E4,$F0,$04,$10,$F4,$F0,$06
    db $10,$E4,$00,$08,$00,$EC,$00,$18,$00,$F4,$00,$09,$00
    db $00,$79,$02,$86,$01,$01,$3E,$3F,$47,$47,$03,$03,$01,$01,$01,$01
    db $00,$00,$00,$00,$00,$00,$02,$02,$05,$05,$02,$02,$01,$01,$01,$01
    db $00,$00,$00,$80,$00,$40,$80,$C0,$00,$A3,$E5,$FF,$BB,$FF,$B4,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$A5,$1A,$1A,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$1F,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$10,$BE,$00,$FF,$22,$7B,$D4,$7B,$A7,$BE,$53,$B8,$46,$B8,$44
    db $10,$10,$00,$41,$22,$00,$D4,$80,$A7,$87,$13,$03,$06,$04,$04,$00
    db $03,$00,$03,$00,$03,$00,$03,$00,$03,$00,$02,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$07,$07,$1C,$1C
    db $FF,$00,$FF,$00,$F9,$00,$E7,$00,$9F,$00,$3F,$00,$FF,$00,$FE,$01
    db $00,$00,$00,$00,$06,$06,$18,$18,$60,$60,$C0,$C0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$F8,$A4,$FC,$6C,$EA,$DC,$C2,$F4,$0A
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$20,$24,$00,$1C,$00
    db $F8,$C8,$60,$B0,$A0,$40,$70,$A0,$F4,$0C,$3C,$00,$18,$00,$00,$00
    db $C8,$48,$A0,$A0,$40,$00,$A0,$00,$44,$04,$20,$00,$00,$00,$00,$00
    db $03,$00,$03,$02,$04,$03,$01,$06,$07,$03,$04,$03,$07,$05,$02,$03
    db $00,$00,$02,$02,$03,$03,$06,$06,$03,$03,$01,$01,$05,$05,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F5,$FE,$6F,$71,$11,$20,$39,$00,$3F,$00,$0F,$38,$15,$3F,$27,$78
    db $BC,$BC,$40,$40,$2E,$2E,$06,$06,$00,$00,$00,$00,$39,$39,$68,$68
    db $FF,$00,$FF,$00,$F9,$00,$E7,$00,$9F,$00,$3F,$00,$FF,$00,$FE,$01
    db $00,$00,$00,$00,$06,$06,$18,$18,$60,$60,$C0,$C0,$00,$00,$00,$00
    db $B8,$44,$A8,$DC,$20,$DC,$64,$9C,$60,$9C,$60,$9E,$6D,$9F,$C4,$BF
    db $04,$04,$9C,$9C,$54,$54,$14,$54,$18,$58,$0A,$6A,$04,$44,$A2,$E2
    db $07,$00,$0F,$00,$1F,$00,$3F,$00,$3F,$00,$3F,$00,$3C,$03,$00,$3C
    db $18,$18,$30,$30,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$01,$FE,$01,$FD,$02,$FB,$05,$F0,$0B,$C0,$33,$03,$C2,$03,$03
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$01,$01,$00,$00,$02,$02
    db $F8,$18,$28,$D8,$BC,$E4,$FC,$D4,$DC,$74,$E8,$D4,$80,$48,$98,$60
    db $38,$00,$58,$40,$20,$20,$10,$10,$40,$40,$80,$80,$70,$00,$60,$20
    db $80,$7E,$30,$C8,$A0,$D0,$D0,$E0,$20,$C0,$C0,$80,$40,$80,$00,$80
    db $74,$74,$88,$88,$D0,$D0,$60,$60,$40,$40,$80,$80,$80,$80,$00,$00
    db $80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$40
    db $09,$D0,$F6,$00,$10,$E0,$F6,$02,$10,$E8,$EE,$04,$10,$D0,$06,$06
    db $00,$D8,$06,$16,$00,$E0,$06,$07,$00,$F0,$FE,$17,$00,$F8,$F6,$08
    db $00,$F8,$FE,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$00,$04,$00,$03,$03,$07,$07,$0F,$0A,$1E,$14,$14
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$05,$05,$0A,$0A,$14,$14
    db $00,$C3,$00,$FD,$E7,$FF,$79,$FF,$BF,$FF,$C3,$DC,$17,$38,$2C,$70
    db $00,$00,$00,$00,$E0,$E0,$01,$01,$3E,$3E,$C0,$C0,$10,$10,$23,$23
    db $07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$00,$00,$01,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$3E,$3E,$70,$70
    db $FF,$00,$FF,$00,$FF,$00,$F0,$00,$03,$00,$1F,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$0F,$0F,$FC,$FC,$E0,$E0,$00,$00,$00,$00
    db $F2,$1C,$FE,$10,$FF,$12,$FB,$25,$DA,$25,$BF,$48,$BF,$48,$2F,$C0
    db $1C,$1D,$10,$11,$12,$10,$2D,$20,$05,$00,$08,$00,$08,$00,$40,$10
    db $A8,$58,$D8,$20,$F8,$80,$40,$00,$E0,$00,$40,$E0,$20,$E0,$40,$80
    db $58,$18,$60,$20,$80,$00,$00,$80,$00,$00,$E0,$E0,$E0,$E0,$80,$80
    db $01,$00,$01,$00,$01,$00,$01,$00,$00,$01,$01,$00,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $60,$A0,$C0,$80,$C0,$80,$80,$C0,$40,$C0,$40,$C0,$C0,$00,$80,$C0
    db $20,$20,$80,$80,$80,$80,$C0,$C0,$C0,$C0,$C0,$C0,$00,$00,$C0,$C0
    db $FC,$70,$66,$1A,$BC,$10,$E8,$88,$D0,$60,$E0,$10,$C0,$20,$E0,$40
    db $34,$30,$8C,$80,$50,$50,$10,$00,$00,$00,$20,$00,$20,$00,$40,$00
    db $00,$C3,$00,$FD,$E7,$FF,$79,$FF,$BF,$FF,$C3,$DC,$17,$38,$2C,$70
    db $00,$00,$00,$00,$E0,$E0,$01,$01,$3E,$3E,$C0,$C0,$10,$10,$23,$23
    db $00,$FC,$80,$FE,$52,$FB,$A6,$E1,$FA,$E7,$BC,$CC,$D4,$6C,$7C,$70
    db $00,$00,$00,$00,$16,$12,$3E,$20,$CE,$C2,$0C,$00,$0C,$00,$88,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$60,$5C,$40,$1B,$00,$35,$03,$29,$07,$76,$0B,$F8,$0F,$FB,$0E
    db $27,$27,$43,$43,$04,$04,$08,$08,$13,$13,$02,$02,$0D,$0D,$0E,$0E
    db $3F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F0,$0F,$00,$F0
    db $40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FE,$01,$FF,$02,$FF,$0C,$DC,$30,$32,$C1,$88,$07,$39,$2E
    db $00,$00,$00,$00,$00,$01,$00,$03,$00,$0C,$01,$31,$07,$87,$2A,$2A
    db $6E,$A9,$EE,$09,$EA,$19,$E3,$58,$AB,$D0,$A9,$70,$08,$E9,$D1,$70
    db $29,$59,$09,$D9,$19,$99,$50,$D0,$80,$80,$10,$10,$90,$80,$50,$50
    db $00,$80,$00,$80,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$00,$E0,$20,$E0
    db $80,$80,$80,$80,$C0,$C0,$C0,$C0,$C0,$C0,$00,$00,$00,$00,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$40,$A0,$60,$C0,$20,$20,$F0,$C4,$3C,$00,$00,$00,$00,$00,$00
    db $40,$40,$20,$20,$20,$20,$B0,$B0,$04,$04,$00,$00,$00,$00,$00,$00
    db $6A,$54,$50,$78,$20,$70,$20,$70,$40,$60,$00,$60,$00,$20,$00,$00
    db $44,$44,$68,$68,$30,$30,$30,$30,$20,$20,$20,$20,$00,$00,$00,$00
    db $07,$CB,$FD,$00,$10,$D3,$F5,$02,$10,$E3,$ED,$04,$10,$E3,$FD,$06
    db $10,$F3,$FD,$08,$10,$DB,$05,$0A,$00,$F3,$F5,$1A,$00
    db $87,$A1,$8D,$A1,$93,$A1,$99,$A1,$9F,$A1,$A5,$A1,$AB,$A1,$B1,$A1
    db $FE,$FF,$03,$E9,$8E,$88,$30,$C0,$03,$CE,$91,$88,$40,$C0,$03,$4B
    db $94,$88,$50,$C0,$03,$D4,$96,$88,$60,$C0,$03,$91,$99,$88,$70,$C0
    db $03,$16,$9C,$88,$80,$C0,$03,$73,$9E,$88,$90,$C0,$03,$58,$A1,$88
    db $A0,$C0
    db $00,$00,$7F,$00,$0F,$F0,$F1,$0E,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$E0,$00,$F0,$00,$F8,$00,$7C,$80,$3E,$40,$1F,$20,$0F,$10
    db $3E,$3E,$1F,$1F,$0F,$0F,$07,$07,$03,$03,$01,$01,$00,$00,$00,$00
    db $00,$00,$FF,$00,$7F,$00,$3F,$00,$3F,$00,$1F,$00,$0F,$00,$8F,$00
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$C0,$C0,$E0,$E0,$F0,$F0,$70,$70
    db $00,$00,$00,$01,$C0,$00,$E0,$00,$E0,$00,$F0,$00,$F0,$00,$F8,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$80,$7F,$80,$3E,$40,$1D,$20,$0C,$10,$07,$08,$1B,$04,$1C,$03
    db $00,$00,$00,$00,$01,$01,$02,$02,$03,$03,$00,$00,$00,$00,$00,$00
    db $FF,$03,$7F,$03,$F9,$07,$81,$0F,$7E,$07,$FE,$01,$FF,$01,$FE,$01
    db $02,$02,$82,$82,$01,$01,$70,$70,$80,$80,$00,$00,$01,$01,$00,$00
    db $00,$00,$00,$00,$00,$01,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$F8,$F0,$F8,$A0,$F8,$40,$F0,$00,$E0,$00,$F0,$00,$F8,$80,$F8
    db $40,$40,$50,$50,$A0,$A0,$40,$40,$00,$00,$00,$00,$00,$00,$80,$80
    db $D8,$EE,$74,$D8,$38,$D0,$50,$A0,$70,$80,$A0,$C0,$20,$C0,$80,$C0
    db $88,$88,$10,$10,$50,$10,$A0,$00,$80,$80,$C0,$C0,$C0,$C0,$40,$40
    db $70,$0F,$EC,$1F,$81,$7E,$5E,$F9,$3E,$E1,$FF,$06,$3F,$83,$87,$C1
    db $0C,$0C,$1C,$1C,$5E,$5E,$79,$79,$A1,$A1,$06,$06,$83,$83,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0E,$10,$07,$08,$07,$08,$03,$04,$03,$04,$01,$02,$00,$01,$00,$01
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C7,$00,$63,$00,$B3,$00,$D9,$00,$FD,$00,$FD,$00,$FE,$00,$FF,$00
    db $38,$38,$9C,$9C,$4C,$4C,$26,$26,$02,$02,$02,$02,$01,$01,$00,$00
    db $FC,$00,$FE,$00,$FF,$03,$FD,$03,$FD,$03,$FF,$03,$FF,$03,$FE,$03
    db $00,$00,$00,$00,$02,$02,$01,$01,$01,$01,$01,$01,$01,$01,$00,$00
    db $3F,$00,$3F,$00,$3F,$00,$16,$09,$3B,$05,$3E,$01,$2E,$13,$1F,$0A
    db $00,$00,$00,$00,$00,$00,$09,$01,$25,$01,$21,$01,$13,$01,$0A,$00
    db $0D,$F2,$F3,$0D,$FF,$02,$77,$CC,$C0,$BF,$B9,$7F,$01,$FF,$F8,$07
    db $00,$00,$01,$00,$16,$00,$CC,$C0,$BF,$BF,$79,$79,$FE,$FE,$00,$00
    db $00,$00,$00,$40,$00,$A0,$00,$D0,$20,$70,$20,$70,$20,$78,$30,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$20,$20,$20,$20,$20,$20
    db $58,$FC,$B4,$F6,$6E,$E3,$D0,$4D,$EC,$1C,$FC,$48,$9A,$64,$FA,$45
    db $08,$08,$18,$10,$32,$22,$6C,$40,$14,$00,$70,$40,$20,$00,$00,$00
    db $0E,$04,$04,$00,$03,$00,$1E,$01,$1D,$03,$1E,$03,$1B,$07,$1C,$03
    db $04,$00,$00,$00,$00,$00,$01,$01,$00,$00,$03,$03,$03,$03,$00,$00
    db $40,$80,$A0,$40,$F0,$40,$B8,$50,$58,$8C,$34,$C8,$AC,$40,$E0,$80
    db $40,$00,$40,$00,$40,$00,$50,$10,$8C,$8C,$C8,$C8,$40,$40,$80,$80
    db $0B,$D8,$E6,$00,$10,$D8,$F6,$02,$10,$E8,$F6,$04,$10,$D8,$DE,$06
    db $00,$D8,$06,$16,$00,$E0,$06,$07,$00,$E8,$06,$17,$00,$F0,$06,$08
    db $00,$F8,$F6,$18,$00,$F8,$FE,$09,$00,$F8,$06,$19,$00
    db $00,$04,$00,$08,$00,$09,$00,$19,$00,$1C,$04,$1F,$02,$1B,$09,$0D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$70,$42,$BF,$07,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$00,$00
    db $F1,$00,$FF,$00,$FE,$01,$FD,$02,$FB,$04,$C7,$38,$3F,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$3F,$00,$00
    db $9F,$60,$7F,$80,$FF,$00,$EC,$13,$F7,$0B,$FD,$02,$FC,$27,$3F,$14
    db $00,$00,$00,$00,$00,$40,$13,$C3,$0B,$83,$02,$82,$27,$83,$14,$00
    db $DB,$65,$EE,$1B,$FE,$05,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$2C,$00,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $B8,$C0,$F8,$A4,$64,$B8,$B8,$40,$F0,$00,$60,$80,$40,$80,$00,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$10,$80,$80,$80,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$E0,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $01,$02,$01,$02,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$07,$0F,$01,$1F,$00,$3B,$00,$7B,$00,$FD,$00,$FE,$00,$E3,$1F
    db $01,$01,$00,$00,$00,$00,$04,$04,$04,$04,$02,$02,$01,$01,$00,$00
    db $DD,$FF,$F1,$EE,$F2,$0F,$63,$1E,$7F,$0E,$BD,$02,$CF,$02,$FF,$82
    db $C5,$C5,$08,$08,$01,$00,$80,$80,$80,$80,$40,$40,$32,$32,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1F,$08,$09,$00,$07,$00,$1C,$03,$1A,$07,$1D,$06,$36,$0F,$39,$07
    db $08,$03,$00,$00,$00,$00,$02,$02,$01,$01,$06,$06,$07,$07,$00,$00
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$7F,$06,$0F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$06,$03,$03
    db $80,$00,$40,$80,$E0,$80,$70,$A0,$B0,$18,$68,$90,$58,$80,$C0,$00
    db $80,$00,$80,$00,$80,$00,$A0,$20,$18,$18,$90,$90,$80,$80,$00,$00
    db $B0,$F8,$68,$EC,$DC,$C6,$A0,$9A,$DA,$3B,$F8,$91,$30,$C0,$E8,$90
    db $10,$10,$30,$20,$64,$44,$D8,$80,$2A,$02,$E0,$80,$40,$00,$00,$00
    db $03,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$80,$1F,$60,$00,$1F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E0,$F7,$00,$10,$F0,$EF,$02,$10,$F0,$FF,$04,$10,$E0,$07,$06
    db $00,$E8,$07,$16,$00,$F0,$DF,$07,$00,$F0,$E7,$17,$00
    db $00,$00,$00,$0F,$03,$1B,$17,$16,$0A,$14,$3F,$00,$7F,$00,$BF,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$40,$40
    db $04,$07,$11,$FF,$B1,$CE,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $7F,$88,$7F,$80,$7F,$80,$7C,$83,$7A,$87,$FD,$06,$F6,$0F,$F9,$07
    db $08,$63,$00,$76,$00,$78,$02,$62,$01,$61,$06,$E6,$07,$C7,$00,$C0
    db $80,$40,$40,$80,$E0,$80,$70,$A0,$B0,$58,$68,$90,$58,$80,$C0,$00
    db $80,$40,$80,$40,$80,$00,$A0,$20,$18,$58,$90,$90,$80,$80,$00,$00
    db $9F,$00,$E1,$00,$C0,$3F,$A8,$57,$77,$8B,$7D,$82,$5C,$A7,$7F,$94
    db $60,$60,$1E,$1E,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$40
    db $FB,$05,$16,$FB,$FE,$85,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$8C,$80,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$01,$01,$06,$07,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$FF,$06,$7F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$73
    db $08,$E8,$F7,$00,$10,$E0,$07,$02,$00,$E8,$07,$12,$00,$F0,$07,$03
    db $00,$F8,$EF,$13,$00,$F8,$F7,$04,$00,$F8,$FF,$14,$00,$F8,$07,$05
    db $00
    db $0A,$A8,$10,$A8,$16,$A8,$FF,$FF,$01,$37,$A4,$88,$B0,$C0,$01,$64
    db $A6,$88,$C0,$C0,$04,$E1,$A7,$88,$D0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$0E,$0B,$09,$17,$0B,$3F,$DA,$36,$15,$3A,$9B,$74,$7D,$E4
    db $00,$00,$08,$08,$00,$00,$0D,$0D,$03,$02,$C8,$C0,$04,$00,$00,$02
    db $9B,$44,$BD,$4A,$B3,$4E,$8F,$74,$8F,$70,$8F,$70,$9F,$60,$9F,$60
    db $0C,$24,$1A,$0A,$02,$22,$04,$34,$00,$3A,$00,$3F,$00,$3F,$00,$3F
    db $DE,$21,$1F,$FF,$E0,$FF,$1E,$E1,$FC,$03,$FB,$05,$F9,$06,$F0,$0F
    db $65,$00,$FF,$FF,$FF,$FF,$E0,$E0,$00,$00,$05,$05,$06,$86,$0F,$CF
    db $80,$C0,$C0,$E0,$A0,$B0,$60,$10,$90,$70,$60,$F0,$F0,$5C,$FC,$02
    db $00,$00,$40,$40,$C0,$80,$80,$00,$70,$10,$B0,$10,$10,$10,$00,$00
    db $B0,$40,$E0,$C0,$10,$E0,$00,$F0,$30,$D0,$20,$D0,$C0,$00,$C0,$00
    db $40,$40,$C0,$C0,$E0,$E0,$30,$30,$10,$10,$00,$00,$00,$00,$00,$00
    db $80,$40,$C0,$40,$C0,$60,$A0,$60,$E0,$B0,$60,$B0,$20,$D0,$70,$D0
    db $40,$40,$40,$40,$60,$60,$60,$60,$B0,$B0,$30,$30,$00,$00,$D0,$D0
    db $0F,$00,$2E,$00,$7D,$1C,$5E,$32,$BF,$51,$B7,$40,$B7,$68,$BF,$68
    db $10,$10,$11,$11,$02,$02,$11,$11,$10,$12,$00,$0A,$08,$06,$28,$02
    db $FE,$17,$3C,$14,$9C,$11,$DD,$27,$EE,$DF,$F7,$0A,$ED,$12,$FC,$03
    db $15,$15,$D5,$D6,$75,$73,$0E,$02,$1E,$02,$0A,$02,$3A,$00,$16,$02
    db $BF,$40,$BF,$40,$AB,$54,$BA,$55,$BA,$55,$BF,$50,$BF,$50,$7B,$DC
    db $00,$3F,$00,$38,$14,$34,$15,$35,$15,$35,$10,$30,$10,$33,$5C,$7F
    db $FD,$0E,$E3,$1C,$F7,$1C,$F1,$10,$D1,$36,$FE,$21,$B7,$79,$CB,$3C
    db $0E,$CE,$1C,$9C,$14,$14,$10,$10,$06,$06,$20,$20,$39,$39,$00,$00
    db $F0,$88,$30,$10,$58,$B0,$38,$D0,$F8,$50,$F8,$A0,$F8,$80,$F8,$00
    db $00,$00,$F8,$18,$30,$10,$50,$10,$50,$10,$A0,$70,$80,$F0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$04,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E0,$F7,$00,$10,$F0,$F7,$02,$10,$E0,$07,$04,$00,$E8,$07,$14
    db $00,$F0,$07,$05,$00,$F8,$EF,$15,$00,$F8,$07,$06,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$08,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$60,$F0,$D0,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$60,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$01,$06,$03,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$00,$00
    db $6D,$17,$6D,$1B,$66,$1D,$9B,$1E,$DD,$02,$DE,$02,$DF,$03,$1E,$02
    db $06,$06,$01,$01,$80,$80,$64,$60,$22,$20,$20,$21,$22,$22,$E2,$E3
    db $17,$0A,$37,$0A,$35,$08,$36,$09,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $00,$04,$02,$04,$00,$06,$01,$06,$00,$0E,$00,$0E,$00,$0F,$00,$0F
    db $EB,$15,$DB,$2C,$DB,$2C,$BD,$46,$7D,$86,$7E,$83,$FE,$03,$F8,$05
    db $15,$04,$2C,$0C,$2C,$0C,$46,$06,$86,$06,$83,$03,$03,$63,$03,$E1
    db $3C,$C8,$3C,$D4,$FE,$92,$B0,$4C,$B0,$CC,$B8,$44,$FC,$04,$EC,$14
    db $C8,$C8,$94,$84,$92,$82,$40,$4C,$C0,$0C,$80,$04,$44,$00,$14,$00
    db $B2,$4C,$D2,$2C,$D2,$2C,$92,$EC,$D2,$EC,$F2,$DC,$F2,$0C,$E2,$1C
    db $40,$5C,$20,$2C,$20,$2C,$A0,$AC,$C0,$CC,$D0,$DC,$00,$7C,$00,$FC
    db $7F,$90,$BF,$50,$EF,$38,$F8,$0F,$E9,$9E,$FF,$08,$EC,$1E,$F2,$0F
    db $90,$97,$50,$57,$28,$2F,$08,$0F,$80,$C7,$08,$4F,$0E,$0E,$00,$00
    db $6D,$17,$6D,$1B,$66,$1D,$9B,$1E,$DD,$02,$DE,$02,$DF,$03,$1E,$02
    db $06,$06,$01,$01,$80,$80,$64,$60,$22,$20,$20,$21,$22,$22,$E2,$E3
    db $B0,$88,$48,$38,$B0,$70,$F8,$28,$F8,$14,$18,$70,$3C,$C8,$1C,$08
    db $C0,$80,$B8,$08,$50,$00,$08,$08,$00,$00,$B4,$34,$88,$88,$F8,$08
    db $0A,$04,$0F,$00,$0F,$00,$0E,$01,$1D,$02,$1B,$04,$1B,$05,$17,$08
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$01,$03,$00,$06
    db $CE,$04,$37,$09,$FB,$77,$78,$81,$57,$BA,$F1,$8E,$F3,$0C,$EE,$15
    db $36,$35,$C5,$C0,$07,$00,$01,$46,$BA,$80,$8F,$84,$0D,$04,$15,$04
    db $2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $F0,$0E,$F9,$06,$FB,$04,$FD,$06,$FD,$06,$FB,$0C,$FA,$0D,$FF,$08
    db $01,$F0,$00,$F0,$04,$E4,$06,$E6,$06,$E6,$0C,$EC,$0D,$CD,$08,$89
    db $FC,$08,$FE,$80,$FD,$87,$FA,$05,$EF,$11,$EF,$10,$66,$98,$26,$D8
    db $08,$22,$80,$30,$87,$37,$05,$7D,$01,$79,$00,$3C,$80,$BC,$40,$5C
    db $2F,$10,$2F,$12,$2E,$13,$2E,$13,$2F,$12,$2F,$12,$2F,$12,$9F,$71
    db $00,$0F,$02,$0E,$03,$0F,$03,$0F,$02,$0E,$02,$0E,$02,$0E,$11,$1F
    db $E2,$1C,$E3,$1C,$43,$BC,$C3,$3C,$82,$7C,$02,$80,$00,$00,$00,$00
    db $00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$80,$00,$00,$00,$00
    db $09,$D0,$FE,$00,$10,$D8,$F6,$02,$10,$E8,$F6,$04,$10,$E0,$06,$06
    db $00,$E8,$06,$16,$00,$F0,$06,$07,$00,$F8,$F6,$17,$00,$F8,$FE,$08
    db $00,$F8,$06,$18,$00
    db $00,$00,$00,$00,$00,$00,$03,$07,$05,$0F,$23,$FF,$B6,$5E,$B5,$6C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$31,$31,$1B,$1A,$06,$04
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$40,$60,$C0,$20,$20,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$00,$00,$E0,$20
    db $01,$00,$02,$00,$03,$04,$07,$08,$0F,$10,$0C,$10,$0B,$10,$1C,$00
    db $00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$03,$03,$04,$04,$03,$03
    db $9A,$75,$6F,$78,$77,$08,$78,$09,$7C,$0F,$78,$08,$38,$13,$DC,$27
    db $01,$00,$90,$80,$88,$80,$82,$84,$8A,$8A,$8B,$8C,$DB,$D7,$16,$02
    db $16,$09,$17,$0A,$14,$0B,$17,$09,$16,$09,$17,$08,$17,$08,$17,$08
    db $03,$01,$06,$02,$00,$00,$01,$05,$01,$05,$00,$07,$00,$07,$00,$07
    db $F3,$0D,$6F,$90,$EF,$98,$DF,$28,$BE,$45,$FE,$05,$FE,$03,$F8,$05
    db $0D,$04,$90,$80,$98,$88,$28,$08,$45,$05,$05,$85,$03,$C3,$03,$C1
    db $E0,$40,$E0,$40,$E0,$40,$A0,$60,$A0,$E0,$A0,$70,$E0,$30,$E0,$10
    db $40,$00,$40,$00,$40,$40,$60,$40,$E0,$00,$B0,$00,$70,$00,$10,$00
    db $E0,$00,$A0,$E0,$60,$C0,$E0,$80,$E0,$00,$E0,$00,$E0,$00,$D0,$20
    db $00,$00,$E0,$E0,$80,$80,$80,$80,$00,$40,$00,$C0,$00,$C0,$00,$E0
    db $7F,$90,$BF,$50,$EF,$38,$FF,$08,$AF,$98,$B8,$08,$EC,$1E,$F2,$0F
    db $90,$97,$50,$57,$28,$2F,$08,$0F,$80,$87,$08,$08,$0E,$0E,$00,$00
    db $9A,$75,$6F,$78,$77,$08,$78,$09,$7C,$0F,$78,$08,$38,$13,$DC,$27
    db $01,$00,$90,$80,$88,$80,$82,$84,$8A,$8A,$8B,$8C,$DB,$D7,$16,$02
    db $C0,$C0,$E0,$A0,$E0,$50,$60,$C0,$F0,$20,$70,$20,$F0,$20,$F0,$50
    db $40,$00,$20,$20,$00,$00,$D0,$D0,$20,$20,$E0,$20,$20,$20,$50,$10
    db $1F,$00,$1E,$01,$1C,$03,$1B,$06,$1A,$05,$14,$09,$15,$0A,$17,$0A
    db $00,$00,$00,$00,$01,$01,$02,$02,$00,$01,$00,$03,$02,$00,$02,$00
    db $EF,$DE,$FB,$05,$6A,$9D,$38,$C1,$D7,$3A,$F1,$0E,$F3,$0C,$F6,$0D
    db $1E,$02,$05,$41,$3D,$C0,$01,$C6,$3A,$00,$0F,$04,$0D,$04,$0D,$04
    db $17,$08,$17,$08,$17,$08,$17,$08,$17,$08,$17,$08,$17,$08,$17,$08
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $F0,$0E,$F9,$06,$FA,$05,$FD,$06,$FD,$06,$FB,$0C,$FB,$0C,$FF,$08
    db $01,$E0,$00,$E0,$04,$E4,$06,$E6,$06,$C6,$0C,$CC,$0C,$8D,$08,$8B
    db $F0,$00,$E0,$B0,$90,$F0,$F0,$20,$E0,$00,$E0,$00,$E0,$00,$60,$80
    db $00,$00,$B0,$30,$F0,$70,$20,$60,$00,$40,$00,$40,$00,$00,$00,$00
    db $17,$08,$17,$08,$16,$09,$16,$09,$17,$0A,$15,$0A,$15,$0A,$2D,$1B
    db $00,$07,$00,$06,$01,$07,$01,$05,$02,$06,$00,$04,$00,$04,$09,$0D
    db $D0,$20,$D0,$20,$D0,$20,$C0,$30,$C0,$30,$00,$30,$00,$10,$00,$00
    db $00,$E0,$00,$E0,$00,$E0,$00,$F0,$00,$F0,$00,$30,$00,$10,$00,$00
    db $09,$D0,$FE,$00,$10,$D8,$F6,$02,$10,$E8,$F6,$04,$10,$E0,$06,$06
    db $00,$E8,$06,$16,$00,$F0,$06,$07,$00,$F8,$F6,$17,$00,$F8,$FE,$08
    db $00,$F8,$06,$18,$00
    db $AB,$AE,$B1,$AE,$B7,$AE,$FF,$FF,$04,$BC,$A9,$88,$E0,$C0,$01,$19
    db $AC,$88,$F0,$C0,$01,$7E,$AE,$88,$00,$C1
    db $00,$00,$00,$7E,$02,$83,$3F,$3F,$7F,$7F,$41,$41,$00,$01,$01,$03
    db $00,$00,$00,$00,$02,$02,$01,$01,$3E,$3E,$41,$41,$00,$00,$01,$01
    db $00,$01,$04,$07,$8B,$FF,$77,$FF,$8F,$FF,$FD,$FE,$7E,$E3,$B3,$C1
    db $00,$00,$04,$04,$0A,$0A,$35,$35,$08,$08,$80,$80,$60,$60,$CC,$CC
    db $00,$00,$00,$00,$00,$00,$0F,$00,$0F,$00,$0F,$00,$0E,$00,$08,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$07,$07
    db $03,$00,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$C3,$01,$1E,$01,$7E,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3D,$3D,$E0,$E0,$80,$80
    db $FE,$25,$7F,$D0,$7A,$A4,$7D,$93,$7F,$81,$DE,$A2,$DC,$30,$AC,$50
    db $25,$00,$D0,$80,$24,$04,$13,$03,$01,$01,$A2,$82,$30,$10,$50,$10
    db $90,$70,$F0,$00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$10,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $14,$1E,$08,$1C,$08,$1C,$10,$18,$00,$18,$04,$0C,$00,$00,$00,$00
    db $1A,$1A,$0C,$0C,$0C,$0C,$08,$08,$08,$08,$04,$04,$00,$00,$00,$00
    db $10,$38,$68,$30,$28,$70,$20,$70,$30,$60,$70,$20,$70,$00,$C0,$60
    db $38,$38,$30,$30,$70,$70,$70,$70,$60,$60,$20,$20,$00,$00,$60,$60
    db $00,$F0,$08,$F8,$D8,$FC,$98,$84,$E0,$14,$F0,$30,$50,$B0,$F0,$C0
    db $00,$00,$00,$00,$88,$88,$68,$00,$30,$00,$70,$00,$B0,$80,$40,$40
    db $F0,$0F,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00
    db $02,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $63,$01,$5B,$00,$4F,$38,$0F,$74,$2D,$FB,$5E,$F1,$6F,$91,$BD,$00
    db $1C,$1C,$24,$24,$00,$00,$30,$30,$69,$69,$51,$50,$11,$10,$00,$42
    db $01,$00,$07,$00,$1F,$00,$3F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00
    db $1E,$1E,$78,$78,$60,$60,$C0,$C0,$80,$80,$00,$00,$00,$00,$00,$00
    db $FE,$01,$FE,$01,$FD,$02,$FD,$02,$FB,$04,$FE,$09,$EE,$1B,$1B,$F4
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$02,$00,$04,$0B,$0B,$10,$10
    db $6C,$F0,$CE,$70,$EE,$30,$AA,$5C,$B1,$6F,$18,$F7,$4C,$B2,$C4,$38
    db $F0,$30,$50,$90,$30,$B0,$18,$98,$00,$00,$80,$80,$90,$90,$38,$38
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$40,$A0,$60,$C0,$20,$20,$F0,$C4,$3C,$00,$00,$00,$00,$00,$00
    db $40,$40,$20,$20,$20,$20,$B0,$B0,$04,$04,$00,$00,$00,$00,$00,$00
    db $38,$E8,$98,$E8,$50,$A0,$A0,$B0,$30,$C0,$C0,$A0,$C0,$40,$40,$80
    db $60,$60,$90,$80,$00,$00,$C0,$80,$C0,$40,$80,$80,$40,$40,$80,$00
    db $07,$D3,$F7,$00,$10,$E3,$EF,$02,$10,$E3,$FF,$04,$10,$F3,$F7,$06
    db $10,$D3,$07,$08,$00,$DB,$07,$18,$00,$F3,$EF,$09,$00
    db $00,$00,$01,$03,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$FC,$D2,$DA,$08,$0D,$14,$5E,$0A,$2F,$04,$2F,$09,$1F,$06,$0F
    db $00,$00,$00,$00,$20,$00,$00,$00,$00,$00,$00,$00,$08,$08,$06,$06
    db $00,$00,$00,$01,$00,$03,$03,$FF,$31,$3F,$1F,$FF,$2B,$C6,$C5,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$31,$31,$00,$00,$12,$12,$38,$38
    db $00,$00,$60,$F0,$B0,$F8,$D8,$E8,$70,$08,$D8,$28,$F0,$70,$A0,$70
    db $00,$00,$00,$00,$00,$00,$80,$80,$90,$00,$78,$08,$70,$10,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$0F,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$02,$0F,$01,$1D,$02,$3D,$02,$FD,$02,$FD,$02,$CA,$05,$1A,$05
    db $02,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$31,$30,$E1,$E0
    db $7E,$09,$FD,$42,$B4,$DA,$EC,$18,$F8,$10,$F0,$00,$F0,$20,$80,$78
    db $09,$80,$42,$00,$D2,$50,$08,$08,$10,$10,$00,$00,$20,$20,$68,$68
    db $7C,$A4,$3C,$E4,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $A4,$A4,$E4,$E4,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$00,$7F,$00,$7F,$00,$7E,$01,$78,$06,$00,$78,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DF,$21,$9C,$43,$15,$8B,$10,$0B,$29,$13,$09,$33,$61,$31,$10,$70
    db $01,$01,$02,$02,$0A,$0A,$0B,$0B,$11,$11,$31,$31,$30,$30,$70,$70
    db $60,$C0,$C0,$00,$80,$00,$00,$80,$00,$80,$00,$80,$80,$C0,$80,$C0
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$C0,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$06,$01,$00,$01,$00,$02,$01,$02,$03,$03,$01,$03,$00,$06,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$01,$01,$00,$00,$00,$01
    db $9F,$06,$DF,$01,$7F,$C3,$66,$BD,$FD,$DE,$7E,$83,$FB,$00,$FF,$05
    db $60,$60,$21,$21,$03,$03,$84,$84,$DE,$DC,$02,$00,$00,$04,$05,$00
    db $70,$90,$B8,$D0,$50,$E0,$78,$60,$F0,$40,$E0,$40,$C0,$C0,$80,$5C
    db $00,$00,$20,$00,$68,$48,$A0,$00,$40,$00,$40,$00,$C0,$40,$54,$54
    db $0C,$00,$00,$00,$03,$00,$07,$00,$0F,$00,$1F,$00,$1F,$00,$3F,$00
    db $03,$03,$0F,$0F,$0C,$0C,$18,$18,$30,$30,$20,$20,$60,$60,$40,$40
    db $7A,$05,$F9,$06,$F5,$0A,$F7,$08,$F7,$0C,$F7,$0F,$EF,$13,$EF,$12
    db $81,$80,$02,$00,$02,$00,$00,$00,$04,$04,$07,$07,$03,$03,$02,$02
    db $90,$78,$CC,$3C,$F8,$1C,$E2,$12,$E0,$1E,$80,$FC,$B8,$60,$30,$C0
    db $70,$70,$3C,$3C,$0C,$4C,$0C,$60,$00,$C0,$F0,$F0,$60,$E0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$50,$60,$50,$30,$20,$20,$38,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$50,$50,$50,$20,$20,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$D3,$F0,$00,$10,$D3,$00,$02,$10,$E3,$F0,$04,$10,$E3,$00,$06
    db $10,$F3,$F0,$08,$10,$F3,$00,$0A,$00
    db $FD,$B3,$03,$B4,$09,$B4,$0F,$B4,$FF,$FF,$03,$58,$A1,$88,$A0,$C0
    db $03,$1D,$B1,$88,$10,$C1,$02,$73,$9E,$88,$90,$C0,$01,$DA,$B3,$88
    db $20,$C1
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$07,$03,$0F,$04,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$C0,$C0,$A0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$10,$00,$14,$0C,$0F,$06,$07,$01,$01,$01,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$04,$04,$02,$02,$03,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$9E,$FC,$E4,$F8,$F1,$F0,$C3,$F7,$36,$3F
    db $00,$00,$00,$00,$01,$01,$1D,$1D,$83,$83,$3E,$3E,$C8,$C8,$37,$37
    db $B7,$6D,$E2,$14,$EE,$1E,$EF,$12,$DF,$24,$7F,$88,$F9,$84,$F8,$08
    db $2D,$29,$14,$1D,$1E,$17,$12,$00,$24,$00,$09,$00,$84,$80,$08,$00
    db $C0,$80,$E0,$80,$40,$80,$40,$80,$C0,$40,$E0,$18,$F8,$08,$38,$08
    db $A0,$A0,$80,$80,$00,$00,$00,$00,$40,$00,$10,$10,$C8,$08,$08,$08
    db $00,$00,$01,$00,$03,$00,$07,$00,$1D,$00,$1B,$00,$13,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$04,$04,$0C,$0C,$18,$18
    db $BE,$41,$BD,$42,$BF,$42,$BF,$44,$AF,$54,$BF,$4C,$7F,$84,$7F,$80
    db $01,$30,$02,$20,$02,$20,$14,$20,$14,$20,$0C,$30,$04,$70,$00,$60
    db $0A,$FB,$08,$DF,$01,$8E,$0E,$80,$04,$8E,$08,$1E,$08,$1C,$08,$14
    db $14,$F0,$10,$D0,$08,$88,$00,$80,$0E,$8E,$1E,$1E,$1C,$1C,$04,$04
    db $28,$18,$18,$30,$38,$18,$30,$18,$1C,$3C,$0C,$0E,$00,$00,$00,$00
    db $08,$08,$10,$10,$08,$08,$10,$10,$0C,$0C,$00,$00,$00,$00,$00,$00
    db $1F,$7E,$2F,$FC,$77,$19,$76,$19,$BF,$1A,$7F,$0B,$FB,$0D,$FC,$94
    db $14,$14,$29,$28,$81,$80,$81,$80,$42,$42,$89,$89,$0D,$09,$17,$10
    db $C0,$20,$40,$80,$C0,$80,$C0,$C0,$80,$40,$E0,$40,$40,$C0,$C0,$80
    db $40,$00,$C0,$00,$80,$00,$C0,$40,$00,$00,$00,$00,$A0,$20,$A0,$A0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $15,$0E,$1B,$04,$37,$00,$2F,$14,$15,$28,$5D,$27,$5E,$21,$DF,$21
    db $06,$06,$04,$04,$00,$09,$14,$01,$08,$02,$07,$13,$00,$18,$01,$11
    db $F8,$08,$F0,$00,$38,$C0,$18,$F0,$8C,$78,$80,$7C,$C4,$3E,$E0,$1F
    db $18,$00,$00,$00,$C0,$C0,$F0,$F0,$78,$78,$74,$74,$3E,$3E,$1E,$DE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$00,$1E,$01,$3E,$01,$7D,$02,$7C,$03,$79,$06,$71,$0E,$6E,$12
    db $30,$30,$60,$60,$40,$40,$00,$00,$01,$01,$02,$02,$06,$06,$02,$02
    db $7E,$81,$DE,$3B,$F4,$3F,$38,$DF,$70,$8F,$C0,$1F,$00,$07,$00,$00
    db $00,$61,$3A,$BB,$36,$37,$DC,$DF,$80,$8F,$00,$1F,$00,$07,$00,$00
    db $06,$68,$06,$08,$0E,$08,$02,$04,$04,$07,$00,$00,$00,$00,$00,$00
    db $08,$08,$08,$08,$08,$08,$00,$00,$05,$05,$00,$00,$00,$00,$00,$00
    db $07,$CF,$02,$00,$10,$D7,$F2,$02,$10,$DF,$02,$04,$10,$E7,$F2,$06
    db $10,$EF,$02,$08,$00,$F7,$F2,$18,$00,$F7,$02,$09,$00
    db $00,$00,$00,$00,$06,$07,$0A,$0F,$16,$1E,$0D,$3C,$1F,$7C,$FF,$11
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$02,$06,$04,$19,$18,$01,$00
    db $00,$00,$00,$00,$00,$80,$00,$C0,$C0,$A0,$C0,$20,$40,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$C0,$00,$80,$00
    db $00,$00,$00,$0A,$00,$09,$00,$04,$07,$07,$02,$03,$01,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$02,$02,$01,$01,$00,$00
    db $02,$00,$06,$00,$0F,$00,$99,$E0,$39,$CF,$FE,$D5,$E7,$BC,$FB,$50
    db $01,$01,$01,$01,$00,$00,$06,$06,$08,$08,$15,$15,$B4,$B4,$50,$74
    db $FB,$15,$F7,$01,$BF,$62,$BE,$41,$FB,$04,$F5,$88,$F0,$08,$38,$C0
    db $11,$00,$01,$08,$2A,$20,$45,$40,$04,$00,$88,$00,$08,$00,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$80,$00,$40,$80,$E0,$40,$C0,$20,$A0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$40,$00,$00,$C0,$C0
    db $0B,$04,$0B,$04,$1B,$04,$17,$08,$17,$08,$17,$08,$2F,$10,$2E,$11
    db $00,$03,$00,$03,$00,$03,$00,$07,$00,$07,$00,$07,$00,$0F,$00,$0F
    db $FE,$03,$DE,$23,$DD,$26,$FB,$10,$FB,$08,$FD,$02,$0A,$F7,$37,$CF
    db $03,$C1,$23,$C1,$26,$C2,$10,$E4,$08,$F4,$02,$FA,$07,$FF,$0F,$EF
    db $40,$B8,$80,$38,$10,$B8,$10,$B8,$30,$18,$30,$38,$30,$18,$18,$20
    db $88,$88,$28,$A8,$38,$B8,$38,$B8,$18,$18,$38,$38,$18,$18,$20,$20
    db $6F,$18,$7B,$1C,$7B,$04,$BD,$07,$FE,$0F,$BD,$C4,$DA,$30,$FD,$0A
    db $81,$80,$81,$80,$80,$80,$45,$45,$0C,$08,$06,$00,$11,$14,$0A,$02
    db $C0,$C0,$80,$40,$60,$C0,$C0,$00,$A0,$80,$A0,$80,$C0,$80,$80,$80
    db $C0,$40,$00,$00,$80,$00,$A0,$20,$C0,$40,$C0,$40,$80,$00,$80,$00
    db $00,$00,$01,$00,$01,$00,$02,$01,$02,$01,$06,$01,$05,$02,$0D,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $B9,$54,$78,$8E,$7F,$84,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FF,$01
    db $14,$26,$0E,$77,$04,$78,$00,$F0,$00,$F0,$03,$E0,$21,$C0,$01,$C0
    db $70,$C0,$40,$E0,$20,$E0,$00,$F0,$80,$70,$D0,$38,$C0,$6C,$04,$F0
    db $C0,$C0,$E0,$E0,$E0,$E0,$D0,$D0,$60,$60,$38,$38,$58,$48,$C8,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2C,$13,$3F,$25,$3D,$26,$7F,$25,$7B,$44,$71,$4E,$61,$41,$00,$00
    db $00,$0F,$25,$3D,$26,$3E,$25,$3D,$40,$78,$40,$7C,$41,$61,$00,$00
    db $97,$7B,$FF,$C0,$F0,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00
    db $7B,$7B,$C0,$C0,$00,$1F,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00
    db $28,$38,$38,$10,$28,$18,$38,$18,$2C,$1C,$36,$0F,$00,$00,$00,$00
    db $28,$28,$10,$10,$00,$00,$18,$18,$0C,$0C,$00,$00,$00,$00,$00,$00
    db $06,$D1,$02,$00,$10,$D9,$F2,$02,$10,$E1,$02,$04,$10,$E9,$F2,$06
    db $10,$F1,$02,$08,$00,$F9,$02,$18,$00
    db $F5,$B8,$FB,$B8,$01,$B9,$07,$B9,$FF,$FF,$02,$16,$9C,$88,$80,$C0
    db $02,$75,$B6,$88,$30,$C1,$02,$91,$99,$88,$70,$C0,$01,$D2,$B8,$88
    db $40,$C1
    db $00,$00,$00,$00,$00,$00,$0C,$0F,$16,$1F,$1D,$3D,$3D,$7E,$2E,$F1
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$16,$14,$2A,$28,$23,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$80,$40,$80,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$04,$0F,$00,$1E,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$0E,$00,$1C,$00,$3C,$00,$F9,$07,$C4,$3B,$3E,$C3,$FA,$07
    db $00,$00,$01,$01,$03,$03,$03,$03,$00,$00,$03,$03,$03,$03,$07,$FF
    db $00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$07,$00,$0E,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $39,$06,$77,$08,$EF,$10,$DF,$20,$BF,$40,$7F,$80,$7C,$83,$F0,$0F
    db $00,$01,$00,$07,$00,$0F,$00,$1F,$00,$3F,$00,$7F,$00,$7F,$00,$FF
    db $BE,$43,$BF,$46,$DE,$2A,$D6,$3E,$76,$AE,$70,$8E,$73,$8E,$75,$8E
    db $43,$81,$46,$82,$2A,$C2,$3E,$CE,$2E,$CE,$0A,$EA,$0E,$EE,$06,$E6
    db $F0,$00,$D0,$20,$D0,$20,$D0,$20,$D0,$20,$50,$20,$D8,$68,$F0,$68
    db $00,$00,$20,$20,$20,$20,$20,$20,$20,$20,$20,$20,$68,$68,$40,$40
    db $FE,$1A,$FC,$04,$F4,$CA,$4E,$F0,$FE,$B1,$FD,$23,$B7,$41,$70,$83
    db $1A,$08,$04,$00,$CA,$00,$E2,$E0,$B1,$30,$23,$23,$41,$41,$83,$83
    db $10,$EF,$10,$EF,$00,$FF,$00,$E1,$00,$C0,$00,$80,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$E1,$00,$C0,$00,$80,$00,$00,$00,$00
    db $5F,$23,$3D,$1B,$CF,$38,$77,$1C,$FB,$86,$FE,$45,$E9,$3A,$FC,$0A
    db $87,$80,$CF,$C8,$04,$00,$84,$84,$00,$00,$04,$04,$0C,$08,$0A,$00
    db $00,$00,$80,$80,$40,$C0,$00,$C0,$00,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $39,$06,$77,$08,$EF,$10,$DF,$20,$BF,$40,$7F,$80,$7C,$83,$F0,$0F
    db $00,$01,$00,$07,$00,$0F,$00,$1F,$00,$3F,$00,$7F,$00,$7F,$00,$FF
    db $FB,$06,$FF,$07,$FE,$01,$FB,$02,$FE,$01,$FF,$00,$FE,$01,$BF,$43
    db $06,$FE,$07,$FC,$01,$F9,$02,$F4,$01,$E0,$01,$E0,$41,$80,$43,$81
    db $0D,$02,$1B,$04,$1B,$04,$37,$08,$2F,$10,$7F,$10,$7E,$21,$7E,$21
    db $00,$01,$00,$03,$00,$03,$00,$07,$00,$0F,$10,$1F,$20,$3F,$20,$3F
    db $E1,$1E,$C3,$3C,$87,$78,$87,$78,$0E,$F1,$0C,$F3,$18,$E7,$10,$EF
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $70,$8B,$61,$9C,$42,$BC,$54,$B8,$54,$38,$50,$38,$70,$18,$38,$10
    db $06,$82,$12,$D0,$30,$B0,$38,$B8,$38,$38,$38,$38,$18,$18,$10,$10
    db $10,$F0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7C,$43,$FC,$43,$F8,$47,$F8,$87,$F8,$87,$C0,$87,$00,$00,$00,$00
    db $40,$7F,$40,$7F,$40,$7F,$80,$FF,$80,$FF,$80,$C7,$00,$00,$00,$00
    db $30,$18,$18,$20,$28,$38,$38,$10,$28,$18,$38,$18,$2C,$1C,$36,$0F
    db $18,$18,$20,$20,$28,$28,$10,$10,$00,$00,$18,$18,$0C,$0C,$00,$00
    db $08,$D0,$03,$00,$10,$D8,$F3,$02,$10,$E0,$EB,$04,$10,$E8,$FB,$06
    db $10,$E0,$03,$08,$00,$F0,$EB,$18,$00,$F0,$F3,$09,$00,$F8,$FB,$19
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$06,$07,$01,$0F,$17,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$06,$06,$01,$01,$08,$08
    db $00,$00,$70,$78,$90,$FC,$7C,$FA,$8C,$C2,$F4,$E8,$F8,$98,$6C,$9C
    db $00,$00,$00,$00,$00,$00,$10,$10,$34,$00,$AC,$A0,$18,$00,$1C,$04
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$03,$07,$08,$1F,$20,$7F,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$00,$1F,$00,$7F
    db $39,$40,$63,$80,$CF,$3E,$37,$CD,$EB,$1C,$EC,$1B,$F7,$1A,$FB,$07
    db $06,$06,$1C,$1C,$00,$00,$0C,$0C,$1C,$1C,$1B,$FB,$1A,$F8,$07,$E6
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$3F,$00,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$3F,$00,$3F
    db $00,$03,$08,$0F,$20,$3F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FE
    db $00,$01,$08,$0F,$20,$3F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FD,$02,$EE,$10,$CF,$31,$9F,$60,$37,$C0,$22,$C1,$40,$83,$04,$03
    db $02,$FC,$00,$FF,$01,$FE,$00,$FE,$00,$F6,$00,$E0,$02,$C2,$03,$03
    db $1B,$60,$33,$E0,$31,$E0,$21,$E0,$A0,$40,$03,$A0,$27,$E0,$42,$C5
    db $60,$E0,$E0,$E0,$E0,$E0,$E0,$E0,$40,$40,$40,$00,$20,$20,$45,$45
    db $D8,$E8,$F0,$88,$F0,$08,$00,$80,$80,$00,$80,$00,$C0,$00,$40,$80
    db $E8,$E8,$88,$08,$08,$08,$80,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $38,$10,$30,$18,$30,$18,$18,$2C,$0C,$1E,$00,$00,$00,$00,$00,$00
    db $10,$10,$00,$00,$18,$18,$0C,$0C,$00,$00,$00,$00,$00,$00,$00,$00
    db $39,$40,$63,$80,$CF,$3E,$37,$CD,$EB,$1C,$EC,$1B,$F7,$1A,$FB,$07
    db $06,$06,$1C,$1C,$00,$00,$0C,$0C,$1C,$1C,$1B,$FB,$1A,$F8,$07,$E6
    db $78,$C4,$FC,$EC,$C8,$38,$D8,$E8,$30,$C0,$D8,$28,$A0,$40,$E0,$C0
    db $00,$00,$28,$28,$00,$00,$C8,$C8,$00,$00,$08,$08,$00,$00,$C0,$00
    db $01,$FE,$07,$F8,$0F,$F0,$1F,$E0,$3F,$C0,$7F,$80,$FF,$00,$FD,$02
    db $00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$FE,$00,$FC,$02,$FC,$02,$FC
    db $F8,$07,$FC,$03,$FF,$00,$FB,$04,$FD,$02,$E3,$1C,$F3,$1C,$EF,$70
    db $07,$C3,$0B,$80,$04,$00,$14,$00,$0A,$02,$1C,$04,$1C,$0C,$70,$10
    db $00,$3F,$00,$1F,$00,$1F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$00
    db $00,$3F,$00,$1F,$00,$1F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$00
    db $03,$FC,$07,$F8,$0F,$F0,$1F,$E0,$3E,$C1,$7C,$83,$80,$07,$00,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$87,$00,$01
    db $01,$07,$0B,$06,$0C,$06,$0E,$04,$18,$0C,$1C,$08,$28,$30,$28,$38
    db $07,$07,$06,$06,$06,$06,$04,$04,$0C,$0C,$08,$08,$30,$30,$28,$28
    db $9F,$14,$24,$38,$28,$38,$28,$38,$00,$38,$10,$28,$08,$18,$00,$00
    db $14,$14,$30,$30,$38,$38,$38,$38,$18,$18,$08,$08,$08,$08,$00,$00
    db $A0,$40,$A0,$40,$C0,$20,$B0,$F0,$80,$70,$C0,$70,$00,$E0,$C0,$00
    db $40,$40,$40,$40,$20,$20,$80,$80,$00,$00,$50,$50,$E0,$E0,$00,$00
    db $07,$D2,$FE,$00,$10,$DA,$F6,$02,$10,$E2,$E6,$04,$10,$EA,$F6,$06
    db $10,$E2,$06,$08,$00,$EA,$06,$18,$00,$FA,$F6,$09,$00
    db $35,$BE,$3B,$BE,$41,$BE,$47,$BE,$FF,$FF,$02,$D4,$96,$88,$60,$C0
    db $02,$8D,$BB,$88,$50,$C1,$02,$4B,$94,$88,$50,$C0,$01,$0E,$BE,$88
    db $60,$C1
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$20,$3F,$49,$7D,$DB,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0B,$09,$85,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$07,$01,$19,$03,$2F,$0E,$58,$1C,$B0,$2E,$70,$2F,$71,$1B,$66
    db $01,$01,$00,$00,$01,$01,$09,$09,$13,$13,$31,$31,$30,$30,$20,$20
    db $FD,$F2,$FE,$F6,$FB,$67,$5E,$31,$C4,$32,$F4,$1A,$F6,$8A,$7C,$C8
    db $57,$50,$06,$00,$67,$61,$90,$90,$08,$08,$04,$00,$06,$02,$88,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$FF,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$0F
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$06,$27,$18,$9F,$60,$FC,$83
    db $00,$00,$00,$00,$00,$00,$02,$02,$00,$01,$00,$07,$00,$1F,$80,$FF
    db $FF,$02,$FB,$04,$FA,$0D,$61,$8C,$C4,$58,$CC,$18,$D0,$38,$D8,$30
    db $02,$00,$04,$00,$0D,$05,$8C,$1C,$58,$B8,$18,$B8,$38,$B8,$30,$B0
    db $C0,$00,$E0,$00,$E0,$00,$D0,$20,$C8,$30,$6C,$18,$78,$06,$30,$1E
    db $00,$00,$00,$00,$00,$00,$20,$20,$30,$30,$18,$18,$00,$00,$10,$10
    db $07,$F8,$18,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$FF,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F6,$08,$00,$70,$03,$00,$06,$01,$0F,$03,$1C,$07,$78,$5E,$E0,$38
    db $00,$FE,$00,$70,$00,$00,$01,$01,$03,$03,$07,$07,$5E,$5E,$28,$28
    db $00,$00,$00,$00,$80,$80,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$10,$34,$18,$10,$2C,$0C,$16,$01,$0F,$00,$00,$00,$00,$00,$00
    db $10,$10,$18,$18,$04,$04,$06,$06,$01,$01,$00,$00,$00,$00,$00,$00
    db $FD,$F2,$FE,$F6,$FB,$67,$5E,$31,$C4,$32,$F4,$1A,$F6,$8A,$7C,$C8
    db $57,$50,$06,$00,$67,$61,$90,$90,$08,$08,$04,$00,$06,$02,$88,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $77,$49,$4F,$31,$BE,$41,$7E,$81,$FF,$00,$FD,$02,$FF,$01,$FE,$05
    db $41,$41,$01,$09,$01,$39,$01,$71,$00,$E0,$02,$C0,$09,$80,$05,$00
    db $58,$B0,$68,$90,$B9,$C1,$32,$C3,$9B,$58,$FF,$00,$C6,$3C,$FC,$00
    db $90,$90,$90,$80,$C9,$C1,$43,$43,$58,$64,$00,$00,$3C,$00,$40,$00
    db $FF,$F0,$FF,$00,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FE
    db $F0,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $E1,$1E,$01,$FE,$03,$FC,$07,$F8,$0F,$F0,$3F,$C0,$7F,$80,$FF,$00
    db $00,$FE,$00,$FE,$01,$FE,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $A8,$D0,$08,$F8,$90,$48,$00,$E0,$E0,$80,$80,$00,$00,$00,$00,$00
    db $90,$90,$18,$18,$20,$00,$90,$80,$80,$80,$00,$00,$00,$00,$00,$00
    db $12,$0E,$1C,$06,$1C,$06,$1C,$06,$18,$0C,$18,$0C,$18,$0C,$1C,$08
    db $02,$02,$06,$06,$06,$06,$06,$06,$0C,$0C,$0C,$0C,$0C,$0C,$08,$08
    db $00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$70,$80,$E0,$40,$E0,$C0,$E0,$C0,$E0,$40,$60,$10,$30,$00,$00
    db $30,$30,$A0,$A0,$60,$60,$60,$60,$60,$60,$20,$20,$10,$10,$00,$00
    db $0F,$0F,$07,$00,$06,$01,$00,$07,$00,$07,$00,$03,$00,$03,$00,$01
    db $0F,$0F,$00,$07,$00,$07,$00,$07,$00,$07,$00,$03,$00,$03,$00,$01
    db $08,$CF,$04,$00,$10,$D7,$FC,$02,$10,$DF,$EC,$04,$10,$E7,$FC,$06
    db $10,$EF,$EC,$08,$10,$DF,$0C,$0A,$00,$E7,$E4,$1A,$00,$F7,$04,$0B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$00,$00,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$1F,$18,$FF,$FF,$FF,$2F,$7F,$60,$E3,$03,$06,$07,$0C
    db $00,$00,$00,$00,$18,$18,$E0,$E0,$0F,$0F,$60,$60,$02,$02,$04,$04
    db $00,$1F,$14,$FF,$2C,$FE,$F9,$F8,$BE,$F9,$DF,$33,$ED,$1B,$3E,$1D
    db $00,$00,$00,$00,$05,$04,$0F,$08,$B3,$B0,$13,$10,$0B,$08,$C7,$C5
    db $00,$00,$00,$80,$80,$C0,$80,$40,$80,$C0,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$80,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$10,$00,$3F,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$0F,$00,$00,$00,$00
    db $7F,$00,$FF,$00,$FF,$00,$FF,$00,$C0,$00,$3F,$00,$FF,$00,$FE,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$3F,$3F,$C0,$C0,$00,$00,$00,$00
    db $FF,$04,$F7,$08,$F7,$08,$EF,$10,$DE,$21,$BE,$41,$7F,$82,$5B,$A0
    db $04,$04,$00,$00,$00,$00,$02,$00,$01,$00,$01,$00,$02,$40,$20,$C4
    db $68,$80,$D8,$28,$7B,$91,$7E,$89,$CC,$22,$C0,$20,$E0,$10,$F0,$00
    db $80,$90,$28,$00,$91,$05,$89,$01,$22,$02,$20,$00,$10,$00,$00,$00
    db $F4,$1C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $14,$14,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$08,$1C,$08,$18,$0C,$04,$1C,$14,$0C,$1C,$00,$18,$0C,$0E,$04
    db $08,$08,$08,$08,$0C,$0C,$1C,$1C,$0C,$0C,$00,$00,$0C,$0C,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$40,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$08,$0F,$08,$06,$08,$0F,$00,$0E,$01,$1D,$02,$3D,$02,$FF,$04
    db $01,$01,$08,$08,$09,$09,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $3F,$1D,$18,$07,$FF,$04,$74,$F8,$7C,$C4,$DC,$E8,$90,$E8,$38,$C0
    db $CD,$CD,$E2,$E0,$04,$04,$00,$00,$C4,$C4,$E8,$E8,$A8,$A0,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$00,$FF,$00,$FF,$00,$F8,$07,$87,$F8,$00,$07,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$87,$00,$07,$00,$00,$00,$00
    db $F8,$07,$E5,$1A,$9B,$64,$67,$98,$0F,$F0,$5C,$80,$02,$01,$09,$07
    db $00,$01,$00,$07,$00,$1F,$00,$7F,$00,$FF,$00,$DC,$01,$01,$07,$07
    db $F6,$12,$F6,$02,$FA,$06,$DE,$04,$1A,$14,$E2,$3C,$2A,$DC,$C0,$F8
    db $12,$EA,$02,$FA,$06,$E6,$04,$C4,$10,$10,$20,$20,$C4,$C4,$E4,$E0
    db $F0,$20,$E8,$30,$58,$30,$78,$10,$38,$0C,$00,$1E,$12,$0E,$16,$0A
    db $20,$20,$30,$30,$30,$30,$10,$10,$00,$00,$00,$00,$02,$02,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$06,$0C,$02,$02,$0F,$0C,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$02,$02,$02,$0B,$0B,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3B,$2E,$6A,$54,$50,$78,$20,$70,$20,$70,$40,$60,$00,$60,$00,$20
    db $2A,$2A,$44,$44,$68,$68,$30,$30,$30,$30,$20,$20,$20,$20,$00,$00
    db $08,$D3,$F3,$00,$10,$D3,$03,$02,$10,$E3,$EB,$04,$10,$E3,$FB,$06
    db $10,$F3,$FB,$08,$10,$EB,$E3,$0A,$00,$F3,$F3,$1A,$00,$FB,$0B,$0B
    db $00
    db $59,$C4,$5F,$C4,$65,$C4,$6B,$C4,$FF,$FF,$02,$CE,$91,$88,$40,$C0
    db $02,$2D,$C1,$88,$70,$C1,$03,$E9,$8E,$88,$30,$C0,$03,$2E,$C4,$88
    db $80,$C1
    db $7B,$C4,$81,$C4,$87,$C4,$8D,$C4,$FF,$FF,$03,$58,$A1,$88,$A0,$C0
    db $03,$1D,$B1,$88,$10,$C1,$02,$73,$9E,$88,$90,$C0,$01,$DA,$B3,$88
    db $20,$C1
    db $9D,$C4,$A3,$C4,$A9,$C4,$AF,$C4,$FF,$FF,$02,$16,$9C,$88,$80,$C0
    db $02,$75,$B6,$88,$30,$C1,$02,$91,$99,$88,$70,$C0,$01,$D2,$B8,$88
    db $40,$C1
    db $BF,$C4,$C5,$C4,$CB,$C4,$D1,$C4,$FF,$FF,$02,$D4,$96,$88,$60,$C0
    db $02,$8D,$BB,$88,$50,$C1,$02,$4B,$94,$88,$50,$C0,$01,$0E,$BE,$88
    db $60,$C1
    db $E1,$C4,$E7,$C4,$ED,$C4,$F3,$C4,$FF,$FF,$02,$CE,$91,$88,$40,$C0
    db $02,$2D,$C1,$88,$70,$C1,$03,$E9,$8E,$88,$30,$C0,$03,$2E,$C4,$88
    db $80,$C1
    db $FD,$C4,$FF,$FF,$00,$58,$A1,$88,$A0,$C0
    db $07,$C5,$FF,$FF,$00,$58,$A1,$88,$A0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$0E,$09,$00,$1F,$00,$7F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$08,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$3C,$08,$7E,$7C,$FE,$78,$FE,$3C,$EC,$DC,$E4
    db $00,$00,$00,$00,$00,$00,$00,$00,$08,$08,$64,$60,$1C,$00,$0C,$00
    db $00,$01,$00,$03,$01,$05,$03,$07,$07,$0F,$0B,$1B,$06,$16,$14,$34
    db $00,$00,$00,$00,$00,$00,$01,$01,$07,$07,$0B,$0B,$06,$06,$14,$14
    db $0F,$FF,$FE,$F0,$FC,$E0,$FE,$C0,$FE,$80,$3E,$03,$3F,$04,$3F,$00
    db $00,$00,$81,$81,$63,$63,$C1,$C1,$81,$81,$42,$42,$44,$44,$40,$40
    db $00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$0E,$01,$1D,$02,$3B,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03
    db $1F,$04,$7D,$1B,$DF,$20,$BF,$40,$7F,$80,$FE,$01,$FD,$02,$FB,$05
    db $04,$04,$1B,$18,$00,$1C,$00,$3E,$00,$7F,$02,$FC,$00,$F8,$09,$F1
    db $EF,$00,$EF,$00,$5F,$00,$AD,$10,$4F,$B0,$EF,$10,$9F,$61,$00,$F8
    db $00,$10,$00,$10,$00,$A4,$10,$54,$B0,$B0,$10,$10,$01,$01,$88,$88
    db $40,$80,$80,$40,$A0,$40,$C0,$20,$E0,$20,$A0,$E0,$40,$C0,$00,$00
    db $80,$80,$40,$40,$40,$40,$20,$20,$20,$20,$A0,$A0,$40,$40,$00,$00
    db $80,$20,$C0,$80,$98,$18,$60,$F0,$60,$9C,$68,$18,$90,$30,$00,$80
    db $20,$20,$80,$00,$18,$60,$F0,$F0,$E0,$00,$18,$18,$30,$30,$80,$80
    db $0F,$FF,$FE,$F0,$FC,$E0,$FE,$C0,$FE,$80,$3E,$03,$3F,$04,$3F,$00
    db $00,$00,$81,$81,$63,$63,$C1,$C1,$81,$81,$42,$42,$44,$44,$40,$40
    db $F8,$10,$78,$08,$30,$08,$F8,$08,$F8,$08,$F0,$90,$A0,$40,$E0,$20
    db $00,$00,$80,$80,$C0,$C0,$08,$08,$08,$08,$10,$10,$00,$00,$20,$20
    db $04,$24,$24,$24,$22,$22,$10,$10,$00,$00,$01,$00,$03,$00,$0F,$03
    db $04,$04,$24,$24,$22,$22,$10,$10,$00,$00,$00,$00,$00,$00,$03,$03
    db $39,$18,$7F,$01,$7F,$1C,$7C,$23,$FB,$44,$F7,$4C,$FB,$80,$F7,$00
    db $58,$46,$01,$00,$1C,$10,$3F,$20,$44,$40,$5C,$40,$80,$84,$00,$08
    db $3B,$04,$30,$08,$70,$08,$60,$10,$60,$10,$40,$20,$40,$20,$40,$20
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F7,$08,$3E,$09,$02,$01,$00,$01,$00,$01,$03,$01,$02,$01,$02,$03
    db $10,$E0,$19,$2F,$01,$03,$01,$01,$01,$01,$01,$01,$01,$01,$00,$00
    db $40,$B0,$B0,$C0,$E0,$80,$E0,$80,$40,$80,$80,$00,$80,$80,$80,$00
    db $90,$90,$C0,$D0,$80,$A0,$80,$A0,$80,$80,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$00,$04,$07,$02,$0F,$0C,$0E,$04,$06,$06,$05,$01,$02,$00,$01
    db $00,$00,$05,$05,$07,$07,$04,$04,$02,$02,$01,$01,$00,$00,$00,$00
    db $06,$D1,$00,$00,$10,$D9,$F8,$02,$10,$E9,$F0,$04,$10,$E9,$00,$06
    db $10,$E1,$08,$08,$00,$F9,$F8,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$1C,$13,$01,$7F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$20,$F8,$F0,$F8,$E0,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$90,$80
    db $00,$0F,$0E,$3F,$07,$47,$0F,$1F,$18,$38,$09,$48,$13,$10,$03,$00
    db $00,$00,$0E,$0E,$00,$00,$07,$07,$1F,$1F,$0E,$0E,$14,$14,$04,$04
    db $03,$FA,$FD,$F8,$FE,$80,$7E,$00,$FC,$00,$FE,$00,$FE,$00,$FE,$03
    db $04,$00,$02,$02,$81,$81,$81,$81,$03,$03,$01,$01,$01,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3F,$3F,$3C,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$FF,$00,$1F,$00,$FF,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$E0,$03,$03
    db $BE,$40,$DD,$20,$3B,$10,$15,$02,$AB,$74,$63,$9C,$E7,$5C,$C4,$3A
    db $40,$01,$20,$82,$10,$04,$02,$0A,$B4,$34,$1C,$1C,$44,$44,$20,$20
    db $F0,$08,$F4,$08,$38,$04,$FE,$02,$FA,$0E,$F4,$1C,$00,$00,$00,$00
    db $08,$08,$08,$08,$04,$04,$02,$02,$0A,$0A,$14,$14,$00,$00,$00,$00
    db $00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$02,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$01,$02,$01
    db $06,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $82,$63,$E2,$27,$3D,$CA,$7A,$94,$D4,$08,$70,$10,$40,$00,$00,$00
    db $23,$23,$27,$27,$EA,$82,$94,$80,$08,$20,$10,$00,$00,$00,$00,$00
    db $03,$FA,$FD,$F8,$FE,$80,$7E,$00,$FC,$00,$FE,$00,$FE,$00,$FE,$03
    db $04,$00,$02,$02,$81,$81,$81,$81,$03,$03,$01,$01,$01,$01,$00,$00
    db $F0,$B0,$70,$90,$E0,$40,$40,$60,$60,$20,$E0,$20,$C0,$00,$40,$80
    db $70,$00,$30,$00,$00,$00,$80,$80,$80,$80,$20,$20,$00,$00,$00,$00
    db $07,$00,$07,$00,$0F,$00,$3C,$03,$F7,$0C,$FF,$30,$FF,$C0,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$30,$30,$C0,$C0,$80,$00
    db $E3,$1C,$9F,$61,$6E,$91,$D9,$20,$B0,$50,$F0,$40,$E0,$50,$E8,$90
    db $00,$00,$01,$01,$11,$01,$20,$00,$50,$10,$40,$00,$50,$10,$90,$10
    db $3F,$00,$3F,$00,$3F,$00,$3F,$00,$3C,$03,$30,$0F,$40,$3F,$03,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$3F,$00,$FF
    db $FF,$00,$F3,$0C,$C7,$38,$0C,$F0,$38,$C0,$71,$80,$E2,$01,$C5,$02
    db $00,$07,$00,$1F,$00,$7F,$00,$FC,$00,$F8,$00,$F0,$02,$E0,$04,$C0
    db $08,$74,$D0,$60,$B0,$60,$20,$C0,$E0,$80,$40,$C0,$80,$00,$00,$80
    db $60,$60,$60,$60,$60,$60,$C0,$C0,$80,$80,$C0,$C0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$03,$05,$0B,$0C,$0E,$04,$06,$06,$04,$02,$04,$00,$02,$00,$00
    db $01,$01,$03,$03,$04,$04,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$00,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$00,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D0,$05,$00,$10,$D8,$FD,$02,$10,$E0,$ED,$04,$10,$E8,$FD,$06
    db $10,$F0,$ED,$08,$10,$E0,$0D,$0A,$00,$F0,$E5,$1A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$1C,$13,$31,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$60,$F8,$B0,$F8,$E0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$90,$80
    db $00,$00,$00,$0F,$00,$1B,$1F,$1F,$7F,$78,$C1,$C0,$03,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$46,$46,$04,$04,$04,$04
    db $03,$7E,$05,$FC,$3E,$F8,$FE,$C0,$FC,$00,$FF,$00,$F0,$00,$FB,$07
    db $00,$00,$02,$02,$01,$01,$01,$01,$03,$03,$00,$00,$0F,$0F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$1F,$18,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$FF,$00,$0F,$01,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F1,$F1,$00,$01
    db $BE,$40,$FD,$20,$EB,$00,$15,$02,$AB,$74,$63,$9C,$E7,$5C,$C4,$3A
    db $40,$01,$20,$82,$00,$D4,$02,$0A,$34,$34,$1C,$1C,$44,$44,$20,$20
    db $F0,$08,$F4,$08,$38,$04,$FE,$02,$FA,$0E,$F4,$1C,$00,$00,$00,$00
    db $08,$08,$08,$08,$04,$04,$02,$02,$0A,$0A,$14,$14,$00,$00,$00,$00
    db $00,$F8,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F8,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$02,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$01,$02,$01
    db $06,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $82,$63,$E2,$27,$BD,$CA,$7A,$94,$D4,$08,$70,$10,$40,$00,$00,$00
    db $23,$23,$27,$27,$EA,$82,$94,$80,$08,$20,$10,$00,$00,$00,$00,$00
    db $03,$7E,$05,$FC,$3E,$F8,$FE,$C0,$FC,$00,$FF,$00,$F0,$00,$FB,$07
    db $00,$00,$02,$02,$01,$01,$01,$01,$03,$03,$00,$00,$0F,$0F,$00,$00
    db $F0,$B0,$70,$90,$E0,$40,$40,$60,$60,$20,$E0,$20,$C0,$00,$40,$80
    db $70,$00,$30,$00,$00,$00,$80,$80,$80,$80,$20,$20,$00,$00,$00,$00
    db $07,$00,$07,$00,$0E,$01,$19,$06,$F7,$18,$FF,$60,$FF,$80,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$60,$60,$80,$80,$00,$80
    db $C7,$38,$3E,$C1,$EE,$11,$F9,$20,$E0,$50,$F0,$40,$B0,$00,$78,$00
    db $00,$00,$01,$01,$11,$01,$20,$00,$50,$10,$40,$00,$00,$40,$00,$80
    db $1F,$00,$1F,$00,$1F,$00,$1F,$00,$1C,$03,$30,$0F,$41,$3E,$00,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$3F,$00,$FC
    db $FF,$00,$FF,$00,$FF,$00,$3F,$C0,$7E,$80,$F9,$00,$F2,$01,$65,$02
    db $00,$07,$00,$1F,$00,$7F,$00,$FF,$00,$FE,$00,$F8,$02,$F0,$04,$60
    db $08,$74,$D0,$60,$B0,$60,$20,$C0,$E0,$80,$40,$C0,$80,$00,$00,$80
    db $60,$60,$60,$60,$60,$60,$C0,$C0,$80,$80,$C0,$C0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$03,$05,$0B,$0C,$0E,$04,$06,$06,$04,$02,$04,$00,$02,$00,$00
    db $01,$01,$03,$03,$04,$04,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D0,$05,$00,$10,$D8,$FD,$02,$10,$E0,$ED,$04,$10,$E8,$FD,$06
    db $10,$F0,$ED,$08,$10,$E0,$0D,$0A,$00,$F0,$E5,$1A,$00
    db $00,$00,$00,$01,$00,$07,$01,$0D,$1E,$0A,$35,$0A,$7B,$04,$7F,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$80,$80
    db $04,$07,$11,$FF,$71,$8E,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $BF,$48,$BF,$40,$BF,$40,$BC,$43,$BA,$47,$BD,$46,$B6,$CF,$79,$87
    db $08,$23,$00,$36,$00,$38,$02,$22,$01,$21,$06,$26,$87,$87,$00,$40
    db $80,$40,$00,$C0,$E0,$80,$70,$A0,$B0,$58,$68,$90,$58,$80,$C0,$00
    db $80,$40,$80,$40,$80,$40,$A0,$20,$18,$58,$90,$90,$80,$80,$00,$00
    db $3F,$00,$8F,$00,$E0,$1F,$C8,$37,$B7,$4B,$BD,$42,$9C,$67,$BF,$54
    db $C0,$C0,$70,$70,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$00
    db $FB,$05,$C6,$3B,$3E,$E5,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$2C,$20,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$00,$18,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$FF,$06,$7F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$73
    db $08,$E8,$F7,$00,$10,$E0,$07,$02,$00,$E8,$07,$12,$00,$F0,$07,$03
    db $00,$F8,$EF,$13,$00,$F8,$F7,$04,$00,$F8,$FF,$14,$00,$F8,$07,$05
    db $00
    db $AB,$CE,$B1,$CE,$B7,$CE,$BD,$CE,$FF,$FF,$0C,$4D,$C7,$88,$90,$C1
    db $08,$26,$CA,$88,$A0,$C1,$08,$03,$CD,$88,$B0,$C1,$10,$80,$CE,$88
    db $C0,$C1
    db $00,$04,$00,$08,$00,$09,$00,$19,$00,$1C,$04,$1F,$02,$1B,$09,$0D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$70,$42,$BF,$07,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$00,$00
    db $01,$02,$01,$02,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$80,$1E,$61,$00,$1F,$00,$09
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F1,$00,$FF,$00,$FE,$01,$FD,$02,$EB,$14,$87,$F8,$03,$FC,$18,$7E
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$03,$00,$00
    db $9F,$60,$7F,$80,$FF,$00,$EC,$13,$F7,$0B,$FD,$02,$FC,$27,$3F,$14
    db $00,$00,$00,$00,$00,$40,$13,$C3,$0B,$83,$02,$82,$27,$83,$14,$00
    db $DB,$65,$EE,$1B,$FE,$05,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$2C,$00,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $B8,$C0,$F8,$A4,$64,$B8,$B8,$40,$F0,$00,$60,$80,$40,$80,$00,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$10,$80,$80,$80,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$E0,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$07,$0F,$01,$1F,$00,$3B,$00,$7B,$00,$FD,$00,$FE,$00,$E3,$1F
    db $01,$01,$00,$00,$00,$00,$04,$04,$04,$04,$02,$02,$01,$01,$00,$00
    db $DD,$FF,$F1,$EE,$F2,$0F,$63,$1E,$7F,$0E,$BD,$02,$CF,$02,$FF,$82
    db $C5,$C5,$08,$08,$01,$00,$80,$80,$80,$80,$40,$40,$32,$32,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$0A,$00,$1F,$08,$0F,$07,$1F,$00,$0E,$06,$0F,$02,$06,$01,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00
    db $0C,$EF,$08,$FB,$6C,$7E,$B8,$FA,$68,$EA,$88,$9A,$10,$B4,$10,$18
    db $00,$00,$04,$00,$00,$00,$04,$00,$14,$00,$64,$00,$08,$00,$E0,$00
    db $1F,$08,$09,$00,$07,$00,$1C,$03,$1A,$07,$1D,$06,$36,$0F,$39,$07
    db $08,$03,$00,$00,$00,$00,$02,$02,$01,$01,$06,$06,$07,$07,$00,$00
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$7F,$06,$0F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$06,$03,$03
    db $80,$00,$40,$80,$E0,$80,$70,$A0,$B0,$18,$68,$90,$58,$80,$C0,$00
    db $80,$00,$80,$00,$80,$00,$A0,$20,$18,$18,$90,$90,$80,$80,$00,$00
    db $B0,$F8,$68,$EC,$DC,$C6,$A0,$9A,$DA,$3B,$F8,$91,$30,$C0,$E8,$90
    db $10,$10,$30,$20,$64,$44,$D8,$80,$2A,$02,$E0,$80,$40,$00,$00,$00
    db $07,$E0,$F7,$00,$10,$F0,$DF,$02,$10,$F0,$EF,$04,$10,$F0,$FF,$06
    db $10,$E0,$07,$08,$00,$E8,$07,$18,$00,$00,$EF,$09,$00
    db $00,$00,$00,$07,$01,$0D,$0B,$0B,$05,$0A,$1F,$00,$3F,$00,$5F,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$40,$40,$20,$20
    db $02,$03,$08,$FF,$D8,$E7,$F0,$0F,$7C,$0F,$BE,$03,$87,$01,$FF,$01
    db $02,$02,$0C,$0C,$00,$00,$00,$00,$80,$80,$40,$40,$78,$78,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$00,$07,$03,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$70,$00,$84,$00,$D2
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$38
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $D8,$E4,$7E,$D0,$3E,$D0,$56,$A8,$76,$88,$B8,$C4,$30,$C0,$A0,$C0
    db $80,$80,$10,$10,$50,$10,$A0,$00,$80,$80,$C0,$C8,$C0,$D0,$40,$60
    db $F0,$0F,$EC,$1F,$81,$7E,$5E,$F9,$3E,$E1,$FF,$06,$7F,$83,$BF,$C1
    db $0C,$8C,$1C,$1C,$5E,$5E,$79,$79,$A1,$A1,$06,$06,$83,$C3,$01,$39
    db $00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4F,$00,$70,$00,$60,$1F,$54,$2B,$3B,$45,$3E,$41,$2E,$53,$3F,$4A
    db $30,$30,$0F,$0F,$00,$00,$0B,$03,$05,$01,$01,$01,$13,$01,$0A,$20
    db $FD,$02,$8B,$7D,$7F,$C2,$77,$CC,$C0,$BF,$B9,$7F,$01,$FF,$F8,$07
    db $00,$00,$01,$00,$46,$40,$CC,$C0,$BF,$BF,$79,$79,$FE,$FE,$00,$00
    db $06,$1E,$02,$1B,$06,$0F,$03,$0B,$02,$0A,$02,$0B,$01,$05,$01,$03
    db $00,$00,$04,$00,$00,$00,$04,$00,$05,$00,$04,$00,$02,$00,$00,$00
    db $02,$EA,$00,$FF,$C2,$DE,$BC,$FF,$C0,$EE,$2D,$3E,$08,$AF,$13,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$10,$00,$E0,$03
    db $58,$FC,$B4,$F6,$EC,$63,$D0,$4D,$EC,$1D,$FC,$4A,$98,$60,$F0,$4C
    db $08,$08,$98,$90,$B0,$20,$6C,$40,$14,$00,$70,$40,$20,$00,$00,$00
    db $3F,$44,$3F,$40,$3F,$40,$3E,$41,$BD,$43,$7E,$83,$FB,$07,$FC,$03
    db $04,$31,$00,$3B,$00,$3C,$01,$31,$00,$30,$03,$73,$03,$E3,$00,$E0
    db $40,$A0,$A0,$40,$F0,$40,$B8,$50,$58,$AC,$34,$C8,$AC,$40,$E0,$80
    db $40,$20,$40,$20,$40,$00,$50,$10,$8C,$AC,$C8,$C8,$40,$40,$80,$80
    db $09,$E8,$F6,$00,$10,$F0,$E6,$02,$10,$E0,$06,$04,$00,$E8,$06,$14
    db $00,$F0,$06,$05,$00,$F8,$F6,$15,$00,$F8,$FE,$06,$00,$F8,$06,$16
    db $00,$00,$EE,$07,$00
    db $00,$00,$00,$0F,$03,$1B,$17,$16,$0A,$14,$3F,$00,$7F,$00,$BF,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$40,$40
    db $04,$07,$11,$FF,$B1,$CE,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$03,$04,$04,$00,$08,$00,$01,$01,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$10,$08,$0C,$00,$82,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$FF,$06,$7F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$73
    db $00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $9F,$00,$E1,$00,$C0,$3F,$A8,$57,$77,$8B,$7D,$82,$5C,$A7,$7F,$94
    db $60,$60,$1E,$1E,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$40
    db $FB,$05,$16,$FB,$FE,$85,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$8C,$80,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $00,$08,$02,$12,$10,$13,$10,$19,$0A,$1F,$01,$11,$01,$09,$00,$05
    db $02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$00,$00,$00,$00
    db $20,$60,$08,$3A,$02,$1A,$A0,$F1,$EA,$FF,$66,$E5,$99,$9E,$23,$7C
    db $10,$00,$00,$00,$00,$00,$02,$00,$00,$00,$10,$00,$60,$01,$00,$03
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $7F,$88,$7F,$80,$7F,$80,$7C,$83,$7A,$87,$FD,$06,$F6,$0F,$F9,$07
    db $08,$63,$00,$76,$00,$78,$02,$62,$01,$61,$06,$E6,$07,$C7,$00,$C0
    db $80,$40,$40,$80,$E0,$80,$70,$A0,$B0,$58,$68,$90,$58,$80,$C0,$00
    db $80,$40,$80,$40,$80,$00,$A0,$20,$18,$58,$90,$90,$80,$80,$00,$00
    db $09,$E8,$F7,$00,$10,$F0,$E7,$02,$10,$E0,$07,$04,$00,$E8,$07,$14
    db $00,$F0,$07,$05,$00,$F8,$F7,$15,$00,$F8,$FF,$06,$00,$F8,$07,$16
    db $00,$00,$EF,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70,$B0,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10
    db $00,$0F,$03,$1B,$17,$16,$0A,$14,$3F,$00,$7F,$00,$BF,$00,$9F,$00
    db $00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$40,$40,$60,$60
    db $11,$FF,$B1,$CE,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02,$FB,$05
    db $19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$02,$04,$0C,$00,$10,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$70,$08,$08,$00,$04,$00,$60,$20,$30,$00,$84
    db $00,$00,$00,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$10,$00
    db $FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80,$80,$40
    db $20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0,$80,$40
    db $D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$FF,$06,$7F,$83,$00,$00
    db $38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$73,$00,$00
    db $11,$FF,$B1,$CE,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02,$FB,$05
    db $19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02,$01,$01
    db $68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98,$B0,$C8
    db $30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00,$00,$00
    db $E1,$00,$C0,$3F,$A8,$57,$77,$8B,$7D,$82,$5C,$A7,$7F,$94,$7F,$88
    db $1E,$1E,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$40,$08,$63
    db $16,$FB,$FE,$85,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F,$E0,$1F
    db $02,$00,$8C,$80,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00,$18,$18
    db $04,$17,$10,$16,$01,$23,$15,$3F,$09,$29,$06,$16,$01,$0D,$00,$03
    db $00,$00,$00,$00,$10,$00,$00,$00,$02,$00,$01,$00,$00,$00,$00,$00
    db $10,$12,$02,$32,$42,$E6,$D5,$FE,$A0,$E3,$61,$66,$07,$F8,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$80,$01,$00,$07,$00,$00
    db $7F,$80,$7F,$80,$7C,$83,$7A,$87,$FD,$06,$F6,$0F,$F9,$07,$00,$00
    db $00,$76,$00,$78,$02,$62,$01,$61,$06,$E6,$07,$C7,$00,$C0,$00,$00
    db $40,$80,$E0,$80,$70,$A0,$B0,$58,$68,$90,$58,$80,$C0,$00,$00,$00
    db $80,$40,$80,$00,$A0,$20,$18,$58,$90,$90,$80,$80,$00,$00,$00,$00
    db $07,$E1,$FF,$00,$10,$E9,$F7,$02,$10,$F1,$E7,$04,$10,$F1,$07,$06
    db $00,$F9,$F7,$16,$00,$F9,$FF,$07,$00,$F9,$07,$17,$00
    db $00,$00,$00,$0F,$03,$1B,$17,$16,$0A,$14,$3F,$00,$7F,$00,$BF,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$40,$40
    db $04,$07,$11,$FF,$B1,$CE,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $00,$00,$00,$00,$00,$00,$06,$0F,$00,$08,$00,$00,$00,$00,$08,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$20,$20,$F8,$00,$05,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$FF,$06,$7F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$73
    db $02,$0F,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $9F,$00,$E1,$00,$C0,$3F,$A8,$57,$77,$8B,$7D,$82,$5C,$A7,$7F,$94
    db $60,$60,$1E,$1E,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$40
    db $FB,$05,$16,$FB,$FE,$85,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$8C,$80,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $10,$10,$10,$32,$00,$22,$01,$25,$09,$0D,$00,$14,$04,$14,$04,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$00,$00,$08,$00,$11,$00,$11,$82,$83,$02,$E7,$05,$7E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $FF,$88,$7F,$80,$7F,$80,$7C,$83,$7A,$87,$FD,$06,$F6,$0F,$F9,$07
    db $08,$63,$00,$76,$00,$78,$02,$62,$01,$61,$06,$E6,$07,$C7,$00,$C0
    db $80,$40,$40,$80,$E0,$80,$70,$A0,$B0,$58,$68,$90,$58,$80,$C0,$00
    db $80,$40,$80,$40,$80,$00,$A0,$20,$18,$58,$90,$90,$80,$80,$00,$00
    db $00,$1C,$00,$88,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$E8,$F7,$00,$10,$F0,$E7,$02,$10,$E0,$07,$04,$00,$E8,$07,$14
    db $00,$F0,$07,$05,$00,$F8,$F7,$15,$00,$F8,$FF,$06,$00,$F8,$07,$16
    db $00,$00,$E7,$07,$00,$00,$EF,$17,$00
    db $00,$00,$00,$0F,$03,$1B,$17,$16,$0A,$14,$3F,$00,$7F,$00,$BF,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$40,$40
    db $04,$07,$11,$FF,$B1,$CE,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$08,$00,$01,$01,$07,$00,$28,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$18,$3C,$00,$04,$00,$C0,$00,$00,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$FF,$06,$7F,$83
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$73
    db $00,$0E,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $9F,$00,$E1,$00,$C0,$3F,$A8,$57,$77,$8B,$7D,$82,$5C,$A7,$7F,$94
    db $60,$60,$1E,$1E,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$40
    db $FB,$05,$16,$FB,$FE,$85,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$8C,$80,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $40,$60,$00,$40,$00,$04,$00,$22,$00,$22,$10,$30,$10,$31,$08,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$02,$02,$13,$00,$11,$20,$29,$25,$2C,$40,$4B,$09,$CE,$09,$7E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $7F,$88,$7F,$80,$7F,$80,$7C,$83,$7A,$87,$FD,$06,$F6,$0F,$F9,$07
    db $08,$63,$00,$76,$00,$78,$02,$62,$01,$61,$06,$E6,$07,$C7,$00,$C0
    db $80,$40,$40,$80,$E0,$80,$70,$A0,$B0,$58,$68,$90,$58,$80,$C0,$00
    db $80,$40,$80,$40,$80,$00,$A0,$20,$18,$58,$90,$90,$80,$80,$00,$00
    db $10,$3C,$00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$E8,$F7,$00,$10,$F0,$E7,$02,$10,$E0,$07,$04,$00,$E8,$07,$14
    db $00,$F0,$07,$05,$00,$F8,$F7,$15,$00,$F8,$FF,$06,$00,$F8,$07,$16
    db $00,$00,$E7,$07,$00,$00,$EF,$17,$00
    db $C7,$DB,$CD,$DB,$D3,$DB,$D9,$DB,$DF,$DB,$E5,$DB,$FF,$FF,$01,$23
    db $D1,$88,$D0,$C1,$01,$20,$D3,$88,$E0,$C1,$01,$25,$D5,$88,$F0,$C1
    db $01,$4A,$D7,$88,$00,$C2,$01,$67,$D9,$88,$10,$C2,$01,$90,$DB,$88
    db $20,$C2
    db $00,$00,$00,$01,$00,$07,$01,$0D,$1E,$0A,$35,$0A,$7B,$04,$7F,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$80,$80
    db $04,$07,$11,$FF,$71,$8E,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$00,$18,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18
    db $BF,$48,$BF,$40,$BF,$40,$BC,$43,$BA,$47,$BD,$46,$B6,$CF,$78,$87
    db $08,$23,$00,$36,$00,$38,$02,$22,$00,$20,$04,$24,$85,$85,$00,$40
    db $E0,$1F,$D9,$3E,$03,$FC,$AD,$F2,$7C,$C3,$AE,$5D,$4F,$B6,$0F,$F3
    db $18,$18,$38,$38,$BC,$BC,$82,$82,$43,$43,$0D,$0D,$06,$06,$03,$03
    db $80,$40,$00,$C0,$E0,$80,$70,$A0,$B0,$58,$68,$90,$18,$C0,$C0,$00
    db $80,$40,$80,$40,$80,$40,$A0,$20,$18,$58,$10,$10,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $3F,$00,$8F,$00,$E0,$1F,$C8,$37,$B7,$4B,$BD,$42,$9C,$67,$BF,$54
    db $C0,$C0,$70,$70,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$00
    db $FB,$05,$C6,$3B,$3E,$E5,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$2C,$20,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$03,$01,$07,$00,$03,$01,$03,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1B,$DF,$EE,$FE,$1A,$BA,$A2,$E6,$84,$AD,$44,$C6,$00,$38,$00,$00
    db $00,$00,$01,$00,$05,$00,$19,$00,$42,$00,$38,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $06,$E8,$F7,$00,$10,$F8,$EF,$02,$10,$F8,$FF,$04,$10,$E0,$07,$06
    db $00,$E8,$07,$16,$00,$F0,$07,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$01,$02,$01,$07,$1B,$06,$22,$07,$F3,$0E,$EF,$1C
    db $00,$00,$01,$01,$00,$00,$01,$01,$00,$00,$19,$18,$00,$00,$00,$00
    db $30,$38,$D8,$7C,$34,$F6,$6C,$E2,$52,$CE,$AC,$5E,$7E,$8B,$BF,$80
    db $00,$00,$08,$08,$18,$10,$B0,$A0,$6E,$42,$16,$02,$82,$02,$00,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $13,$08,$17,$09,$16,$09,$11,$0E,$11,$0E,$11,$0E,$13,$0C,$13,$0C
    db $01,$04,$03,$01,$00,$04,$00,$06,$00,$07,$00,$07,$00,$07,$00,$07
    db $7B,$84,$A3,$5F,$7C,$DF,$E3,$9C,$FF,$00,$FF,$00,$FF,$00,$FE,$01
    db $8C,$80,$5F,$5F,$5F,$5F,$9C,$9C,$00,$40,$00,$E0,$00,$F0,$01,$F9
    db $D6,$28,$FC,$F8,$02,$FC,$C0,$3E,$86,$7A,$64,$BA,$38,$C0,$18,$E0
    db $A8,$08,$F8,$F8,$FC,$FC,$06,$06,$02,$02,$A0,$A0,$C0,$C0,$E0,$E0
    db $6C,$FD,$3B,$BF,$2C,$AE,$22,$B3,$10,$5A,$11,$31,$00,$0E,$00,$00
    db $00,$00,$40,$00,$50,$00,$4C,$00,$21,$00,$0E,$00,$00,$00,$00,$00
    db $01,$00,$05,$00,$0F,$03,$0B,$06,$17,$0A,$16,$08,$16,$0D,$17,$0D
    db $02,$02,$02,$02,$00,$00,$02,$02,$02,$02,$00,$01,$01,$00,$05,$00
    db $FF,$02,$C7,$02,$B3,$82,$DB,$44,$FD,$3B,$FE,$01,$FD,$02,$FF,$00
    db $02,$02,$3A,$3A,$4E,$4E,$21,$20,$03,$40,$01,$40,$07,$C0,$02,$40
    db $DE,$F1,$86,$82,$8B,$36,$A7,$FA,$DF,$EA,$FF,$54,$BF,$50,$9F,$60
    db $A0,$A0,$BF,$C3,$A6,$62,$CA,$42,$CA,$42,$54,$4E,$50,$1E,$C0,$5E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $17,$08,$17,$08,$15,$0A,$17,$0A,$17,$0A,$17,$0A,$37,$0A,$8F,$7B
    db $00,$07,$00,$07,$02,$06,$02,$06,$02,$06,$02,$06,$02,$06,$0B,$0F
    db $FF,$01,$FC,$03,$6E,$93,$5A,$A6,$42,$BE,$B3,$7C,$F0,$6F,$21,$BF
    db $01,$F9,$03,$13,$82,$82,$80,$80,$80,$80,$00,$00,$01,$01,$C0,$80
    db $B0,$C8,$78,$88,$F8,$8C,$34,$0C,$3C,$D6,$CC,$36,$E4,$3A,$6E,$9A
    db $C8,$C8,$88,$88,$8C,$8C,$0C,$0C,$D6,$D6,$06,$06,$20,$20,$1A,$1A
    db $20,$E0,$C0,$F0,$00,$E0,$C0,$E0,$80,$C0,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E0,$F4,$00,$10,$E0,$04,$02,$10,$F0,$F4,$04,$10,$F0,$04,$06
    db $00,$F8,$04,$16,$00,$00,$FC,$07,$00,$00,$04,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$08,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$60,$F0,$D0,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$60,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$01,$06,$03,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$00,$00
    db $6D,$17,$6D,$1B,$66,$1D,$9B,$1E,$DD,$02,$DE,$02,$DF,$03,$1E,$02
    db $06,$06,$01,$01,$80,$80,$64,$60,$22,$20,$20,$21,$22,$22,$E2,$E3
    db $17,$0A,$37,$0A,$35,$08,$36,$09,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $00,$04,$02,$04,$00,$06,$01,$06,$00,$0E,$00,$0E,$00,$0F,$00,$0F
    db $EB,$15,$DB,$2C,$DB,$2C,$BD,$46,$7D,$86,$7E,$83,$FE,$03,$F8,$05
    db $15,$04,$2C,$0C,$2C,$0C,$46,$06,$86,$06,$83,$03,$03,$63,$03,$E1
    db $2F,$10,$2F,$12,$2E,$13,$2E,$13,$2F,$12,$2F,$12,$2E,$13,$9F,$71
    db $00,$0F,$02,$0E,$03,$0F,$03,$0F,$02,$0E,$02,$0E,$02,$0E,$11,$1F
    db $7F,$90,$BF,$50,$AF,$38,$F8,$0F,$C9,$BE,$BF,$68,$A4,$1E,$F2,$4F
    db $90,$97,$50,$57,$68,$2F,$08,$0F,$80,$C7,$08,$0F,$46,$06,$00,$00
    db $3C,$C8,$3C,$D4,$FE,$92,$B0,$4C,$B0,$CC,$B8,$44,$FC,$04,$EC,$14
    db $C8,$C8,$94,$84,$92,$82,$40,$4C,$C0,$0C,$80,$04,$44,$00,$14,$00
    db $B2,$4C,$D2,$2C,$D2,$2C,$92,$EC,$D2,$EC,$F2,$DC,$F2,$0C,$E2,$1C
    db $40,$5C,$20,$2C,$20,$2C,$A0,$AC,$C0,$CC,$D0,$DC,$00,$7C,$00,$FC
    db $40,$40,$00,$20,$40,$E0,$80,$A0,$00,$40,$00,$80,$00,$00,$00,$00
    db $00,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6D,$17,$6D,$1B,$66,$1D,$9B,$1E,$DD,$02,$DE,$02,$DF,$03,$1E,$02
    db $06,$06,$01,$01,$80,$80,$64,$60,$22,$20,$20,$21,$22,$22,$E2,$E3
    db $B0,$88,$48,$38,$B0,$70,$F8,$28,$F8,$14,$18,$70,$3C,$C8,$1C,$08
    db $C0,$80,$B8,$08,$50,$00,$08,$08,$00,$00,$B4,$34,$88,$88,$F8,$08
    db $0A,$04,$0F,$00,$0F,$00,$0E,$01,$1D,$02,$1B,$04,$1B,$05,$17,$08
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$01,$03,$00,$06
    db $CE,$04,$37,$09,$FB,$77,$78,$81,$57,$BA,$F1,$8E,$F3,$0C,$EE,$15
    db $36,$35,$C5,$C0,$07,$00,$01,$46,$BA,$80,$8F,$84,$0D,$04,$15,$04
    db $2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $F0,$0E,$F9,$06,$FB,$04,$FD,$06,$FD,$06,$FB,$0C,$FA,$0D,$FF,$08
    db $01,$F0,$00,$F0,$04,$E4,$06,$E6,$06,$E6,$0C,$EC,$0D,$CD,$08,$89
    db $02,$02,$02,$03,$01,$03,$00,$02,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$63,$14,$3E,$5D,$FF,$2C,$3C,$33,$33,$04,$AD,$00,$1E,$00,$00
    db $00,$00,$00,$00,$00,$00,$42,$00,$0C,$00,$00,$00,$00,$00,$00,$00
    db $FC,$08,$FE,$80,$FD,$87,$FA,$05,$EF,$11,$EF,$10,$66,$98,$26,$D8
    db $08,$22,$80,$30,$87,$37,$05,$7D,$01,$79,$00,$3C,$80,$BC,$40,$5C
    db $E2,$1C,$E3,$1C,$43,$BC,$C3,$3C,$82,$7C,$02,$80,$00,$00,$00,$00
    db $00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$BC,$00,$80,$00,$00,$00,$00
    db $09,$D0,$FE,$00,$10,$D8,$F6,$02,$10,$E8,$F6,$04,$10,$F8,$F6,$06
    db $10,$E0,$06,$08,$00,$E8,$06,$18,$00,$F0,$06,$09,$00,$F8,$06,$19
    db $00,$00,$06,$0A,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$08,$3F,$2D,$17,$2D,$1B
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$06,$06,$01,$01
    db $00,$00,$00,$00,$00,$00,$C0,$E0,$60,$F0,$D0,$D8,$B0,$88,$48,$38
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$60,$40,$C0,$80,$B8,$08
    db $00,$00,$00,$00,$00,$01,$01,$02,$03,$04,$03,$04,$02,$04,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $66,$1D,$9B,$1E,$DD,$02,$DE,$02,$DF,$03,$1E,$02,$CE,$04,$37,$09
    db $00,$00,$64,$60,$22,$20,$20,$21,$22,$22,$E2,$E3,$36,$35,$C5,$C0
    db $05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02
    db $00,$00,$01,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01
    db $BC,$43,$DB,$A4,$3B,$E6,$F7,$4A,$AF,$51,$FF,$01,$FF,$00,$FE,$01
    db $C3,$41,$A4,$A0,$26,$22,$4A,$42,$51,$41,$01,$E1,$00,$F0,$00,$F0
    db $05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$0B,$06
    db $00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$02,$03
    db $DF,$24,$EC,$17,$AB,$5E,$BF,$62,$E9,$A6,$6E,$82,$6B,$8F,$64,$FB
    db $24,$E5,$14,$94,$4A,$CB,$42,$43,$A0,$A1,$02,$02,$13,$03,$40,$40
    db $F8,$90,$F8,$50,$B8,$50,$28,$58,$E8,$B8,$68,$9C,$F8,$0C,$B8,$44
    db $90,$80,$50,$40,$50,$10,$58,$90,$B8,$00,$EC,$00,$5C,$00,$44,$00
    db $38,$80,$68,$B8,$98,$70,$78,$A0,$78,$80,$F8,$00,$F8,$00,$F4,$08
    db $40,$00,$38,$38,$20,$20,$A0,$A0,$80,$90,$00,$30,$00,$70,$00,$F8
    db $10,$90,$10,$30,$A0,$F0,$00,$10,$00,$20,$00,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $66,$1D,$9B,$1E,$DD,$02,$DE,$02,$DF,$03,$1E,$02,$CE,$04,$37,$09
    db $00,$00,$64,$60,$22,$20,$20,$21,$22,$22,$E2,$E3,$36,$35,$C5,$C0
    db $B0,$70,$F8,$28,$F8,$14,$18,$70,$3C,$C8,$1C,$08,$3C,$C8,$3C,$D4
    db $50,$00,$08,$08,$00,$00,$B4,$34,$88,$88,$F8,$08,$C8,$C8,$94,$84
    db $07,$00,$07,$00,$07,$00,$06,$01,$06,$01,$05,$02,$05,$02,$05,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FB,$37,$BE,$41,$1A,$E7,$CE,$B0,$B5,$4E,$3C,$43,$7C,$83,$FD,$83
    db $07,$00,$01,$10,$4F,$70,$80,$B1,$0E,$40,$03,$C1,$83,$01,$83,$01
    db $05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02
    db $00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01
    db $FC,$03,$FE,$01,$FE,$01,$FF,$01,$FF,$01,$FE,$03,$FE,$03,$FF,$02
    db $00,$F8,$00,$F8,$01,$F9,$01,$F9,$01,$F1,$03,$F3,$03,$E3,$02,$E2
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$B1,$0A,$1F,$AE,$FF,$4D,$4F,$33,$B3,$08,$6D,$00,$1E,$00,$00
    db $00,$00,$80,$00,$00,$00,$10,$00,$0C,$00,$00,$00,$00,$00,$00,$00
    db $FC,$40,$F8,$2C,$E4,$3C,$FC,$08,$B8,$40,$B8,$40,$B8,$C0,$18,$60
    db $40,$00,$2C,$0C,$3C,$1C,$08,$18,$40,$50,$40,$50,$C0,$C0,$C0,$40
    db $F4,$08,$F4,$08,$F4,$08,$F0,$0C,$F0,$0C,$00,$0C,$00,$84,$80,$C0
    db $00,$F8,$00,$F8,$00,$F8,$00,$FC,$00,$FC,$00,$0C,$80,$84,$00,$00
    db $09,$D0,$FC,$00,$10,$D8,$F4,$02,$10,$E8,$F4,$04,$10,$F8,$F4,$06
    db $10,$E0,$04,$08,$00,$E8,$04,$18,$00,$F0,$04,$09,$00,$F8,$04,$19
    db $00,$00,$04,$0A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$11,$00,$1C,$00,$1C,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E,$03,$03,$03,$03
    db $00,$00,$0C,$0E,$16,$1F,$2D,$3D,$DB,$B8,$F4,$53,$EB,$77,$FF,$62
    db $00,$00,$00,$00,$02,$02,$06,$04,$0C,$08,$0B,$00,$05,$00,$08,$00
    db $59,$26,$7B,$26,$7F,$24,$7F,$20,$7F,$20,$5F,$20,$5F,$20,$5F,$21
    db $20,$00,$26,$26,$24,$34,$20,$3C,$20,$38,$00,$18,$00,$10,$01,$10
    db $BB,$64,$FB,$24,$43,$E4,$BB,$44,$FF,$44,$7D,$42,$6D,$52,$55,$EA
    db $64,$01,$24,$03,$E4,$1B,$4C,$03,$44,$03,$46,$C1,$52,$D1,$EA,$E9
    db $5F,$20,$5F,$20,$5F,$20,$5E,$21,$5E,$21,$5C,$23,$5D,$22,$5F,$22
    db $00,$1F,$00,$1E,$00,$1E,$01,$1D,$01,$1D,$03,$1F,$02,$1E,$02,$1A
    db $8D,$73,$3F,$C0,$7E,$81,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $43,$4B,$C0,$DC,$81,$9D,$00,$3C,$00,$3E,$00,$7E,$00,$7E,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00
    db $C0,$20,$E0,$00,$C0,$60,$D0,$70,$70,$D0,$40,$30,$38,$28,$30,$08
    db $00,$00,$00,$00,$60,$70,$70,$20,$D0,$00,$30,$00,$28,$00,$08,$08
    db $80,$C0,$80,$40,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$80,$80,$40
    db $C0,$C0,$40,$40,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$40,$40
    db $00,$00,$00,$01,$02,$03,$00,$05,$01,$05,$01,$03,$00,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$40,$00,$40,$80,$C0,$80,$C0,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$00,$3F,$00,$0E,$38,$7F,$16,$B6,$09,$FF,$20,$EF,$80,$BB,$4C
    db $00,$00,$00,$00,$01,$01,$10,$10,$08,$48,$20,$00,$80,$16,$4C,$0E
    db $36,$49,$77,$0D,$E4,$13,$D1,$21,$3D,$D7,$BF,$55,$DF,$39,$7F,$92
    db $84,$80,$84,$84,$01,$08,$07,$08,$15,$04,$55,$04,$39,$08,$92,$00
    db $5F,$21,$5F,$22,$5F,$22,$5F,$22,$5B,$26,$5F,$22,$5F,$20,$5F,$20
    db $01,$10,$02,$10,$02,$10,$0A,$10,$06,$19,$02,$1D,$00,$1F,$00,$1F
    db $5F,$E0,$57,$E8,$3B,$E4,$BD,$62,$BE,$61,$8F,$70,$CF,$70,$8B,$57
    db $E2,$E1,$E8,$E9,$E4,$E5,$62,$63,$61,$71,$50,$50,$20,$28,$27,$0F
    db $5F,$22,$5D,$22,$59,$26,$59,$2E,$5B,$2C,$8A,$56,$1A,$16,$04,$0E
    db $02,$1A,$02,$1B,$02,$1B,$0C,$1D,$0C,$1D,$10,$10,$16,$16,$00,$00
    db $FF,$00,$FF,$00,$F7,$08,$CF,$30,$03,$00,$00,$00,$00,$00,$00,$80
    db $00,$FF,$00,$FF,$00,$F7,$00,$CF,$00,$03,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$40,$80,$C0,$80,$00,$80,$40,$80,$40,$80,$80,$40
    db $00,$00,$80,$80,$00,$00,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00
    db $08,$10,$38,$08,$10,$08,$00,$00,$80,$00,$80,$80,$80,$80,$00,$80
    db $10,$10,$08,$08,$08,$08,$00,$00,$00,$80,$80,$80,$80,$80,$00,$00
    db $A0,$C0,$60,$C0,$A0,$60,$00,$60,$30,$60,$50,$78,$24,$78,$00,$3E
    db $C0,$C0,$C0,$C0,$60,$60,$20,$20,$20,$20,$38,$38,$18,$18,$02,$02
    db $00,$82,$40,$44,$40,$44,$20,$20,$00,$38,$01,$81,$80,$C7,$00,$62
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$D0,$07,$06
    db $00,$D8,$07,$16,$00,$E0,$07,$07,$00,$E8,$07,$17,$00,$F0,$07,$08
    db $00,$F8,$07,$18,$00,$00,$F7,$09,$00,$00,$FF,$19,$00,$00,$07,$0A
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$11,$00,$1C,$00,$1C,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E,$03,$03,$03,$03
    db $00,$00,$0C,$0E,$16,$1F,$2D,$3D,$DB,$B8,$F4,$53,$EB,$77,$FF,$62
    db $00,$00,$00,$00,$02,$02,$06,$04,$0C,$08,$0B,$00,$05,$00,$08,$00
    db $59,$26,$7B,$26,$7F,$24,$7F,$20,$7F,$20,$5F,$20,$5F,$20,$5F,$21
    db $20,$00,$26,$26,$24,$34,$20,$3C,$20,$38,$00,$18,$00,$10,$01,$10
    db $BB,$64,$FB,$24,$43,$E4,$BB,$44,$FF,$44,$7D,$42,$6D,$52,$55,$EA
    db $64,$01,$24,$03,$E4,$1B,$4C,$03,$44,$03,$46,$C1,$52,$D1,$EA,$E9
    db $5F,$20,$5F,$20,$5F,$20,$5E,$21,$5E,$21,$5C,$23,$5D,$22,$5F,$22
    db $00,$1F,$00,$1E,$00,$1E,$01,$1D,$01,$1D,$03,$1F,$02,$1E,$02,$1A
    db $8D,$73,$3F,$C0,$7E,$81,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $43,$4B,$C0,$DC,$81,$9D,$00,$3C,$00,$3E,$00,$7E,$00,$7E,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00
    db $C0,$20,$E0,$00,$C0,$60,$D0,$70,$70,$D0,$40,$30,$38,$28,$30,$08
    db $00,$00,$00,$00,$60,$70,$70,$20,$D0,$00,$30,$00,$28,$00,$08,$08
    db $80,$C0,$80,$40,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$80,$80,$40
    db $C0,$C0,$40,$40,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$40,$40
    db $00,$01,$00,$00,$00,$00,$04,$04,$04,$04,$02,$02,$00,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$40,$00,$40,$00,$00,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$00,$3F,$00,$0E,$38,$7F,$16,$B6,$09,$FF,$20,$EF,$80,$BB,$4C
    db $00,$00,$00,$00,$01,$01,$10,$10,$08,$48,$20,$00,$80,$16,$4C,$0E
    db $36,$49,$77,$0D,$E4,$13,$D1,$21,$3D,$D7,$BF,$55,$DF,$39,$7F,$92
    db $84,$80,$84,$84,$01,$08,$07,$08,$15,$04,$55,$04,$39,$08,$92,$00
    db $5F,$21,$5F,$22,$5F,$22,$5F,$22,$5B,$26,$5F,$22,$5F,$20,$5F,$20
    db $01,$10,$02,$10,$02,$10,$0A,$10,$06,$19,$02,$1D,$00,$1F,$00,$1F
    db $5F,$E0,$57,$E8,$3B,$E4,$BD,$62,$BE,$61,$8F,$70,$CF,$70,$8B,$57
    db $E2,$E1,$E8,$E9,$E4,$E5,$62,$63,$61,$71,$50,$50,$20,$28,$27,$0F
    db $5F,$22,$5D,$22,$59,$26,$58,$2F,$5B,$2C,$8A,$54,$1A,$16,$04,$0E
    db $02,$1A,$02,$1B,$02,$1B,$0C,$1C,$0C,$1D,$10,$10,$16,$16,$00,$00
    db $FF,$00,$F7,$08,$FF,$00,$4F,$F0,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$F7,$00,$FF,$00,$0F,$00,$03,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$40,$80,$C0,$80,$00,$80,$40,$80,$40,$80,$80,$40
    db $00,$00,$80,$80,$00,$00,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00
    db $08,$10,$38,$08,$10,$08,$00,$00,$80,$00,$80,$80,$80,$80,$00,$80
    db $10,$10,$08,$08,$08,$08,$00,$00,$00,$80,$80,$80,$80,$80,$00,$00
    db $A0,$C0,$60,$C0,$A0,$60,$00,$60,$70,$20,$10,$78,$C4,$B8,$20,$1E
    db $C0,$C0,$C0,$C0,$60,$60,$20,$20,$20,$20,$38,$38,$18,$18,$02,$02
    db $00,$04,$08,$8A,$09,$8B,$10,$12,$02,$72,$02,$07,$04,$8F,$00,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$D0,$07,$06
    db $00,$D8,$07,$16,$00,$E0,$07,$07,$00,$E8,$07,$17,$00,$F0,$07,$08
    db $00,$F8,$07,$18,$00,$00,$F7,$09,$00,$00,$FF,$19,$00,$00,$07,$0A
    db $00
    db $3B,$EB,$41,$EB,$47,$EB,$4D,$EB,$53,$EB,$59,$EB,$FF,$FF,$01,$CB
    db $DD,$88,$30,$C2,$01,$E4,$DF,$88,$40,$C2,$01,$A1,$E2,$88,$50,$C2
    db $01,$66,$E5,$88,$60,$C2,$01,$2B,$E8,$88,$70,$C2,$01,$FC,$EA,$88
    db $80,$C2
    db $00,$00,$00,$01,$00,$07,$01,$0D,$1E,$0A,$35,$0A,$7B,$04,$7F,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$80,$80,$80,$80
    db $04,$07,$11,$FF,$71,$8E,$E1,$1E,$F9,$1E,$7D,$06,$0F,$02,$FF,$02
    db $04,$04,$19,$19,$01,$00,$00,$00,$00,$00,$80,$80,$F0,$F0,$02,$02
    db $BF,$48,$BF,$40,$BF,$40,$BC,$43,$BA,$47,$BD,$46,$B6,$CF,$79,$87
    db $08,$23,$00,$36,$00,$38,$02,$22,$01,$21,$06,$26,$87,$87,$00,$40
    db $E0,$1F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$DF,$26,$3F,$C3
    db $18,$18,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$86,$03,$33
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$C8,$FC,$A0,$7C,$A0,$AC,$50,$EC,$10,$70,$88,$60,$80,$40,$80
    db $00,$00,$20,$20,$A0,$20,$40,$00,$00,$00,$80,$90,$80,$A0,$80,$C0
    db $80,$40,$00,$C0,$E0,$80,$70,$A0,$B0,$58,$28,$D0,$18,$E0,$C0,$F0
    db $80,$40,$80,$40,$80,$40,$A0,$20,$18,$58,$90,$90,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$00,$8F,$00,$E0,$1F,$C8,$37,$B7,$4B,$BD,$42,$9C,$67,$BF,$54
    db $C0,$C0,$70,$70,$00,$00,$17,$07,$0B,$03,$02,$02,$27,$03,$14,$00
    db $FB,$05,$C6,$3B,$3E,$E5,$EE,$99,$80,$7F,$73,$FF,$02,$FF,$F1,$0F
    db $01,$01,$02,$00,$2C,$20,$99,$80,$7F,$7F,$F3,$F3,$FD,$FD,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$00,$E0,$41,$61,$21,$E1,$01,$61,$20,$60,$00,$20,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$F8,$68,$EC,$D8,$C6,$A0,$9A,$D8,$3A,$F8,$94,$30,$C0,$E0,$98
    db $10,$10,$30,$20,$60,$40,$D8,$80,$28,$00,$E0,$80,$40,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$00,$18,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18
    db $60,$78,$40,$D8,$60,$F0,$C0,$D0,$40,$50,$40,$D0,$00,$20,$00,$00
    db $00,$00,$20,$00,$00,$00,$20,$00,$A0,$00,$20,$00,$40,$00,$00,$00
    db $09,$E8,$F7,$00,$10,$F8,$F7,$02,$10,$E0,$07,$04,$00,$E8,$07,$14
    db $00,$F0,$07,$05,$00,$F8,$EF,$15,$00,$F8,$07,$06,$00,$00,$07,$16
    db $00,$08,$FF,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$07,$05,$04,$0B,$05,$1F,$6D,$1B,$8A,$1D,$CD,$3A,$BE,$72
    db $00,$00,$04,$04,$00,$00,$06,$06,$01,$01,$64,$60,$02,$00,$00,$01
    db $4D,$22,$5E,$25,$59,$27,$47,$3A,$47,$38,$47,$38,$4F,$30,$4F,$30
    db $06,$12,$0D,$05,$01,$11,$02,$1A,$00,$1D,$00,$1F,$00,$1F,$00,$1F
    db $EF,$10,$8F,$7F,$F0,$7F,$8F,$70,$FE,$01,$FD,$02,$FC,$03,$F8,$07
    db $32,$00,$7F,$7F,$7F,$7F,$70,$70,$00,$00,$02,$82,$03,$C3,$07,$E7
    db $30,$F0,$10,$D0,$30,$70,$10,$50,$10,$50,$10,$50,$00,$20,$00,$10
    db $00,$00,$20,$00,$00,$00,$20,$00,$20,$00,$20,$00,$10,$00,$00,$00
    db $10,$50,$00,$78,$10,$F0,$E0,$F8,$00,$70,$60,$70,$00,$20,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$E0,$60,$F0,$D0,$D8,$B0,$88,$48,$38,$B0,$78,$F8,$2E,$FE,$01
    db $00,$00,$20,$20,$60,$40,$C0,$80,$B8,$08,$58,$08,$08,$08,$00,$00
    db $58,$A0,$F0,$E0,$08,$F0,$00,$F8,$18,$E8,$90,$E8,$E0,$00,$60,$80
    db $A0,$20,$E0,$E0,$F0,$F0,$18,$18,$08,$08,$80,$80,$00,$00,$80,$80
    db $C0,$20,$E0,$20,$E0,$30,$D0,$30,$F0,$58,$30,$D8,$90,$E8,$A8,$78
    db $20,$20,$20,$20,$30,$30,$30,$30,$58,$58,$18,$18,$80,$80,$68,$68
    db $07,$00,$17,$00,$3E,$0E,$2F,$19,$5F,$28,$5B,$20,$5B,$34,$5F,$34
    db $08,$08,$08,$08,$01,$01,$08,$08,$08,$09,$00,$05,$04,$03,$14,$01
    db $FF,$0B,$1E,$0A,$CE,$08,$6E,$13,$F7,$EF,$FB,$05,$F6,$09,$FE,$01
    db $0A,$0A,$EA,$EB,$3A,$39,$87,$81,$0F,$01,$05,$01,$1D,$00,$0B,$01
    db $5F,$20,$5F,$20,$55,$2A,$5D,$2A,$5D,$2A,$5F,$28,$DF,$28,$3D,$EE
    db $00,$1F,$00,$1C,$0A,$1A,$0A,$1A,$0A,$1A,$08,$18,$08,$19,$2E,$3F
    db $FE,$07,$F1,$0E,$FB,$0E,$78,$88,$68,$9B,$EF,$10,$CB,$3C,$95,$7E
    db $07,$E7,$0E,$4E,$0A,$0A,$88,$88,$83,$83,$00,$00,$0C,$8C,$00,$80
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $78,$C4,$18,$08,$2C,$D8,$9C,$E8,$7C,$A8,$FC,$50,$FC,$40,$7C,$80
    db $80,$80,$FC,$0C,$98,$88,$28,$08,$28,$08,$50,$38,$40,$78,$00,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$E0,$F6,$00,$10,$F0,$F6,$02,$10,$00,$FE,$04,$10,$E0,$06,$06
    db $00,$E8,$06,$16,$00,$F0,$06,$07,$00,$F8,$EE,$17,$00,$F8,$06,$08
    db $00
    db $00,$00,$00,$01,$01,$03,$08,$3F,$6D,$17,$6D,$1B,$66,$1D,$9B,$1E
    db $00,$00,$00,$00,$00,$00,$0C,$0C,$06,$06,$01,$01,$80,$80,$64,$60
    db $00,$00,$C0,$E0,$60,$F0,$D0,$D8,$B0,$88,$48,$38,$B0,$70,$F8,$28
    db $00,$00,$00,$00,$20,$20,$60,$40,$C0,$80,$B8,$08,$50,$00,$08,$08
    db $00,$01,$01,$02,$01,$06,$03,$04,$0A,$04,$0F,$00,$0F,$00,$0E,$01
    db $00,$00,$00,$00,$02,$02,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $DD,$02,$DE,$02,$DF,$03,$1E,$02,$CE,$04,$37,$09,$FB,$77,$78,$81
    db $22,$20,$20,$21,$22,$22,$E2,$E3,$36,$35,$C5,$C0,$07,$00,$01,$46
    db $2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $00,$0E,$00,$0E,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $7D,$86,$7E,$83,$FE,$03,$F8,$05,$F0,$0E,$F9,$06,$FB,$04,$FD,$06
    db $86,$06,$83,$03,$03,$63,$03,$E1,$01,$F0,$00,$F0,$04,$E4,$06,$E6
    db $2F,$12,$2F,$12,$2F,$12,$9F,$71,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$0E,$02,$0E,$02,$0E,$11,$1F,$00,$00,$00,$00,$00,$00,$00,$00
    db $F9,$9E,$DF,$28,$EC,$1E,$F2,$0F,$00,$20,$00,$40,$40,$40,$40,$60
    db $80,$C7,$08,$4F,$0E,$0E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$CC,$B8,$44,$FC,$04,$EC,$14,$FC,$08,$FE,$80,$FD,$87,$FA,$05
    db $C0,$0C,$80,$04,$44,$00,$14,$00,$08,$22,$80,$30,$87,$37,$05,$7D
    db $D2,$EC,$F2,$DC,$F2,$0C,$E2,$1C,$E2,$1C,$E3,$1C,$43,$BC,$C3,$3C
    db $C0,$CC,$D0,$DC,$00,$7C,$00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$FC
    db $A8,$FC,$10,$14,$20,$28,$00,$10,$00,$C0,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DD,$02,$DE,$02,$DF,$03,$1E,$02,$CE,$04,$37,$09,$FB,$77,$78,$81
    db $22,$20,$20,$21,$22,$22,$E2,$E3,$36,$35,$C5,$C0,$07,$00,$01,$46
    db $F8,$14,$18,$70,$3C,$C8,$1C,$08,$3C,$C8,$3C,$D4,$FE,$92,$B0,$4C
    db $00,$00,$B4,$34,$88,$88,$F8,$08,$C8,$C8,$94,$84,$92,$82,$40,$4C
    db $1D,$02,$1B,$04,$1B,$05,$17,$08,$17,$0A,$37,$0A,$35,$08,$36,$09
    db $00,$01,$00,$02,$01,$03,$00,$06,$00,$04,$02,$04,$00,$06,$01,$06
    db $57,$BA,$F1,$8E,$F3,$0C,$EE,$15,$EB,$15,$DB,$2C,$DB,$2C,$BD,$46
    db $BA,$80,$8F,$84,$0D,$04,$15,$04,$15,$04,$2C,$0C,$2C,$0C,$46,$06
    db $2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$12,$2E,$13,$2E,$13
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$02,$0E,$03,$0F,$03,$0F
    db $FD,$06,$FB,$0C,$FA,$0D,$FF,$08,$7F,$90,$BF,$50,$EF,$38,$F8,$0F
    db $06,$E6,$0C,$EC,$0D,$CD,$08,$89,$90,$97,$50,$57,$28,$2F,$08,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$70,$00,$40,$00,$20,$00,$10,$00,$03,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $EF,$11,$EF,$10,$66,$98,$26,$D8,$B2,$4C,$D2,$2C,$D2,$2C,$92,$EC
    db $01,$79,$00,$3C,$80,$BC,$40,$5C,$40,$5C,$20,$2C,$20,$2C,$A0,$AC
    db $82,$7C,$22,$B0,$00,$08,$00,$00,$00,$00,$20,$68,$08,$68,$80,$C4
    db $00,$FC,$00,$80,$00,$00,$00,$00,$40,$00,$00,$00,$00,$00,$08,$00
    db $09,$D4,$FE,$00,$10,$DC,$F6,$02,$10,$EC,$F6,$04,$10,$FC,$F6,$06
    db $10,$E4,$06,$08,$00,$EC,$06,$18,$00,$F4,$06,$09,$00,$FC,$06,$19
    db $00,$04,$06,$0A,$00
    db $00,$00,$00,$01,$04,$1F,$16,$0B,$16,$0D,$33,$0E,$4D,$0F,$6E,$81
    db $00,$00,$00,$00,$06,$06,$03,$03,$00,$00,$00,$00,$32,$30,$11,$10
    db $60,$F0,$B0,$F8,$68,$EC,$D8,$C4,$A4,$9C,$58,$B8,$FC,$14,$FC,$0A
    db $00,$00,$10,$10,$30,$20,$60,$40,$DC,$84,$28,$00,$04,$04,$00,$00
    db $00,$01,$01,$02,$01,$02,$01,$02,$03,$00,$03,$00,$03,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $EF,$01,$EF,$01,$8F,$01,$67,$02,$9B,$04,$FD,$1B,$DF,$20,$8D,$73
    db $10,$10,$11,$11,$71,$71,$9B,$9A,$62,$60,$03,$00,$00,$08,$27,$38
    db $02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FB,$25,$D7,$28,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$FF,$00,$FF,$00
    db $25,$A1,$28,$A0,$00,$F0,$00,$F8,$00,$F8,$00,$FC,$00,$FC,$00,$FC
    db $02,$01,$02,$01,$02,$01,$02,$01,$05,$03,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $DF,$21,$F5,$53,$B3,$47,$B5,$4B,$BE,$61,$00,$00,$02,$0A,$08,$0A
    db $21,$A1,$50,$D0,$01,$81,$01,$81,$20,$A0,$00,$00,$00,$00,$00,$00
    db $14,$2C,$F4,$5C,$34,$CE,$7C,$86,$DC,$A2,$7E,$A0,$FC,$16,$F2,$1E
    db $2C,$C8,$5C,$00,$F6,$80,$AE,$80,$A2,$80,$A0,$80,$16,$06,$1E,$0E
    db $BC,$D0,$BC,$C0,$7C,$80,$7C,$80,$FA,$04,$FA,$04,$FA,$04,$FA,$04
    db $D0,$D0,$C0,$C8,$80,$98,$80,$B8,$00,$7C,$00,$FC,$00,$FC,$00,$FC
    db $01,$13,$0A,$1F,$00,$01,$00,$02,$00,$00,$00,$E0,$00,$00,$00,$00
    db $00,$00,$00,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $EF,$01,$EF,$01,$8F,$01,$67,$02,$9B,$04,$FD,$1B,$DF,$20,$8D,$73
    db $10,$10,$11,$11,$71,$71,$9B,$9A,$62,$60,$03,$00,$00,$08,$27,$38
    db $0C,$38,$9E,$E4,$0E,$04,$1E,$64,$9E,$EA,$FC,$C8,$7C,$A8,$5C,$A8
    db $5A,$9A,$44,$44,$7C,$84,$64,$E4,$CA,$42,$C8,$40,$A8,$20,$A8,$08
    db $03,$00,$03,$00,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $67,$D8,$5A,$A7,$9E,$21,$BE,$41,$FE,$41,$DE,$21,$ED,$52,$9D,$73
    db $40,$58,$07,$20,$01,$60,$41,$00,$41,$00,$61,$20,$D2,$50,$13,$11
    db $02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$01,$FF,$01,$FF,$01,$EF,$12,$F7,$0A,$DD,$27
    db $00,$FC,$00,$F8,$01,$F9,$01,$F1,$01,$F1,$12,$F2,$0A,$CA,$25,$E5
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$10,$0A,$1E,$04,$14,$02,$0A,$00,$06,$00,$01,$00,$00,$00,$00
    db $08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$04,$DC,$A0,$DC,$A0,$DC,$60,$0C,$B0,$1C,$C0,$34,$DC,$4C,$B8
    db $04,$0C,$A0,$A8,$A0,$A8,$60,$60,$60,$20,$20,$00,$1C,$1C,$90,$90
    db $F8,$06,$FC,$06,$00,$06,$80,$C2,$40,$E8,$00,$02,$08,$09,$01,$19
    db $00,$FE,$00,$FA,$00,$04,$C0,$C2,$00,$00,$08,$00,$00,$00,$00,$00
    db $09,$D3,$FB,$00,$10,$DB,$F3,$02,$10,$EB,$F3,$04,$10,$FB,$F3,$06
    db $10,$E3,$03,$08,$00,$EB,$03,$18,$00,$F3,$03,$09,$00,$FB,$03,$19
    db $00,$03,$03,$0A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$08,$00,$0E,$00,$0E,$00,$1F,$00,$1F,$00
    db $00,$00,$00,$00,$00,$00,$07,$07,$01,$01,$01,$01,$00,$00,$00,$00
    db $0B,$0F,$16,$1E,$6D,$DC,$FA,$29,$75,$3B,$7F,$31,$9B,$24,$BB,$06
    db $01,$01,$03,$02,$06,$04,$05,$00,$82,$80,$84,$80,$42,$40,$42,$42
    db $3F,$12,$3F,$10,$3F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$11
    db $12,$1A,$10,$1E,$10,$1C,$00,$0C,$00,$08,$00,$08,$00,$08,$01,$08
    db $A1,$72,$DD,$22,$FF,$22,$BE,$21,$B6,$29,$AA,$F5,$AF,$F0,$AB,$74
    db $72,$0D,$26,$01,$22,$01,$23,$60,$29,$68,$F5,$74,$F1,$70,$74,$74
    db $2F,$10,$2F,$10,$2F,$10,$2E,$11,$2E,$11,$2F,$11,$2F,$11,$2E,$11
    db $00,$0F,$00,$0E,$00,$0E,$01,$0F,$01,$0F,$01,$0D,$01,$0D,$01,$0D
    db $BF,$40,$7F,$80,$7F,$80,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $40,$4E,$80,$9E,$80,$9F,$80,$BF,$00,$3F,$00,$7F,$00,$7F,$00,$FF
    db $20,$C0,$E0,$C0,$80,$C0,$A0,$C0,$A0,$C0,$C0,$20,$E0,$10,$F0,$00
    db $80,$00,$80,$00,$A0,$20,$80,$00,$80,$00,$00,$00,$00,$80,$00,$80
    db $88,$04,$80,$00,$40,$80,$C0,$40,$C0,$40,$80,$C0,$C0,$E0,$C0,$20
    db $04,$84,$00,$80,$80,$C0,$40,$40,$40,$40,$80,$80,$E0,$E0,$20,$20
    db $D0,$30,$80,$30,$B8,$10,$08,$7C,$22,$1C,$14,$0F,$02,$06,$00,$02
    db $30,$B0,$00,$80,$10,$90,$1C,$1C,$08,$08,$01,$01,$00,$00,$00,$00
    db $00,$20,$00,$44,$00,$44,$08,$0C,$08,$0C,$10,$18,$00,$70,$00,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0B,$0F,$16,$1E,$6D,$DC,$FA,$29,$75,$3B,$7F,$31,$9B,$24,$BB,$06
    db $01,$01,$03,$02,$06,$04,$05,$00,$82,$80,$84,$80,$42,$40,$42,$42
    db $00,$80,$80,$C0,$80,$40,$40,$C0,$80,$C0,$80,$00,$00,$80,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$C0,$40,$C0,$40,$00,$00,$00,$00,$40,$40
    db $07,$1C,$3F,$0B,$5B,$04,$7F,$10,$77,$40,$5D,$26,$2C,$13,$3D,$13
    db $00,$00,$08,$08,$04,$24,$10,$00,$40,$0B,$26,$07,$10,$00,$13,$13
    db $72,$09,$E8,$10,$1E,$EB,$DF,$2A,$EF,$1C,$BF,$49,$DD,$32,$FD,$12
    db $80,$84,$03,$04,$0A,$02,$2A,$02,$1C,$04,$49,$00,$32,$00,$12,$01
    db $2F,$11,$2F,$11,$2D,$13,$2F,$11,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $01,$08,$05,$08,$03,$0C,$01,$0E,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $9D,$72,$DE,$31,$DF,$30,$C7,$38,$E7,$38,$C5,$2B,$C6,$39,$9F,$60
    db $72,$72,$31,$31,$30,$B8,$28,$A8,$10,$94,$13,$87,$21,$A5,$60,$6E
    db $2C,$13,$2C,$17,$2D,$16,$45,$2A,$0D,$0B,$02,$07,$00,$00,$00,$00
    db $01,$0D,$06,$0E,$06,$0E,$08,$08,$0B,$0B,$00,$00,$00,$00,$00,$00
    db $FF,$00,$DF,$30,$81,$20,$00,$00,$00,$00,$20,$20,$40,$40,$40,$C0
    db $00,$FF,$00,$CF,$00,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$30,$E8,$38,$B8,$68,$A0,$18,$9C,$14,$98,$04,$84,$08,$9C,$04
    db $30,$B8,$38,$90,$68,$80,$18,$80,$14,$80,$04,$84,$08,$88,$04,$84
    db $60,$80,$A0,$40,$A0,$40,$A0,$40,$A0,$40,$C0,$20,$D0,$60,$B0,$60
    db $80,$80,$40,$40,$40,$40,$40,$40,$40,$40,$20,$A0,$60,$E0,$60,$E0
    db $00,$80,$00,$90,$20,$30,$00,$50,$10,$50,$10,$70,$08,$3C,$00,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0B,$CA,$FE,$00,$10,$D2,$F6,$02,$10,$E2,$F6,$04,$10,$F2,$F6,$06
    db $10,$DA,$06,$08,$00,$E2,$06,$18,$00,$EA,$06,$09,$00,$F2,$06,$19
    db $00,$FA,$06,$0A,$00,$02,$FE,$1A,$00,$02,$06,$0B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$08,$00,$0E,$00,$0E,$00,$1F,$00,$1F,$00
    db $00,$00,$00,$00,$00,$00,$07,$07,$01,$01,$01,$01,$00,$00,$00,$00
    db $0B,$0F,$16,$1E,$6D,$DC,$FA,$29,$75,$3B,$7F,$31,$9B,$24,$BB,$06
    db $01,$01,$03,$02,$06,$04,$05,$00,$82,$80,$84,$80,$42,$40,$42,$42
    db $3F,$12,$3F,$10,$3F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$10,$2F,$11
    db $12,$1A,$10,$1E,$10,$1C,$00,$0C,$00,$08,$00,$08,$00,$08,$01,$08
    db $A1,$72,$DD,$22,$FF,$22,$BE,$21,$B6,$29,$AA,$F5,$AF,$F0,$AB,$74
    db $72,$0D,$26,$01,$22,$01,$23,$60,$29,$68,$F5,$74,$F1,$70,$74,$74
    db $2F,$10,$2F,$10,$2F,$10,$2E,$11,$2E,$11,$2F,$11,$2F,$11,$2E,$11
    db $00,$0F,$00,$0E,$00,$0E,$01,$0F,$01,$0F,$01,$0D,$01,$0D,$01,$0D
    db $BF,$40,$7F,$80,$7F,$80,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $40,$4E,$80,$9E,$80,$9F,$80,$BF,$00,$3F,$00,$7F,$00,$7F,$00,$FF
    db $20,$C0,$E0,$C0,$80,$C0,$A0,$C0,$A0,$C0,$C0,$20,$E0,$10,$F0,$00
    db $80,$00,$80,$00,$A0,$20,$80,$00,$80,$00,$00,$00,$00,$80,$00,$80
    db $88,$04,$80,$00,$40,$80,$C0,$40,$C0,$40,$80,$C0,$C0,$E0,$C0,$20
    db $04,$84,$00,$80,$80,$C0,$40,$40,$40,$40,$80,$80,$E0,$E0,$20,$20
    db $D0,$30,$80,$30,$A8,$10,$08,$3C,$22,$1C,$10,$1F,$08,$08,$08,$4C
    db $30,$B0,$00,$80,$00,$80,$1C,$1C,$0C,$0C,$01,$01,$00,$00,$00,$00
    db $00,$44,$80,$A4,$90,$B0,$00,$28,$20,$28,$00,$18,$40,$F0,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0B,$0F,$16,$1E,$6D,$DC,$FA,$29,$75,$3B,$7F,$31,$9B,$24,$BB,$06
    db $01,$01,$03,$02,$06,$04,$05,$00,$82,$80,$84,$80,$42,$40,$42,$42
    db $00,$80,$80,$C0,$80,$40,$40,$C0,$80,$C0,$80,$00,$00,$80,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$C0,$40,$C0,$40,$00,$00,$00,$00,$40,$40
    db $07,$1C,$3F,$0B,$5B,$04,$7F,$10,$77,$40,$5D,$26,$2C,$13,$3D,$13
    db $00,$00,$08,$08,$04,$24,$10,$00,$40,$0B,$26,$07,$10,$00,$13,$13
    db $72,$09,$E8,$10,$1E,$EB,$DF,$2A,$EF,$1C,$BF,$49,$DD,$32,$FD,$12
    db $80,$84,$03,$04,$0A,$02,$2A,$02,$1C,$04,$49,$00,$32,$00,$12,$01
    db $2F,$11,$2F,$11,$2D,$13,$2F,$11,$2F,$10,$2F,$10,$2F,$10,$2F,$10
    db $01,$08,$05,$08,$03,$0C,$01,$0E,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $9D,$72,$DE,$31,$DF,$30,$C7,$38,$E7,$38,$C5,$2B,$C6,$39,$9F,$60
    db $72,$72,$31,$31,$30,$B8,$28,$A8,$10,$94,$13,$87,$21,$A5,$60,$6E
    db $2C,$13,$2C,$17,$2D,$16,$45,$2A,$0D,$0B,$02,$07,$01,$01,$00,$01
    db $01,$0D,$06,$0E,$06,$0E,$08,$08,$0B,$0B,$00,$00,$00,$00,$00,$00
    db $FF,$00,$DF,$20,$81,$00,$00,$10,$00,$A0,$80,$80,$00,$80,$00,$00
    db $00,$FF,$00,$DF,$00,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$30,$E8,$38,$B8,$68,$A0,$18,$9C,$14,$98,$04,$84,$08,$9C,$04
    db $30,$B8,$38,$90,$68,$80,$18,$80,$14,$80,$04,$84,$08,$88,$04,$84
    db $60,$80,$A0,$40,$A0,$40,$A0,$40,$A0,$40,$C0,$20,$D0,$60,$B0,$60
    db $80,$80,$40,$40,$40,$40,$40,$40,$40,$40,$20,$A0,$60,$E0,$60,$E0
    db $00,$10,$00,$80,$00,$80,$40,$C0,$40,$C0,$20,$60,$00,$38,$00,$11
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0B,$CA,$FE,$00,$10,$D2,$F6,$02,$10,$E2,$F6,$04,$10,$F2,$F6,$06
    db $10,$DA,$06,$08,$00,$E2,$06,$18,$00,$EA,$06,$09,$00,$F2,$06,$19
    db $00,$FA,$06,$0A,$00,$02,$FE,$1A,$00,$02,$06,$0B,$00
    db $57,$FB,$5D,$FB,$63,$FB,$69,$FB,$6F,$FB,$75,$FB,$FF,$FF,$01,$3F
    db $ED,$88,$90,$C2,$01,$84,$EF,$88,$A0,$C2,$01,$45,$F2,$88,$B0,$C2
    db $01,$0A,$F5,$88,$C0,$C2,$01,$0F,$F8,$88,$D0,$C2,$01,$1C,$FB,$88
    db $E0,$C2
    db $08,$04,$18,$04,$0C,$32,$1C,$E0,$47,$80,$01,$00,$00,$00,$00,$00
    db $00,$00,$04,$04,$32,$02,$F0,$03,$C0,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$07,$01,$0F,$03,$46,$43,$C1,$0E,$F1,$66,$19,$5E,$21
    db $00,$00,$00,$00,$00,$00,$42,$80,$C1,$BC,$F2,$10,$19,$01,$21,$21
    db $00,$00,$00,$80,$00,$C0,$80,$C0,$F0,$C0,$20,$10,$58,$80,$A0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C8,$C8,$20,$20,$1C,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$06,$02,$1D,$05,$7A
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$1F,$00,$7F
    db $07,$00,$07,$08,$0F,$10,$5F,$20,$BF,$40,$7E,$81,$FD,$02,$FD,$02
    db $00,$07,$00,$0F,$00,$1F,$00,$7F,$00,$FF,$01,$FE,$02,$FC,$02,$FC
    db $F9,$01,$FA,$05,$FB,$1C,$BF,$62,$7F,$81,$EE,$11,$EE,$11,$DF,$21
    db $01,$86,$0D,$80,$1C,$E4,$62,$82,$81,$01,$11,$11,$11,$11,$21,$21
    db $BC,$42,$9E,$E0,$9E,$E0,$9E,$E0,$BE,$C0,$BE,$C0,$BE,$C0,$7E,$40
    db $40,$0C,$E0,$6E,$E0,$6E,$E0,$6E,$C0,$4E,$C0,$4E,$C0,$4E,$40,$8E
    db $02,$01,$04,$0B,$08,$17,$10,$2F,$30,$4F,$78,$07,$00,$03,$00,$01
    db $00,$03,$00,$0F,$00,$1F,$00,$3F,$00,$4F,$00,$07,$00,$03,$00,$01
    db $FF,$00,$FF,$00,$F7,$08,$F7,$08,$E3,$10,$C3,$20,$C3,$01,$03,$02
    db $00,$FE,$00,$FE,$00,$FE,$00,$FE,$00,$F0,$00,$E0,$01,$C1,$02,$02
    db $EC,$10,$EC,$10,$F4,$08,$FC,$00,$FC,$00,$18,$10,$1C,$08,$08,$04
    db $10,$9C,$10,$9C,$08,$CC,$00,$C4,$00,$E4,$10,$10,$08,$08,$04,$04
    db $0E,$0A,$04,$0F,$03,$07,$02,$01,$03,$02,$00,$01,$00,$00,$00,$00
    db $0A,$0A,$0E,$0E,$07,$07,$01,$01,$02,$02,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03
    db $18,$0F,$16,$0F,$3D,$08,$3D,$04,$7C,$02,$FE,$04,$FF,$09,$FF,$05
    db $0F,$1F,$07,$14,$08,$3A,$04,$3E,$06,$7B,$0C,$F1,$0D,$F0,$15,$C0
    db $3C,$C0,$DC,$22,$66,$99,$FA,$05,$7A,$85,$BC,$42,$FC,$02,$7C,$83
    db $80,$80,$00,$00,$80,$00,$00,$00,$80,$00,$40,$0C,$00,$1C,$80,$0C
    db $00,$00,$00,$00,$00,$80,$00,$40,$00,$80,$00,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0B,$F4,$17,$E8,$2F,$D0,$5F,$A0,$3F,$C0,$7F,$80,$7F,$80,$7F,$80
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FF,$00,$FF,$00,$FE,$01,$FF,$01,$FF,$01,$FF,$01,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$FF,$01,$FF,$01,$FF,$00,$FE
    db $FF,$41,$FF,$41,$BF,$41,$7C,$83,$3F,$E3,$FF,$C1,$FF,$80,$BF,$40
    db $41,$41,$41,$C1,$41,$C5,$81,$8D,$22,$2E,$C1,$DF,$80,$9F,$40,$5F
    db $FE,$20,$7E,$90,$7C,$80,$FC,$C0,$3C,$C0,$3C,$C0,$9C,$60,$CC,$30
    db $20,$0E,$90,$8E,$00,$3C,$40,$7C,$00,$1C,$00,$1C,$60,$6C,$30,$3C
    db $BF,$40,$5F,$20,$3F,$00,$1F,$00,$07,$00,$03,$00,$00,$00,$00,$00
    db $00,$FF,$00,$7F,$00,$3F,$00,$1F,$00,$07,$00,$03,$00,$00,$00,$00
    db $3F,$C0,$BF,$40,$FF,$00,$FF,$00,$BF,$40,$3F,$80,$8F,$00,$00,$00
    db $C0,$DF,$40,$7F,$00,$3F,$00,$3F,$40,$7F,$80,$BF,$00,$0F,$00,$00
    db $06,$01,$07,$02,$0A,$04,$0E,$18,$06,$3A,$1C,$3C,$00,$00,$00,$00
    db $01,$01,$02,$02,$00,$00,$18,$18,$2A,$2A,$04,$04,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$D2,$F9,$00,$10,$D2,$09,$02,$10,$E2,$F1,$04,$10,$E2,$01,$06
    db $10,$EA,$E9,$08,$00,$F2,$F1,$18,$00,$F2,$F9,$09,$00,$F2,$01,$19
    db $00,$F2,$09,$0A,$00,$FA,$F9,$1A,$00,$FA,$09,$0B,$00,$FA,$11,$1B
    db $00
    db $12,$D0,$FA,$00,$10,$E0,$FA,$02,$10,$D0,$0A,$04,$00,$D8,$F2,$14
    db $00,$D8,$0A,$05,$00,$D8,$12,$15,$00,$D8,$1A,$06,$00,$E0,$EA,$16
    db $00,$E0,$F2,$07,$00,$E0,$0A,$17,$00,$E8,$EA,$08,$00,$E8,$0A,$18
    db $00,$F0,$FA,$09,$00,$F0,$02,$19,$00,$F0,$0A,$0A,$00,$F8,$FA,$1A
    db $00,$F8,$0A,$0B,$00,$F8,$12,$1B,$00
    db $0C,$D0,$F7,$00,$10,$E0,$EF,$02,$10,$E0,$FF,$04,$10,$F0,$F7,$06
    db $10,$D0,$07,$08,$00,$D8,$EF,$18,$00,$D8,$07,$09,$00,$E0,$0F,$19
    db $00,$F0,$EF,$0A,$00,$F0,$07,$1A,$00,$F0,$0F,$0B,$00,$F8,$0F,$1B
    db $00
    db $0C,$D0,$F9,$00,$10,$E0,$F1,$02,$10,$E0,$01,$04,$10,$F0,$F1,$06
    db $10,$C8,$F9,$08,$00,$D0,$09,$18,$00,$D8,$09,$09,$00,$E0,$11,$19
    db $00,$F0,$01,$0A,$00,$F0,$09,$1A,$00,$F8,$09,$0B,$00,$F8,$11,$1B
    db $00
    db $09,$D2,$00,$00,$10,$DA,$F8,$02,$10,$E2,$08,$04,$10,$EA,$F0,$06
    db $10,$EA,$00,$08,$10,$F2,$10,$0A,$00,$FA,$F8,$1A,$00,$FA,$00,$0B
    db $00,$FA,$10,$1B,$00
    db $8C,$FF,$92,$FF,$98,$FF,$9E,$FF,$A4,$FF,$AA,$FF,$B0,$FF,$FF,$FF
    db $02,$7B,$FE,$88,$F0,$C2,$02,$AC,$FE,$88,$00,$C3,$01,$AC,$FE,$88
    db $00,$C3,$01,$AC,$FE,$88,$00,$C3,$01,$F5,$FE,$88,$10,$C3,$02,$26
    db $FF,$88,$20,$C3,$06,$57,$FF,$88,$30,$C3
    db $05,$E3,$F1,$00,$10,$E3,$01,$02,$10,$F3,$F1,$04,$10,$F3,$01,$06
    db $00,$FB,$01,$16,$00
    db $09,$E0,$FA,$00,$10,$E8,$F2,$02,$10,$F0,$EA,$04,$10,$E8,$0A,$06
    db $00,$E8,$12,$16,$00,$F0,$02,$07,$00,$F8,$E2,$17,$00,$F8,$FA,$08
    db $00,$F8,$02,$18,$00
    db $F4,$FF,$FF,$FF,$10,$88,$C9,$89,$00,$C4
    db $01,$00,$00,$37,$00
    db $FF

org $898A2C
    db $2E

org $899A20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$00
    db $00,$00,$00,$00,$00,$00,$02,$07,$05,$0F,$0B,$1F,$EF,$36,$7F,$99
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$31,$30,$99,$98
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$E3,$1C,$07,$78
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$FE,$00,$7C
    db $CB,$36,$D5,$36,$EF,$14,$DF,$24,$DD,$26,$CC,$37,$96,$6B,$CF,$72
    db $36,$E4,$37,$C8,$14,$80,$24,$00,$26,$02,$37,$13,$6B,$29,$72,$30
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$F0,$40,$7E,$80,$E0,$C3
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$DC,$5C
    db $81,$47,$BA,$C7,$F7,$89,$77,$88,$9C,$70,$7C,$84,$FC,$00,$FC,$00
    db $3B,$3B,$03,$03,$81,$81,$00,$00,$00,$00,$84,$0C,$00,$1C,$80,$3C
    db $C8,$38,$F0,$A8,$B0,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$38,$A8,$28,$98,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$E3,$F0,$0F,$C1,$3E,$03,$FC,$07,$F8,$1F,$E0,$20,$C0,$40,$80
    db $00,$1F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$E0,$00,$C0
    db $00,$7F,$00,$3E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$7F,$00,$3E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$01,$02,$01,$05,$02,$07,$00,$03,$04,$0B,$04,$0B,$04,$0A,$0C
    db $00,$00,$00,$00,$02,$02,$00,$00,$04,$04,$04,$04,$04,$04,$0C,$0C
    db $E0,$E0,$E0,$60,$E0,$00,$B0,$40,$60,$10,$68,$10,$28,$10,$38,$10
    db $E0,$E0,$60,$60,$00,$00,$40,$40,$10,$10,$10,$10,$10,$10,$10,$10
    db $08,$18,$14,$0C,$04,$08,$0A,$0C,$04,$0E,$02,$0F,$03,$05,$00,$03
    db $18,$18,$0C,$0C,$08,$08,$0C,$0C,$0E,$0E,$07,$07,$01,$01,$00,$00
    db $0D,$0F,$1F,$00,$F3,$0C,$FE,$03,$FF,$1C,$8F,$70,$5F,$A0,$3F,$C0
    db $0F,$10,$03,$00,$0C,$00,$03,$03,$1C,$1F,$00,$0F,$00,$7F,$00,$FF
    db $BF,$61,$F7,$0C,$F5,$4B,$C8,$70,$1E,$F5,$9D,$7B,$9F,$75,$CE,$3B
    db $63,$60,$06,$04,$41,$41,$47,$40,$F5,$E4,$7B,$4A,$75,$E4,$3B,$88
    db $0F,$30,$07,$00,$07,$00,$03,$00,$01,$00,$01,$01,$00,$01,$02,$03
    db $00,$3C,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$02,$02
    db $D7,$6A,$9F,$E1,$97,$E1,$B7,$C1,$A3,$C1,$E3,$00,$C3,$00,$01,$C1
    db $6A,$28,$E1,$60,$E1,$60,$C1,$40,$C1,$40,$00,$00,$00,$00,$01,$01
    db $00,$00,$00,$00,$07,$00,$1F,$00,$1F,$00,$1F,$00,$3C,$03,$E3,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03
    db $9C,$9C,$42,$BD,$B9,$CE,$FE,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $9C,$A2,$BD,$BC,$CF,$C0,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$00,$38,$07,$C7,$38,$3F,$C0,$FC,$03,$E0,$1F,$80,$7F,$00,$FF
    db $00,$00,$00,$00,$00,$07,$00,$3F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$80,$00,$C0,$00,$80,$40,$40,$80,$80,$00,$C0,$40,$20,$E0
    db $00,$00,$00,$00,$00,$00,$40,$00,$80,$00,$00,$00,$40,$40,$20,$20
    db $41,$C0,$C1,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$06,$14,$18,$14,$18,$34,$2C,$2C,$34,$68,$58,$30,$48,$20,$70
    db $06,$06,$18,$18,$10,$10,$2C,$2C,$24,$24,$58,$58,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$40
    db $00,$00,$00,$0F,$00,$3F,$02,$43,$01,$8F,$01,$11,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$E0,$00,$FC,$00,$FF,$81,$FF,$C2,$FF,$3F,$7F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$F1,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$0E,$0E
    db $FC,$00,$F9,$00,$FF,$00,$FF,$00,$FF,$00,$3F,$00,$FF,$00,$FF,$00
    db $03,$03,$06,$06,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$00,$00,$00
    db $7D,$02,$FB,$04,$F6,$0B,$EB,$10,$DB,$2C,$D4,$3F,$85,$7E,$25,$DE
    db $80,$80,$00,$00,$03,$00,$00,$04,$0D,$04,$1F,$0E,$3E,$1E,$5E,$1E
    db $87,$45,$04,$83,$81,$00,$00,$00,$80,$00,$E0,$00,$70,$80,$B0,$40
    db $45,$00,$83,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$00
    db $00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $28,$1E,$34,$1E,$00,$3C,$38,$48,$38,$40,$30,$C0,$60,$80,$60,$80
    db $04,$04,$10,$10,$30,$30,$48,$48,$40,$40,$C0,$C0,$80,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$F0,$40,$F8,$B8,$C8,$74,$A4
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$08,$74,$04
    db $10,$F0,$7C,$00,$04,$00,$3C,$00,$E0,$1C,$D4,$6A,$F8,$82,$EE,$03
    db $B0,$80,$80,$80,$F8,$F8,$C0,$C0,$00,$00,$08,$08,$22,$06,$A3,$01
    db $FF,$00,$7E,$01,$78,$06,$E0,$18,$00,$E0,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$80,$00,$00,$80,$40,$80,$40,$80,$C0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80
    db $00,$00,$01,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $01,$1E,$FF,$00,$FF,$00,$EE,$00,$DF,$00,$BF,$00,$6F,$00,$9E,$01
    db $00,$00,$00,$00,$00,$00,$11,$11,$20,$20,$40,$40,$90,$90,$60,$60
    db $C7,$00,$1F,$00,$3F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $38,$38,$E0,$E0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$01,$FC,$03,$F9,$06,$F8,$04,$F0,$08,$E0,$10,$C0,$20,$80,$40
    db $00,$00,$01,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $65,$9E,$F7,$0E,$13,$0E,$13,$0E,$02,$0E,$02,$0E,$02,$0E,$02,$1E
    db $9E,$1E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E,$0E
    db $F8,$20,$BC,$50,$DC,$28,$EC,$14,$F4,$08,$7A,$04,$3F,$01,$18,$0F
    db $20,$00,$50,$40,$28,$20,$14,$10,$08,$08,$04,$04,$01,$01,$08,$08
    db $01,$01,$00,$01,$03,$01,$06,$05,$02,$05,$01,$06,$0D,$0B,$06,$0F
    db $01,$01,$00,$00,$01,$01,$05,$05,$01,$01,$04,$04,$09,$09,$01,$01
    db $C0,$00,$C0,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$1F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$90,$80,$64,$98,$30,$08,$08,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$40,$98,$18,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$07,$0F,$03,$07,$00,$01,$02,$03,$00,$03,$00,$03,$00,$01,$00
    db $07,$07,$03,$03,$00,$00,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$C0,$A0,$60,$A0,$40,$50,$60,$20,$70,$50,$38,$1C,$6C,$02,$3E
    db $C0,$C0,$60,$60,$40,$40,$60,$60,$70,$70,$38,$38,$2C,$2C,$02,$02
    db $02,$1E,$00,$06,$00,$07,$00,$07,$00,$03,$00,$03,$00,$01,$00,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$80,$00,$40,$00,$C3,$00,$E7,$03,$FF,$07,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$03,$00,$1F,$00,$0F,$00,$3F,$00,$7F,$00,$7F,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$F0,$F0,$C0,$C0,$80,$80,$80,$80,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$F1,$00,$C3,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$0E,$0E,$3C,$3C
    db $FE,$01,$FC,$02,$F0,$04,$C8,$04,$14,$08,$6C,$12,$EE,$11,$DE,$21
    db $00,$00,$00,$00,$08,$08,$30,$30,$E0,$E0,$82,$80,$01,$00,$01,$00
    db $1C,$06,$0E,$0B,$09,$07,$02,$01,$00,$00,$00,$00,$00,$00,$80,$00
    db $06,$02,$0B,$01,$07,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1E,$01,$1C,$02,$18,$04
    db $F8,$F8,$F0,$F0,$F0,$F0,$E0,$E0,$E0,$E0,$60,$60,$20,$20,$00,$00
    db $E0,$10,$E0,$10,$C0,$20,$80,$40,$00,$81,$00,$01,$01,$02,$01,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$02,$02,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$3C,$04,$4F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$C0,$F0,$00,$10,$00,$78,$00,$C8,$38,$B0,$48,$68,$90,$70,$84
    db $C0,$00,$00,$00,$E0,$E0,$80,$80,$08,$08,$08,$08,$10,$10,$04,$0C
    db $08,$38,$50,$3C,$68,$3C,$80,$78,$F0,$10,$E0,$00,$C0,$00,$80,$00
    db $18,$18,$08,$08,$20,$20,$60,$60,$10,$10,$00,$00,$00,$00,$00,$00
    db $03,$02,$03,$01,$00,$01,$01,$00,$01,$00,$00,$01,$00,$01,$00,$00
    db $02,$02,$01,$01,$01,$01,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00
    db $00,$01,$00,$00,$00,$00,$01,$00,$03,$02,$0F,$00,$1F,$60,$BF,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$00,$00,$60,$60,$C0,$C0
    db $1C,$E3,$5E,$00,$DE,$00,$BC,$00,$BF,$00,$3D,$00,$03,$00,$0F,$00
    db $02,$02,$21,$21,$21,$21,$43,$43,$40,$40,$C2,$C2,$FC,$FC,$F0,$F0
    db $FF,$00,$7C,$00,$78,$00,$60,$00,$80,$00,$01,$00,$03,$00,$07,$00
    db $00,$00,$03,$03,$07,$07,$1F,$1F,$7F,$7F,$FE,$FE,$FC,$FC,$F8,$F8
    db $0F,$00,$1F,$00,$3F,$00,$7E,$01,$FC,$02,$F8,$04,$F8,$04,$F0,$08
    db $F0,$F0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $BF,$40,$7F,$80,$77,$88,$FF,$08,$EB,$18,$29,$18,$08,$38,$28,$18
    db $00,$00,$00,$00,$08,$08,$08,$08,$18,$18,$18,$18,$38,$38,$18,$18
    db $C0,$80,$C0,$40,$40,$A0,$A0,$40,$D0,$20,$E8,$10,$F2,$0E,$76,$0E
    db $80,$00,$40,$00,$A0,$80,$40,$40,$20,$20,$10,$10,$0A,$0A,$06,$06
    db $18,$04,$10,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$04,$03,$04,$0E,$04,$1A,$14,$18,$14,$0C,$18,$34,$2C,$18,$3C
    db $04,$04,$00,$00,$04,$04,$14,$14,$14,$14,$18,$18,$24,$24,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$80,$E0,$E0,$20,$D0,$90
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$20,$D0,$10
    db $00,$00,$00,$00,$20,$00,$C8,$30,$60,$10,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$30,$30,$10,$10,$00,$00,$00,$00,$00,$00
    db $3E,$0E,$1A,$06,$16,$08,$0A,$04,$0D,$02,$0E,$01,$07,$00,$07,$00
    db $0E,$0E,$06,$06,$08,$08,$04,$04,$02,$02,$01,$01,$00,$00,$00,$00
    db $80,$00,$80,$00,$80,$80,$00,$C0,$80,$C0,$C0,$60,$E0,$30,$88,$F8
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$C0,$C0,$60,$60,$30,$30,$88,$88
    db $00,$00,$00,$00,$00,$01,$00,$03,$03,$07,$01,$07,$08,$07,$10,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$20,$20
    db $00,$00,$00,$00,$00,$E0,$80,$F0,$70,$90,$68,$C8,$20,$E0,$70,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$10,$68,$08,$60,$00,$88,$88
    db $00,$04,$00,$23,$03,$1A,$00,$0F,$1B,$6D,$BC,$C3,$61,$40,$01,$40
    db $00,$00,$00,$00,$02,$00,$00,$00,$6B,$61,$C8,$C0,$40,$40,$40,$40
    db $01,$3E,$01,$FE,$0B,$F4,$07,$E8,$87,$70,$3F,$C0,$FF,$00,$FF,$00
    db $40,$40,$00,$00,$00,$00,$10,$10,$08,$08,$00,$00,$00,$00,$00,$00
    db $C5,$27,$82,$41,$00,$80,$00,$80,$80,$00,$40,$80,$A0,$40,$E0,$20
    db $07,$00,$01,$00,$00,$00,$00,$00,$80,$00,$80,$00,$40,$00,$20,$00
    db $00,$80,$90,$80,$64,$98,$30,$08,$08,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$40,$98,$18,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$03,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $43,$00,$9F,$00,$BF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $3C,$3C,$60,$60,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F7,$08,$F3,$0C,$E5,$1C,$D4,$2C,$C4,$3C,$B4,$6C,$A4,$7C,$A8,$5E
    db $00,$00,$04,$04,$0C,$0C,$0C,$0C,$1C,$1C,$2C,$2C,$2C,$2C,$04,$04
    db $A0,$50,$D0,$20,$E8,$10,$F4,$08,$79,$07,$3B,$07,$1F,$07,$0D,$03
    db $50,$40,$20,$20,$10,$10,$08,$08,$05,$05,$03,$03,$07,$07,$03,$03
    db $00,$00,$00,$00,$80,$00,$00,$80,$80,$00,$80,$00,$C0,$00,$C0,$80
    db $00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$80,$80
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$3E,$01,$FE,$0B,$F4,$07,$E8,$87,$70,$3F,$C0,$FF,$00,$FF,$00
    db $40,$40,$00,$00,$00,$00,$10,$10,$08,$08,$00,$00,$00,$00,$00,$00
    db $84,$00,$10,$00,$6C,$00,$FA,$06,$F4,$08,$CC,$10,$A8,$12,$5E,$23
    db $78,$78,$EC,$EC,$90,$90,$02,$02,$00,$00,$20,$20,$42,$46,$83,$81
    db $03,$00,$03,$00,$07,$00,$0F,$00,$17,$00,$06,$00,$24,$00,$41,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$08,$08,$19,$19,$1B,$1B,$3E,$3E
    db $FE,$00,$F9,$00,$E3,$00,$87,$00,$1E,$01,$7D,$02,$FD,$02,$FB,$04
    db $01,$01,$06,$06,$1C,$1C,$78,$78,$E0,$E0,$80,$80,$00,$00,$00,$00
    db $A0,$50,$D0,$20,$E8,$10,$F4,$08,$79,$07,$3B,$07,$1F,$07,$0D,$03
    db $50,$40,$20,$20,$10,$10,$08,$08,$05,$05,$03,$03,$07,$07,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$07,$00,$07,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $FF,$00,$FF,$00,$FF,$00,$FE,$00,$FC,$01,$FA,$01,$F3,$06,$E5,$0A
    db $00,$00,$00,$00,$00,$00,$01,$01,$03,$03,$05,$05,$0A,$0A,$10,$10
    db $74,$9E,$40,$BC,$78,$88,$70,$80,$E0,$00,$E0,$00,$C0,$00,$C0,$00
    db $10,$50,$30,$30,$88,$88,$80,$80,$00,$00,$00,$20,$00,$40,$00,$40
    db $0B,$04,$05,$02,$06,$01,$07,$00,$03,$00,$03,$00,$01,$01,$01,$00
    db $04,$04,$02,$02,$01,$01,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $87,$0A,$2D,$1A,$0C,$1A,$06,$0C,$1A,$16,$0C,$1E,$00,$00,$00,$00
    db $72,$72,$0A,$0A,$0A,$0A,$0C,$0C,$12,$12,$02,$02,$00,$00,$00,$00
    db $40,$C0,$80,$60,$C0,$60,$60,$B0,$70,$98,$44,$7C,$00,$00,$00,$00
    db $C0,$C0,$60,$60,$60,$60,$B0,$B0,$18,$18,$44,$44,$00,$00,$00,$00
    db $08,$04,$18,$04,$0C,$32,$1C,$E0,$47,$80,$01,$00,$00,$00,$00,$00
    db $00,$00,$04,$04,$32,$02,$F0,$03,$C0,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$07,$01,$0F,$03,$46,$43,$C1,$0E,$F1,$66,$19,$5E,$21
    db $00,$00,$00,$00,$00,$00,$42,$80,$C1,$BC,$F2,$10,$19,$01,$21,$21
    db $00,$00,$00,$80,$00,$C0,$80,$C0,$F0,$C0,$20,$10,$58,$80,$A0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C8,$C8,$20,$20,$1C,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$04,$07,$08,$0F,$10,$0F,$10,$1F,$20,$1F,$20,$1F,$20,$1F,$20
    db $04,$07,$00,$07,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F,$00,$1F
    db $F8,$17,$C8,$1F,$C4,$7B,$EA,$57,$B3,$4E,$B7,$4C,$F7,$0C,$E5,$1E
    db $11,$C1,$1E,$BE,$7A,$9A,$57,$97,$4E,$8E,$4C,$8C,$0C,$CC,$16,$D6
    db $FE,$80,$3C,$E2,$5C,$E2,$2C,$D2,$D4,$2A,$8C,$72,$C6,$3C,$E2,$1E
    db $00,$1E,$40,$5E,$40,$4E,$10,$06,$28,$26,$70,$76,$3C,$3C,$1E,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$02,$03
    db $18,$0F,$16,$0F,$3D,$08,$3D,$04,$7C,$02,$FE,$04,$FF,$09,$FF,$05
    db $0F,$1F,$07,$14,$08,$3A,$04,$3E,$06,$7B,$0C,$F1,$0D,$F0,$15,$E0
    db $3C,$C0,$DC,$22,$66,$99,$FA,$05,$7A,$85,$BC,$42,$FC,$02,$7C,$83
    db $80,$80,$00,$00,$80,$00,$00,$00,$80,$00,$40,$0C,$00,$1C,$80,$0C
    db $00,$00,$00,$00,$00,$80,$00,$40,$00,$80,$00,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2F,$10,$2F,$10,$37,$08,$3F,$08,$90,$F8,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$0F,$00,$07,$08,$0F,$98,$98,$00,$00,$00,$00,$00,$00
    db $F7,$18,$EE,$19,$F7,$18,$DB,$3C,$E5,$1E,$00,$00,$00,$00,$00,$00
    db $18,$98,$09,$89,$18,$98,$1C,$1E,$00,$01,$00,$00,$00,$00,$00,$00
    db $90,$6F,$29,$F6,$D3,$3F,$E0,$1F,$F5,$0E,$00,$00,$00,$00,$00,$00
    db $6F,$6F,$F6,$F6,$3B,$3B,$18,$18,$0C,$CC,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$07,$05,$0F,$0B,$1F,$EF,$36
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$31,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$F0,$40,$7E,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00
    db $0F,$00,$0D,$0F,$1F,$00,$03,$0C,$06,$03,$0F,$00,$1B,$04,$77,$08
    db $06,$00,$0F,$10,$03,$00,$0C,$00,$03,$03,$00,$03,$00,$03,$00,$07
    db $7F,$99,$BF,$61,$F7,$0C,$F5,$4B,$C8,$70,$9E,$75,$DD,$3B,$FF,$15
    db $99,$98,$63,$60,$06,$04,$41,$41,$47,$40,$75,$64,$3B,$8A,$15,$C4
    db $01,$00,$07,$00,$0F,$00,$1C,$03,$32,$0D,$64,$1B,$91,$6E,$43,$BC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07,$00,$1F,$00,$7F
    db $EF,$10,$9F,$60,$5F,$A0,$BF,$40,$7E,$81,$FE,$01,$FF,$01,$FF,$03
    db $00,$0F,$00,$1F,$00,$7E,$00,$FC,$01,$FD,$01,$FD,$01,$FC,$03,$FC
    db $00,$00,$9C,$9C,$42,$BD,$B9,$CE,$FE,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$9C,$A2,$BD,$BC,$CF,$C0,$18,$00,$00,$00,$00,$00,$00,$00
    db $FC,$00,$F8,$00,$F0,$00,$F0,$00,$D0,$E0,$20,$F0,$10,$F0,$00,$F0
    db $00,$7C,$00,$F8,$00,$F0,$00,$70,$E0,$F0,$D0,$D0,$00,$00,$80,$80
    db $FC,$03,$FB,$07,$FA,$0F,$E5,$1E,$D7,$38,$EE,$31,$B3,$78,$C8,$3C
    db $03,$FB,$03,$F3,$0F,$8F,$16,$16,$08,$08,$31,$31,$38,$38,$00,$00
    db $7F,$99,$BF,$61,$F7,$0C,$F5,$4B,$C8,$70,$9E,$75,$DD,$3B,$FF,$15
    db $99,$98,$63,$60,$06,$04,$41,$41,$47,$40,$75,$64,$3B,$8A,$15,$C4
    db $E0,$C3,$81,$47,$BA,$C7,$F7,$89,$77,$88,$98,$74,$7C,$84,$3C,$C4
    db $DC,$5C,$3B,$3B,$03,$03,$81,$81,$00,$00,$04,$0C,$84,$1C,$C4,$FC
    db $EF,$10,$9F,$60,$5F,$A0,$BF,$40,$7E,$81,$FE,$01,$FF,$01,$FF,$03
    db $00,$0F,$00,$1F,$00,$7E,$00,$FC,$01,$FD,$01,$FD,$01,$FC,$03,$FC
    db $CE,$3B,$E9,$16,$DB,$36,$3D,$E3,$6F,$DF,$C0,$BF,$E0,$1F,$FF,$00
    db $3B,$89,$16,$04,$3E,$20,$E3,$C2,$DF,$9F,$BF,$3F,$1F,$1F,$00,$80
    db $84,$78,$08,$F0,$10,$E0,$20,$C0,$40,$80,$80,$00,$00,$00,$00,$00
    db $00,$FC,$00,$F8,$00,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00
    db $1F,$01,$0F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$01,$00,$01,$00
    db $01,$1C,$00,$0E,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$C8,$38,$F4,$AC,$B0,$18,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$38,$38,$AC,$2C,$98,$18,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$01,$06,$04,$0B,$08,$17,$10,$2F,$00,$3F,$01,$0E,$00,$00
    db $00,$00,$00,$01,$00,$07,$00,$0F,$00,$1F,$00,$3F,$00,$0F,$00,$00
    db $90,$E0,$10,$E0,$78,$80,$E4,$18,$20,$DC,$52,$EC,$BE,$76,$72,$1C
    db $80,$80,$E0,$E0,$80,$80,$18,$18,$DC,$DC,$EC,$EC,$76,$76,$10,$10
    db $00,$00,$00,$00,$00,$07,$00,$1F,$01,$21,$00,$47,$00,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$C0,$00,$F0,$00,$FE,$80,$FF,$C0,$FF,$61,$7F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$00,$00
    db $BA,$D2,$88,$78,$BE,$00,$82,$00,$1E,$00,$F0,$0E,$EA,$35,$FC,$41
    db $3A,$02,$58,$40,$40,$40,$7C,$7C,$E0,$E0,$00,$00,$04,$04,$11,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$01,$00,$01,$00,$01,$00,$03,$00,$03,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $FF,$00,$FE,$00,$FC,$00,$FF,$00,$FF,$00,$FF,$00,$9F,$00,$7F,$00
    db $00,$00,$01,$01,$03,$03,$00,$00,$00,$00,$00,$00,$60,$60,$80,$80
    db $4F,$00,$3E,$01,$FD,$02,$FB,$05,$F5,$08,$EE,$15,$EF,$18,$CF,$30
    db $B0,$B0,$C0,$C0,$00,$00,$01,$00,$00,$02,$05,$01,$08,$00,$10,$00
    db $77,$81,$D3,$22,$A2,$41,$40,$80,$C0,$30,$3C,$FE,$01,$FF,$E0,$1F
    db $51,$00,$22,$00,$41,$00,$80,$00,$30,$30,$FE,$FE,$FE,$FE,$18,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$F8,$A0,$FC,$5C,$E4
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$04
    db $00,$00,$00,$00,$00,$00,$0F,$00,$3F,$00,$7F,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1F,$3F,$00,$0F,$7D,$00,$FB,$00,$F7,$00,$EF,$00,$DF,$00,$B7,$00
    db $00,$00,$00,$00,$02,$02,$04,$04,$08,$08,$10,$10,$20,$20,$48,$48
    db $77,$81,$D3,$22,$A2,$41,$40,$80,$C0,$30,$3C,$FE,$01,$FF,$E0,$1F
    db $51,$00,$22,$00,$41,$00,$80,$00,$30,$30,$FE,$FE,$FE,$FE,$18,$18
    db $00,$80,$80,$C0,$48,$C0,$B2,$4C,$18,$04,$04,$00,$00,$00,$80,$80
    db $80,$80,$C0,$40,$C0,$20,$4C,$0C,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$13,$00,$4F,$00,$1F,$00,$7F,$00,$1F,$00,$0F,$00,$00,$0F
    db $07,$07,$0C,$0C,$30,$30,$E0,$E0,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$03,$F0,$0C,$C0,$30,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $D7,$20,$C0,$20,$87,$40,$0E,$81,$0D,$03,$0E,$03,$1B,$07,$1C,$03
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$03,$03,$03,$03,$00,$00
    db $F8,$07,$EC,$1F,$81,$7E,$5E,$F9,$3E,$E1,$FF,$06,$3F,$83,$87,$C1
    db $04,$04,$1C,$1C,$5E,$5E,$79,$79,$A1,$A1,$06,$06,$83,$83,$01,$01
    db $00,$80,$80,$00,$80,$00,$80,$00,$40,$80,$20,$C0,$A0,$40,$E0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$40,$40,$80,$80
    db $06,$E0,$EE,$00,$10,$E8,$FE,$02,$10,$F0,$E6,$04,$10,$F0,$F6,$06
    db $10,$E0,$FE,$08,$00,$F8,$06,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$02,$00,$01,$00,$00,$00,$00,$01,$00,$03,$02,$0F,$00,$1F,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$00,$00,$60,$60
    db $07,$FC,$1C,$E3,$5E,$00,$DE,$00,$BC,$00,$BF,$00,$3D,$00,$03,$00
    db $01,$00,$02,$02,$21,$21,$21,$21,$43,$43,$40,$40,$C2,$C2,$FC,$FC
    db $D0,$90,$40,$C0,$F0,$00,$10,$00,$78,$00,$C8,$38,$B0,$48,$68,$90
    db $D0,$10,$C0,$00,$00,$00,$E0,$E0,$80,$80,$08,$08,$08,$08,$10,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$03,$00,$06,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $BF,$C0,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8,$00,$03,$00
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$FC,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$80,$E0,$E0,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$20
    db $C0,$3C,$64,$F8,$0C,$F0,$F4,$C8,$F2,$0C,$F9,$36,$FD,$1A,$3F,$0C
    db $20,$20,$E0,$E0,$F0,$F0,$C8,$C8,$0C,$0C,$36,$36,$1A,$1A,$0C,$0C
    db $04,$4F,$02,$1E,$00,$06,$00,$07,$00,$07,$00,$03,$00,$03,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$80,$00,$80,$00,$40,$00,$C3,$00,$E7,$03,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BF,$C0,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8,$00,$03,$00
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$FC,$FC
    db $0E,$01,$FC,$03,$FB,$04,$F2,$04,$C6,$09,$2D,$13,$DC,$23,$DF,$20
    db $F0,$F0,$01,$00,$02,$00,$08,$08,$31,$31,$C3,$C3,$03,$03,$00,$00
    db $B0,$04,$9C,$06,$0E,$0B,$09,$07,$02,$81,$E0,$F0,$08,$F8,$04,$FC
    db $84,$0C,$06,$02,$0B,$01,$07,$00,$81,$80,$F0,$F0,$F0,$F0,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$20,$00,$C8,$30,$60,$10,$10,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$30,$30,$10,$10,$00,$00,$00,$00
    db $00,$00,$00,$00,$07,$00,$1F,$00,$BF,$00,$BF,$00,$7F,$00,$78,$3F
    db $0F,$0F,$7F,$7F,$F8,$F8,$E0,$E0,$40,$40,$40,$40,$00,$00,$38,$38
    db $1F,$00,$FF,$00,$FE,$01,$FC,$02,$F8,$04,$E0,$18,$00,$E0,$00,$00
    db $E0,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BF,$40,$07,$80,$3C,$03,$72,$0F,$69,$1F,$77,$18,$D9,$3C,$E4,$1E
    db $00,$00,$00,$00,$02,$02,$0B,$0B,$05,$05,$18,$18,$1C,$1C,$00,$00
    db $07,$D8,$F1,$00,$10,$E8,$F1,$02,$10,$E8,$01,$04,$10,$F0,$E9,$06
    db $10,$E0,$01,$08,$00,$F8,$F9,$18,$00,$F8,$01,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$80,$E0,$A0,$D0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$02,$0F,$04,$1F,$68
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$02,$00,$04,$00,$6B,$60
    db $01,$03,$0C,$03,$18,$07,$10,$0F,$C0,$1F,$D1,$2E,$C5,$1A,$C3,$34
    db $00,$00,$10,$10,$20,$20,$60,$60,$20,$20,$00,$00,$20,$20,$08,$08
    db $D4,$08,$A8,$12,$AE,$13,$45,$27,$42,$21,$B0,$78,$84,$7C,$02,$FE
    db $20,$20,$42,$46,$43,$41,$87,$80,$81,$80,$38,$38,$38,$38,$60,$60
    db $00,$00,$00,$00,$00,$00,$00,$80,$90,$80,$64,$98,$30,$08,$08,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$40,$98,$18,$08,$08,$00,$00
    db $01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$07,$00,$0E,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E
    db $01,$03,$0C,$03,$18,$07,$10,$0F,$C0,$1F,$D1,$2E,$C5,$1A,$C3,$34
    db $00,$00,$10,$10,$20,$20,$60,$60,$20,$20,$00,$00,$20,$20,$08,$08
    db $F0,$50,$20,$E0,$60,$00,$84,$00,$94,$00,$6C,$04,$FA,$06,$E4,$08
    db $F0,$10,$60,$00,$98,$98,$78,$78,$68,$68,$94,$94,$02,$02,$10,$10
    db $BC,$C0,$60,$40,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $CC,$C0,$40,$40,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $97,$68,$97,$68,$CF,$30,$EF,$10,$EF,$10,$7E,$00,$7D,$00,$79,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$81,$81,$82,$82,$86,$86
    db $60,$9E,$B2,$7C,$06,$F8,$7A,$E4,$F9,$86,$FC,$1B,$FE,$0D,$1F,$06
    db $10,$10,$70,$70,$78,$78,$E4,$E4,$86,$86,$1B,$1B,$0D,$0D,$06,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $73,$00,$C6,$01,$8C,$03,$9B,$07,$B0,$0F,$EB,$1C,$DC,$3E,$12,$EF
    db $8C,$8C,$38,$38,$71,$71,$63,$63,$42,$42,$0C,$0C,$1E,$1E,$00,$00
    db $05,$E0,$F8,$00,$10,$E8,$F0,$02,$10,$F0,$00,$04,$10,$F8,$F0,$06
    db $00,$F8,$F8,$16,$00
    db $DB,$B0,$E1,$B0,$E7,$B0,$ED,$B0,$F3,$B0,$F9,$B0,$FF,$B0,$FF,$FF
    db $02,$B6,$FF,$88,$40,$C3,$02,$CB,$FF,$88,$50,$C3,$01,$CB,$FF,$88
    db $50,$C3,$01,$CB,$FF,$88,$50,$C3,$01,$60,$AC,$89,$60,$C3,$03,$D9
    db $AE,$89,$70,$C3,$03,$B6,$B0,$89,$80,$C3
    db $15,$B1,$1B,$B1,$21,$B1,$27,$B1,$2D,$B1,$33,$B1,$39,$B1,$FF,$FF
    db $02,$7B,$FE,$88,$F0,$C2,$02,$AC,$FE,$88,$00,$C3,$01,$AC,$FE,$88
    db $00,$C3,$01,$AC,$FE,$88,$00,$C3,$01,$F5,$FE,$88,$10,$C3,$02,$26
    db $FF,$88,$20,$C3,$06,$57,$FF,$88,$30,$C3
    db $4F,$B1,$55,$B1,$5B,$B1,$61,$B1,$67,$B1,$6D,$B1,$73,$B1,$FF,$FF
    db $02,$7B,$FE,$88,$F0,$C2,$02,$AC,$FE,$88,$00,$C3,$01,$AC,$FE,$88
    db $00,$C3,$01,$AC,$FE,$88,$00,$C3,$01,$F5,$FE,$88,$10,$C3,$02,$26
    db $FF,$88,$20,$C3,$06,$57,$FF,$88,$30,$C3
    db $00,$00,$00,$00,$00,$00,$00,$03,$01,$06,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$07,$00,$00,$00,$00,$00,$00,$00
    db $20,$10,$60,$10,$30,$C8,$70,$81,$1D,$03,$04,$03,$01,$00,$01,$00
    db $00,$00,$10,$10,$C8,$08,$C1,$0E,$03,$02,$03,$00,$00,$00,$00,$00
    db $00,$00,$00,$1E,$04,$3F,$0E,$1B,$0F,$07,$38,$C4,$99,$66,$7A,$85
    db $00,$00,$00,$00,$00,$00,$08,$00,$06,$F2,$CB,$43,$64,$04,$84,$84
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$80,$40,$60,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$80,$80,$70,$70
    db $00,$00,$00,$00,$00,$00,$02,$01,$05,$02,$0B,$04,$17,$08,$17,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$07
    db $00,$01,$31,$0E,$8F,$70,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$E0,$1F
    db $00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $3F,$C0,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$3F,$C0,$F3,$0C
    db $00,$3E,$00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$FF,$00,$FE
    db $E6,$05,$EB,$17,$EF,$30,$FF,$48,$FD,$43,$EE,$93,$F8,$87,$FD,$02
    db $05,$18,$37,$00,$30,$10,$48,$08,$42,$02,$90,$10,$84,$04,$00,$00
    db $0F,$00,$0F,$00,$0E,$08,$1C,$06,$1C,$00,$14,$18,$18,$0C,$28,$10
    db $00,$00,$00,$00,$08,$08,$06,$06,$00,$00,$18,$18,$0C,$0C,$10,$10
    db $20,$E0,$60,$C0,$40,$A0,$40,$60,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$40,$40,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$08,$60,$80,$C0,$80,$40,$80,$00,$C0,$40,$C0,$C0,$40,$80,$80
    db $00,$30,$80,$A0,$80,$00,$80,$80,$C0,$C0,$80,$80,$40,$40,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$03,$02,$03,$04,$07,$08,$0F,$30
    db $00,$00,$00,$00,$00,$00,$01,$01,$02,$03,$00,$03,$00,$07,$00,$0F
    db $60,$3F,$5B,$3C,$F5,$22,$F7,$10,$F1,$0A,$FA,$11,$FF,$24,$FD,$16
    db $3E,$7E,$1C,$50,$22,$E8,$10,$F8,$1A,$EC,$31,$C4,$34,$C0,$16,$80
    db $F0,$00,$70,$88,$98,$66,$E8,$15,$F8,$16,$F8,$0A,$F0,$0A,$F0,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$08,$38,$00,$70,$00,$30
    db $2F,$10,$2C,$10,$28,$10,$38,$10,$38,$10,$18,$10,$0C,$08,$00,$00
    db $00,$0F,$00,$0C,$00,$08,$10,$18,$10,$18,$10,$18,$08,$0C,$00,$00
    db $03,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $83,$7C,$03,$FC,$07,$F8,$0E,$71,$10,$23,$05,$02,$05,$03,$07,$02
    db $00,$FE,$00,$FE,$00,$FC,$01,$7D,$01,$31,$00,$00,$01,$01,$02,$02
    db $FF,$04,$FF,$04,$DE,$08,$E6,$18,$F8,$0C,$98,$A0,$B0,$58,$A0,$D0
    db $04,$04,$04,$04,$08,$08,$18,$18,$0C,$0C,$A0,$A0,$58,$58,$D0,$D0
    db $28,$38,$60,$58,$58,$68,$D0,$B0,$60,$90,$40,$E0,$00,$00,$00,$00
    db $20,$20,$50,$50,$48,$48,$B0,$B0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D0,$F0,$00,$10,$D0,$00,$02,$10,$E0,$E8,$04,$10,$E0,$F8,$06
    db $10,$F0,$F8,$08,$10,$E0,$08,$0A,$00,$E8,$08,$1A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$1E,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0D,$01
    db $00,$00,$00,$00,$00,$00,$04,$0F,$0B,$1F,$17,$3E,$DE,$6D,$FF,$33
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$63,$60,$33,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$80,$FC,$00,$C0,$86
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$B8,$B8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0F,$00,$3F,$00,$3F,$00,$3F,$00,$78,$07,$C6,$39
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$C7,$38,$08,$F0
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8
    db $F4,$1F,$E4,$03,$D3,$2C,$F8,$27,$FB,$25,$FA,$25,$FF,$21,$FC,$23
    db $1F,$C9,$03,$DB,$2C,$80,$27,$83,$25,$01,$25,$01,$20,$00,$22,$02
    db $90,$70,$E0,$50,$60,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $70,$70,$50,$50,$30,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$80,$00,$00,$00,$80,$00,$00,$80,$80,$C0,$20,$E0,$60,$A0
    db $80,$80,$00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$40,$40,$20,$20
    db $C0,$40,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $D0,$68,$90,$70,$B0,$60,$20,$50,$20,$30,$00,$00,$00,$00,$00,$00
    db $68,$68,$30,$30,$20,$20,$10,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $1B,$1E,$3F,$00,$E7,$18,$FD,$06,$FF,$38,$1F,$E0,$BF,$40,$7F,$80
    db $1E,$20,$06,$00,$18,$00,$06,$06,$38,$3F,$00,$1F,$00,$FF,$00,$FF
    db $7F,$C2,$EF,$19,$EB,$97,$90,$E1,$3C,$EB,$BA,$77,$FE,$2B,$DF,$3C
    db $C6,$C0,$0C,$08,$83,$83,$8E,$80,$EB,$C9,$77,$14,$2B,$89,$3C,$88
    db $03,$8F,$74,$8F,$EF,$13,$EF,$10,$38,$E0,$78,$88,$78,$80,$F8,$00
    db $77,$77,$07,$07,$03,$03,$00,$00,$00,$00,$88,$98,$80,$B8,$00,$78
    db $39,$38,$85,$7B,$73,$9C,$FC,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$44,$7B,$78,$9F,$80,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0E,$01,$71,$0E,$8F,$70,$7E,$81,$F8,$07,$C0,$3F,$00,$FF,$00,$FF
    db $00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $38,$C7,$E1,$1E,$83,$7C,$07,$F8,$0F,$F0,$3F,$C0,$41,$80,$80,$00
    db $00,$3F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$C1,$00,$80
    db $10,$60,$00,$00,$00,$00,$01,$00,$01,$00,$00,$01,$02,$01,$02,$01
    db $00,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$A1,$DF,$42,$FF,$22,$EF,$04,$73,$8C,$7C,$86,$CC,$50,$D8,$AC
    db $A0,$00,$42,$22,$22,$02,$04,$04,$8C,$8C,$86,$86,$50,$50,$AC,$AC
    db $00,$00,$00,$00,$03,$00,$1C,$03,$63,$1C,$1F,$E0,$0F,$00,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$0F,$00,$03
    db $01,$FE,$00,$7C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$7C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$01,$07,$00,$07,$00,$07,$04,$0E,$03,$0E,$00,$0A,$0C,$0C,$06
    db $01,$01,$00,$00,$00,$00,$04,$04,$03,$03,$00,$00,$0C,$0C,$06,$06
    db $14,$08,$14,$1C,$30,$2C,$2C,$34,$68,$58,$30,$48,$20,$70,$00,$00
    db $08,$08,$10,$10,$28,$28,$24,$24,$58,$58,$00,$00,$00,$00,$00,$00
    db $0C,$CE,$F8,$00,$10,$CE,$08,$02,$10,$D6,$E8,$04,$10,$DE,$F8,$06
    db $10,$D6,$18,$08,$00,$DE,$E0,$18,$00,$DE,$08,$09,$00,$E6,$E8,$19
    db $00,$E6,$08,$0A,$00,$EE,$F8,$1A,$00,$EE,$00,$0B,$00,$F6,$F8,$1B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F,$06,$33
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$07,$02,$07,$05,$1F,$07,$FE,$08,$FF,$35,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$02,$02,$02
    db $00,$00,$00,$00,$00,$C0,$80,$E0,$E0,$20,$D0,$90,$40,$C0,$F0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$60,$20,$D0,$10,$C0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$1F,$00,$3F,$00,$3F,$00,$3F,$00,$3F,$00,$3F,$00,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$1F
    db $B1,$4F,$EF,$10,$FF,$00,$FF,$00,$FD,$00,$F8,$00,$FF,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$07,$07,$00,$00,$80,$80
    db $BA,$4C,$6E,$81,$FE,$21,$F7,$49,$70,$8F,$BC,$03,$1E,$01,$1F,$00
    db $0C,$00,$01,$10,$21,$01,$49,$09,$8F,$0F,$03,$03,$01,$01,$00,$00
    db $05,$02,$00,$00,$00,$80,$00,$80,$80,$C0,$40,$E0,$20,$F0,$10,$F8
    db $02,$00,$00,$00,$80,$00,$80,$80,$C0,$C0,$E0,$E0,$F0,$F0,$F8,$F8
    db $08,$00,$00,$00,$03,$00,$1F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $07,$07,$FF,$FF,$FC,$FC,$E0,$E0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$00,$07,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F8,$06,$E0,$18,$00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B1,$4F,$EF,$10,$FF,$00,$FF,$00,$FD,$00,$F8,$00,$FF,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$07,$07,$00,$00,$80,$80
    db $EC,$D0,$D8,$20,$3F,$C0,$CF,$01,$BB,$06,$F7,$08,$EE,$11,$DC,$22
    db $03,$03,$07,$07,$00,$00,$30,$30,$40,$40,$00,$00,$05,$00,$02,$00
    db $10,$00,$F0,$00,$80,$70,$50,$A8,$E0,$08,$B8,$0C,$1C,$36,$12,$0E
    db $E0,$E0,$00,$00,$00,$00,$20,$20,$88,$18,$8C,$04,$36,$22,$0E,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$3F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$01
    db $FC,$FC,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FE,$01,$FD,$02,$FB,$04,$E3,$1E,$C3,$21,$01,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$06,$00,$01,$00,$00,$00,$00,$00
    db $1F,$00,$0F,$00,$0F,$00,$0F,$00,$06,$01,$04,$03,$07,$0E,$4B,$7C
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$03,$0E,$0E,$5C,$5C
    db $80,$7E,$70,$0E,$82,$7E,$0C,$FC,$90,$E0,$E0,$00,$80,$00,$40,$C0
    db $70,$70,$00,$00,$72,$72,$FC,$FC,$E0,$E0,$00,$00,$00,$00,$C0,$C0
    db $90,$60,$C0,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$F8,$07,$80,$78,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $56,$79,$2B,$70,$1F,$60,$4F,$E0,$5E,$80,$5C,$80,$04,$98,$28,$10
    db $39,$39,$30,$30,$20,$20,$60,$60,$00,$00,$00,$00,$18,$18,$10,$10
    db $58,$70,$30,$E0,$C0,$A0,$A0,$C0,$C0,$80,$C0,$80,$C0,$80,$80,$80
    db $70,$70,$60,$60,$A0,$A0,$C0,$C0,$80,$80,$80,$80,$80,$80,$80,$80
    db $0C,$D0,$F6,$00,$10,$D0,$06,$02,$10,$D8,$EE,$04,$10,$E0,$FE,$06
    db $10,$E0,$E6,$08,$00,$E0,$0E,$18,$00,$E8,$DE,$09,$00,$E8,$E6,$19
    db $00,$E8,$EE,$0A,$00,$F0,$FE,$1A,$00,$F0,$06,$0B,$00,$F8,$FE,$1B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$01,$15,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$03,$01,$07,$02,$3F,$05,$FE,$1B,$FC,$77,$F8,$F9,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$60,$60,$06,$06
    db $BC,$E4,$FA,$D2,$08,$F8,$BE,$00,$82,$00,$1E,$00,$F0,$0E,$EA,$35
    db $0C,$04,$3A,$02,$58,$40,$40,$40,$7C,$7C,$E0,$E0,$00,$00,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$03,$00,$03,$00,$03,$00,$07,$00,$00,$00,$0F,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FF,$FF,$F0,$F0,$80,$80
    db $07,$00,$FF,$00,$FF,$00,$FF,$00,$07,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$F8,$F8,$00,$00,$00,$00,$00,$00
    db $AE,$51,$77,$A0,$23,$00,$03,$00,$03,$00,$01,$00,$01,$00,$01,$00
    db $11,$01,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$F8,$88,$7C,$C4,$3E,$E2,$1F,$F0,$0F,$EE,$01,$F0,$0F,$E1,$1F
    db $F8,$F8,$7C,$7C,$3E,$3E,$1F,$1F,$0E,$0E,$00,$00,$0E,$0E,$1F,$1F
    db $0B,$10,$0B,$10,$00,$13,$05,$02,$0B,$0E,$06,$1C,$18,$14,$14,$18
    db $00,$00,$00,$00,$03,$03,$02,$02,$0E,$0E,$0C,$0C,$14,$14,$18,$18
    db $C0,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$F8,$50,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$C0,$40,$C0,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$80,$80
    db $07,$00,$FF,$00,$FF,$00,$FF,$00,$07,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$F8,$F8,$00,$00,$00,$00,$00,$00
    db $B7,$00,$1F,$00,$FE,$01,$FD,$02,$FB,$05,$F5,$08,$EF,$14,$DE,$29
    db $48,$48,$E0,$E0,$00,$00,$00,$00,$01,$00,$00,$02,$04,$00,$09,$01
    db $FF,$40,$76,$80,$C3,$20,$81,$43,$41,$80,$C0,$20,$C0,$30,$E0,$30
    db $10,$00,$10,$01,$A0,$00,$43,$02,$80,$00,$20,$00,$30,$20,$30,$30
    db $00,$00,$00,$80,$80,$C0,$C0,$60,$24,$E0,$59,$26,$0C,$02,$02,$00
    db $00,$00,$80,$80,$C0,$40,$60,$20,$E0,$10,$26,$06,$02,$02,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$03,$00,$00,$FF,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$FC,$FC,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FE,$01,$F8,$06,$80,$78,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$09,$0F,$0A,$0F,$05,$0E,$03,$0C,$09,$1C
    db $00,$00,$00,$00,$01,$01,$0B,$0B,$07,$07,$06,$06,$04,$04,$0C,$0C
    db $D2,$3C,$9C,$60,$F0,$C0,$68,$98,$C8,$38,$70,$10,$E0,$00,$E0,$00
    db $3C,$3C,$60,$60,$C0,$C0,$98,$98,$38,$38,$10,$10,$00,$00,$00,$00
    db $18,$10,$18,$10,$18,$10,$10,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$10,$10,$10,$10,$10,$10,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$03,$00,$1E,$00,$60,$1F,$80,$60,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$D4,$F3,$00,$10,$D4,$03,$02,$10,$DC,$EB,$04,$10,$E4,$FB,$06
    db $10,$F4,$FB,$08,$10,$CC,$03,$0A,$00,$E4,$E3,$1A,$00,$E4,$0B,$0B
    db $00
    db $C9,$BD,$CF,$BD,$D5,$BD,$DB,$BD,$E1,$BD,$E7,$BD,$ED,$BD,$FF,$FF
    db $02,$39,$B4,$89,$90,$C3,$02,$56,$B7,$89,$A0,$C3,$01,$56,$B7,$89
    db $A0,$C3,$01,$56,$B7,$89,$A0,$C3,$01,$87,$BA,$89,$B0,$C3,$02,$98
    db $BD,$89,$C0,$C3,$06,$98,$BD,$89,$C0,$C3
    db $03,$BE,$09,$BE,$0F,$BE,$15,$BE,$1B,$BE,$21,$BE,$27,$BE,$FF,$FF
    db $02,$7B,$FE,$88,$F0,$C2,$02,$AC,$FE,$88,$00,$C3,$01,$AC,$FE,$88
    db $00,$C3,$01,$AC,$FE,$88,$00,$C3,$01,$F5,$FE,$88,$10,$C3,$05,$26
    db $FF,$88,$20,$C3,$02,$57,$FF,$88,$30,$C3
    db $3D,$BE,$43,$BE,$49,$BE,$4F,$BE,$55,$BE,$5B,$BE,$61,$BE,$FF,$FF
    db $02,$7B,$FE,$88,$F0,$C2,$02,$AC,$FE,$88,$00,$C3,$01,$AC,$FE,$88
    db $00,$C3,$01,$AC,$FE,$88,$00,$C3,$01,$F5,$FE,$88,$10,$C3,$05,$26
    db $FF,$88,$20,$C3,$02,$57,$FF,$88,$30,$C3
    db $77,$BE,$7D,$BE,$83,$BE,$89,$BE,$8F,$BE,$95,$BE,$9B,$BE,$FF,$FF
    db $02,$39,$B4,$89,$90,$C3,$02,$56,$B7,$89,$A0,$C3,$01,$56,$B7,$89
    db $A0,$C3,$01,$56,$B7,$89,$A0,$C3,$01,$87,$BA,$89,$B0,$C3,$05,$98
    db $BD,$89,$C0,$C3,$02,$98,$BD,$89,$C0,$C3
    db $B1,$BE,$B7,$BE,$BD,$BE,$C3,$BE,$C9,$BE,$CF,$BE,$D5,$BE,$FF,$FF
    db $02,$39,$B4,$89,$90,$C3,$02,$56,$B7,$89,$A0,$C3,$01,$56,$B7,$89
    db $A0,$C3,$01,$56,$B7,$89,$A0,$C3,$01,$87,$BA,$89,$B0,$C3,$05,$98
    db $BD,$89,$C0,$C3,$02,$98,$BD,$89,$C0,$C3
    db $00,$00,$03,$03,$06,$07,$03,$0F,$07,$0E,$0E,$0B,$07,$0D,$6A,$1D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$05,$04,$09,$08
    db $00,$00,$00,$80,$80,$C0,$C0,$60,$60,$A0,$C0,$80,$D0,$A0,$E4,$40
    db $00,$00,$00,$00,$00,$00,$40,$40,$A0,$20,$80,$00,$80,$00,$18,$18
    db $00,$00,$01,$00,$02,$00,$09,$0E,$16,$19,$3B,$34,$37,$28,$3F,$00
    db $01,$01,$02,$02,$05,$05,$00,$00,$08,$00,$34,$21,$28,$03,$00,$0F
    db $F7,$08,$E1,$1F,$F0,$09,$20,$1F,$1D,$E7,$EC,$1B,$FF,$13,$FE,$15
    db $00,$00,$06,$06,$06,$00,$CE,$CE,$07,$07,$1B,$C9,$13,$C0,$15,$C1
    db $0F,$70,$0F,$70,$0F,$70,$0F,$70,$0F,$70,$07,$78,$07,$78,$07,$78
    db $00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F
    db $FE,$23,$FE,$23,$FF,$21,$DF,$21,$DE,$20,$F7,$09,$F7,$28,$CF,$38
    db $23,$C1,$23,$C1,$21,$C0,$21,$C0,$20,$C1,$09,$E8,$28,$EA,$28,$EB
    db $DE,$60,$DE,$20,$FE,$00,$FE,$00,$F6,$08,$F6,$08,$F6,$08,$F6,$0C
    db $40,$4E,$20,$AE,$00,$86,$00,$86,$08,$CE,$08,$CA,$08,$EA,$0C,$EE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F4,$0A,$FF,$05,$FF,$04,$FE,$03,$FE,$03,$7F,$82,$7F,$80,$74,$8E
    db $08,$10,$05,$39,$05,$78,$03,$38,$03,$3C,$82,$9C,$80,$9C,$8E,$9E
    db $0B,$74,$0B,$74,$0B,$74,$0B,$74,$0B,$74,$0B,$74,$0B,$74,$1F,$E0
    db $00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$FC
    db $F7,$08,$E1,$1F,$F0,$09,$20,$1F,$1D,$E7,$EC,$1B,$FF,$13,$FE,$15
    db $00,$00,$06,$06,$06,$00,$CE,$CE,$07,$07,$1B,$C9,$13,$C0,$15,$C1
    db $FA,$80,$FA,$80,$FA,$80,$FA,$00,$F6,$00,$9A,$E0,$2C,$D8,$7C,$84
    db $04,$04,$04,$04,$04,$04,$04,$04,$08,$08,$84,$84,$C2,$42,$82,$82
    db $3F,$60,$BF,$C0,$7F,$00,$1F,$60,$1F,$60,$1F,$60,$1F,$60,$1F,$60
    db $60,$6F,$C0,$CF,$00,$1F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F
    db $FE,$17,$FF,$14,$F5,$06,$FB,$10,$FE,$13,$FE,$13,$FE,$23,$FE,$23
    db $17,$E0,$14,$E0,$17,$E8,$10,$E4,$13,$E1,$13,$E1,$23,$C1,$23,$C1
    db $07,$78,$07,$78,$03,$7C,$03,$7C,$03,$7C,$03,$7C,$0B,$74,$0B,$74
    db $00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$7F
    db $FF,$38,$FF,$10,$F7,$08,$F3,$0C,$F3,$0C,$F3,$0C,$F3,$0C,$F7,$08
    db $38,$FB,$10,$F1,$08,$E9,$0C,$ED,$0C,$ED,$0C,$FD,$0C,$FD,$08,$F9
    db $EE,$18,$FA,$04,$FA,$0E,$F3,$0D,$FD,$0B,$FD,$06,$FB,$04,$FD,$07
    db $18,$FA,$04,$F4,$02,$F2,$05,$F5,$09,$F9,$06,$FE,$00,$F8,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$80,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $FC,$0A,$FA,$06,$FE,$00,$CE,$30,$9E,$60,$7E,$80,$DE,$20,$CE,$B0
    db $0A,$1A,$06,$16,$00,$1E,$30,$2E,$60,$0E,$80,$1E,$00,$1E,$80,$8E
    db $F7,$0C,$FF,$08,$FB,$04,$FB,$0C,$EB,$14,$FF,$08,$DF,$34,$4F,$FC
    db $0C,$FF,$08,$FB,$04,$F7,$0C,$EF,$14,$F7,$08,$CB,$34,$B7,$1C,$1C
    db $08,$D0,$FB,$00,$10,$D8,$F3,$02,$10,$E8,$F3,$04,$10,$F0,$03,$06
    db $10,$E0,$03,$08,$00,$E8,$03,$18,$00,$F8,$F3,$09,$00,$F8,$FB,$19
    db $00
    db $00,$00,$00,$00,$80,$00,$20,$80,$60,$40,$70,$20,$4E,$36,$BE,$43
    db $00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$20,$28,$36,$32,$42,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$97,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$08
    db $00,$00,$06,$07,$0B,$0F,$0F,$1C,$1D,$1B,$1F,$17,$0F,$3B,$D7,$38
    db $00,$00,$00,$00,$00,$00,$08,$08,$13,$10,$05,$00,$0A,$08,$12,$10
    db $00,$00,$00,$00,$00,$80,$80,$C0,$C0,$40,$80,$00,$A0,$40,$C8,$80
    db $00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$00,$00,$00,$00,$30,$30
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $1F,$E0,$07,$F8,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FD,$2E,$FF,$28,$EB,$0C,$F7,$20,$FD,$26,$FC,$27,$FC,$47,$FC,$47
    db $2E,$C0,$28,$C0,$2E,$D0,$20,$C8,$26,$C2,$27,$C3,$47,$83,$47,$83
    db $E8,$14,$FE,$0A,$FE,$08,$FC,$06,$FC,$06,$FE,$04,$FE,$00,$F2,$0C
    db $10,$20,$0A,$72,$0A,$F0,$06,$70,$06,$78,$04,$38,$00,$38,$0C,$2E
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$0B,$F4,$0B,$F4
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$70,$FF,$20,$EF,$10,$E7,$18,$E7,$18,$E7,$18,$E7,$18,$EF,$10
    db $70,$F6,$20,$E3,$10,$D3,$18,$DB,$18,$DB,$18,$FB,$18,$FB,$10,$F3
    db $BE,$C0,$BE,$40,$FE,$00,$FC,$00,$EC,$10,$EC,$10,$EC,$10,$EC,$18
    db $80,$9E,$40,$5E,$00,$0E,$00,$0C,$10,$9C,$10,$94,$10,$D4,$18,$DC
    db $1B,$04,$0F,$12,$07,$19,$03,$1C,$01,$1E,$01,$1E,$00,$1F,$00,$0F
    db $04,$10,$02,$1C,$01,$1E,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$0F
    db $6B,$80,$B5,$40,$78,$A0,$F2,$1C,$FC,$03,$FF,$00,$FF,$00,$7F,$80
    db $14,$14,$0A,$0A,$87,$07,$01,$E1,$00,$FC,$00,$FF,$00,$FF,$00,$FF
    db $EF,$11,$C3,$3F,$E1,$13,$41,$3E,$3B,$CE,$D9,$37,$FE,$27,$FC,$2B
    db $00,$00,$0C,$0C,$0C,$00,$9C,$9C,$0E,$0E,$37,$93,$27,$80,$2B,$83
    db $F4,$00,$F4,$00,$F4,$00,$F4,$00,$EC,$00,$34,$C0,$58,$B0,$F8,$08
    db $08,$08,$08,$08,$08,$08,$08,$08,$10,$10,$08,$08,$84,$84,$04,$04
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FD,$46,$FD,$46,$FF,$42,$BF,$42,$BD,$40,$EE,$13,$EF,$50,$9F,$71
    db $46,$82,$46,$82,$42,$80,$42,$80,$40,$82,$13,$D0,$50,$D4,$51,$D7
    db $FA,$0C,$FE,$04,$FE,$00,$9E,$60,$3E,$C0,$FE,$00,$BE,$40,$9E,$60
    db $0C,$3E,$04,$26,$00,$2A,$60,$5E,$C0,$1E,$00,$3E,$00,$3E,$00,$1E
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$3F,$00,$3F,$00,$3F,$80,$FF
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$1F,$00,$1F,$00,$1F,$80,$BF
    db $0B,$F4,$0B,$F4,$0B,$F4,$0B,$F4,$0B,$F4,$1B,$E4,$1B,$E4,$3E,$C1
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8
    db $EF,$18,$FF,$10,$F7,$08,$F7,$18,$D7,$28,$FF,$10,$BF,$68,$9F,$F8
    db $18,$FF,$10,$F7,$08,$EF,$18,$DF,$28,$EF,$10,$97,$68,$6F,$38,$38
    db $DC,$30,$F4,$08,$F4,$1C,$E6,$1A,$FA,$16,$FB,$0D,$F6,$09,$FA,$0F
    db $30,$F4,$08,$E8,$04,$E4,$0A,$EA,$12,$F2,$0D,$FD,$00,$F0,$08,$08
    db $06,$D0,$EC,$00,$10,$D0,$FC,$02,$10,$E0,$EC,$04,$10,$E0,$FC,$06
    db $10,$F0,$EC,$08,$10,$F0,$FC,$0A,$10
    db $00,$00,$00,$00,$00,$00,$80,$00,$20,$80,$60,$40,$70,$20,$4E,$37
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$20,$28,$36,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$97,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$08
    db $00,$00,$06,$07,$0B,$0F,$0F,$1C,$1D,$1B,$1F,$17,$0F,$3B,$D7,$38
    db $00,$00,$00,$00,$00,$00,$08,$08,$13,$10,$05,$00,$0A,$08,$12,$10
    db $00,$00,$00,$00,$00,$80,$80,$C0,$C0,$40,$80,$00,$A0,$40,$C8,$80
    db $00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$00,$00,$00,$00,$30,$30
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $3F,$C0,$7F,$80,$83,$7C,$1F,$E0,$3F,$C0,$73,$8C,$6F,$90,$DB,$2C
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F3,$0C,$ED
    db $FD,$2E,$FF,$28,$EB,$0C,$F7,$20,$FD,$26,$FC,$27,$FC,$47,$FC,$47
    db $2E,$C0,$28,$C0,$2E,$D0,$20,$C8,$26,$C2,$27,$C3,$47,$83,$47,$83
    db $E8,$14,$FE,$0A,$FE,$08,$FC,$06,$FC,$06,$FE,$04,$FE,$00,$F2,$0C
    db $10,$20,$0A,$72,$0A,$F0,$06,$70,$06,$78,$04,$38,$00,$38,$0C,$2E
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $1F,$E0,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$0B,$F4,$0B,$F4
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$70,$FF,$20,$EF,$10,$E7,$18,$E7,$18,$E7,$18,$E7,$18,$EF,$10
    db $70,$F6,$20,$E3,$10,$D3,$18,$DB,$18,$DB,$18,$FB,$18,$FB,$10,$F3
    db $BC,$C0,$BC,$40,$FC,$00,$FC,$00,$EC,$10,$EC,$10,$EC,$10,$EC,$18
    db $80,$9C,$40,$5C,$00,$0C,$00,$0C,$10,$9C,$10,$94,$10,$D4,$18,$DC
    db $BF,$40,$1B,$06,$0F,$11,$07,$18,$03,$1C,$01,$1E,$00,$1F,$00,$1F
    db $40,$40,$06,$10,$01,$1E,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$1F
    db $6B,$80,$B5,$40,$78,$A0,$F2,$1C,$FC,$03,$FF,$00,$FF,$00,$7F,$80
    db $14,$14,$0A,$0A,$87,$07,$01,$E1,$00,$FC,$00,$FF,$00,$FF,$00,$FF
    db $EF,$11,$C3,$3F,$E1,$13,$41,$3E,$3B,$CE,$D9,$37,$FE,$27,$FC,$2B
    db $00,$00,$0C,$0C,$0C,$00,$9C,$9C,$0E,$0E,$37,$93,$27,$80,$2B,$83
    db $F4,$00,$F4,$00,$F4,$00,$F4,$00,$EC,$00,$34,$C0,$58,$B0,$F8,$08
    db $08,$08,$08,$08,$08,$08,$08,$08,$10,$10,$08,$08,$84,$84,$04,$04
    db $00,$0F,$00,$0F,$02,$0D,$02,$0D,$01,$0E,$01,$0E,$00,$0F,$00,$0F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $CF,$3C,$DB,$2C,$6F,$90,$73,$8C,$3F,$C0,$1F,$E0,$C1,$3E,$7F,$80
    db $14,$F5,$0C,$ED,$00,$F3,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FD,$46,$FD,$46,$FF,$42,$BF,$42,$BD,$40,$EE,$13,$EF,$50,$9F,$71
    db $46,$82,$46,$82,$42,$80,$42,$80,$40,$82,$13,$D0,$50,$D4,$51,$D7
    db $FA,$0C,$FE,$04,$FC,$00,$9C,$60,$3C,$C0,$FC,$00,$BC,$40,$9C,$60
    db $0C,$3E,$04,$26,$00,$28,$60,$5C,$C0,$1C,$00,$3C,$00,$3C,$00,$1C
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$3F,$00,$3F,$00,$3F,$80,$FF
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$1F,$00,$1F,$00,$1F,$80,$BF
    db $0B,$F4,$0B,$F4,$0B,$F4,$0B,$F4,$0B,$F4,$1B,$E4,$1B,$E4,$3E,$C1
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8
    db $EF,$18,$FF,$10,$F7,$08,$F7,$18,$D7,$28,$FF,$10,$BF,$68,$9F,$F8
    db $18,$FF,$10,$F7,$08,$EF,$18,$DF,$28,$EF,$10,$97,$68,$6F,$38,$38
    db $DC,$30,$F4,$08,$F4,$1C,$E6,$1A,$FA,$16,$FB,$0D,$F6,$09,$FA,$0F
    db $30,$F4,$08,$E8,$04,$E4,$0A,$EA,$12,$F2,$0D,$FD,$00,$F0,$08,$08
    db $06,$D0,$EC,$00,$10,$D0,$FC,$02,$10,$E0,$EC,$04,$10,$E0,$FC,$06
    db $10,$F0,$EC,$08,$10,$F0,$FC,$0A,$10
    db $B6,$C7,$BC,$C7,$C2,$C7,$FF,$FF,$10,$5B,$C1,$89,$D0,$C3,$10,$7C
    db $C4,$89,$E0,$C3,$40,$95,$C7,$89,$F0,$C3
    db $00,$00,$01,$01,$03,$03,$01,$07,$02,$07,$01,$07,$07,$06,$05,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $00,$00,$80,$C0,$C0,$E0,$60,$F0,$E0,$90,$A0,$40,$68,$D0,$52,$A0
    db $00,$00,$00,$00,$40,$40,$20,$20,$00,$00,$40,$00,$C0,$00,$8C,$0C
    db $00,$03,$81,$07,$C1,$07,$C3,$04,$E3,$04,$F2,$05,$FA,$05,$7A,$05
    db $FC,$FC,$7B,$7B,$3B,$38,$38,$38,$19,$18,$09,$08,$01,$00,$01,$00
    db $F9,$96,$5F,$A5,$FF,$C4,$FE,$03,$7E,$83,$3F,$C2,$3F,$C0,$3A,$C7
    db $94,$98,$A5,$A1,$C5,$00,$03,$18,$83,$9C,$C2,$CC,$C0,$CC,$C7,$CF
    db $7B,$04,$7B,$04,$7B,$04,$F9,$06,$F9,$06,$F9,$06,$F9,$06,$F3,$0C
    db $00,$01,$00,$00,$00,$00,$02,$02,$02,$02,$02,$02,$02,$02,$04,$04
    db $EF,$30,$EF,$10,$FF,$00,$FF,$00,$FB,$04,$FB,$04,$FB,$04,$FB,$06
    db $20,$A7,$10,$D7,$00,$C3,$00,$C3,$04,$E7,$04,$E5,$04,$F5,$06,$F7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$04,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$00,$00,$03,$03
    db $0F,$04,$18,$0F,$D8,$04,$BC,$03,$9E,$05,$BE,$05,$BB,$05,$5D,$02
    db $10,$10,$63,$63,$23,$20,$43,$43,$65,$65,$45,$44,$41,$40,$A2,$A0
    db $FD,$40,$FD,$C0,$7D,$C0,$7D,$80,$FB,$80,$4D,$F0,$9E,$E8,$3E,$C4
    db $02,$02,$02,$02,$02,$02,$02,$02,$84,$84,$C2,$C2,$E1,$21,$C1,$C1
    db $7A,$05,$7A,$05,$7B,$04,$7B,$04,$7B,$04,$7B,$04,$7B,$04,$7B,$04
    db $01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $7E,$85,$7D,$83,$7F,$80,$67,$98,$4F,$B0,$BF,$C0,$EF,$10,$E7,$58
    db $85,$8D,$83,$8B,$80,$0F,$98,$17,$B0,$07,$C0,$0F,$00,$0F,$40,$C7
    db $F3,$0E,$F7,$0C,$F5,$0A,$CD,$16,$35,$1A,$FF,$24,$2F,$5A,$47,$FE
    db $06,$07,$04,$05,$02,$03,$26,$27,$CA,$CB,$04,$05,$9A,$9B,$4E,$4E
    db $F7,$0C,$FD,$02,$FD,$07,$F9,$06,$FE,$05,$FE,$03,$FD,$02,$FE,$03
    db $0C,$FD,$02,$FA,$01,$F9,$02,$FA,$04,$FC,$03,$FF,$00,$FC,$02,$02
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$C0,$40,$80,$40,$80,$C0
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$40,$40,$00,$00,$00,$00
    db $05,$D0,$FA,$00,$10,$E0,$FA,$02,$10,$F0,$FA,$04,$10,$F8,$F2,$06
    db $00,$F8,$0A,$16,$00
    db $A1,$C9,$FF,$FF,$10,$80,$CE,$88,$C0,$C1
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$03,$23,$00,$39,$00,$39,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1C,$1C,$06,$06,$06,$06
    db $00,$00,$18,$1C,$2C,$3E,$5A,$7B,$B6,$71,$E9,$A7,$D6,$EF,$FE,$C4
    db $00,$00,$00,$00,$04,$04,$0C,$08,$18,$10,$17,$01,$0B,$01,$10,$00
    db $B3,$4C,$F7,$4C,$FE,$49,$FF,$40,$FF,$40,$BE,$40,$BE,$40,$BF,$42
    db $40,$00,$4C,$4C,$49,$68,$40,$78,$40,$78,$00,$31,$00,$31,$02,$20
    db $77,$C8,$F7,$48,$87,$C8,$77,$88,$FE,$89,$FA,$84,$DA,$A4,$AA,$D4
    db $C8,$02,$48,$06,$C8,$36,$98,$06,$89,$06,$8C,$82,$A4,$A2,$D4,$D2
    db $BF,$40,$BE,$41,$BE,$41,$BD,$42,$BD,$42,$B9,$46,$BB,$44,$BF,$44
    db $00,$3E,$01,$3D,$01,$3D,$02,$3A,$02,$3A,$06,$3E,$04,$3C,$04,$35
    db $1B,$E7,$7F,$80,$FD,$02,$FE,$01,$FE,$01,$FE,$01,$FE,$01,$FF,$00
    db $87,$97,$80,$B8,$02,$3A,$01,$79,$01,$7D,$01,$FD,$01,$FD,$00,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$01,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00
    db $80,$40,$C0,$00,$80,$C0,$A0,$E0,$E0,$A0,$80,$60,$70,$50,$60,$10
    db $00,$00,$00,$00,$C0,$E0,$E0,$40,$A0,$00,$60,$00,$50,$00,$10,$10
    db $00,$80,$00,$80,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$80
    db $80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $7E,$00,$7E,$00,$1D,$70,$FF,$28,$6E,$15,$FD,$42,$DF,$00,$76,$99
    db $01,$01,$01,$01,$02,$02,$20,$20,$10,$90,$40,$00,$00,$2C,$99,$1C
    db $6C,$92,$EF,$1B,$C8,$27,$A3,$43,$7A,$AF,$7E,$AB,$BE,$73,$FF,$24
    db $08,$00,$09,$09,$02,$10,$0E,$10,$2A,$08,$AA,$08,$72,$10,$24,$00
    db $BF,$42,$BF,$42,$BF,$42,$BF,$44,$B7,$4C,$BF,$44,$BF,$40,$BF,$40
    db $02,$20,$02,$20,$02,$20,$14,$20,$0C,$32,$04,$3A,$00,$3E,$00,$3E
    db $BE,$C0,$AE,$D0,$76,$C8,$7A,$C4,$7C,$C2,$1F,$E1,$9F,$E1,$16,$AF
    db $C4,$C2,$D0,$D2,$C8,$CA,$C4,$C6,$C2,$E2,$A1,$A1,$41,$51,$4E,$1E
    db $BF,$44,$BB,$44,$B3,$4C,$B3,$5C,$B4,$58,$14,$68,$34,$2C,$08,$1C
    db $04,$35,$04,$37,$04,$37,$18,$3B,$18,$38,$20,$20,$2C,$2C,$00,$00
    db $FF,$01,$FE,$01,$FF,$00,$FE,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $01,$FF,$01,$FF,$00,$FE,$00,$FE,$00,$06,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$80,$00,$80,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $10,$20,$70,$10,$20,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$20,$10,$10,$10,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$80,$C0,$80,$40,$C0,$00,$C0,$E0,$40,$20,$F0,$88,$70,$40,$3C
    db $80,$80,$80,$80,$C0,$C0,$40,$40,$40,$40,$70,$70,$30,$30,$04,$04
    db $09,$D0,$F8,$00,$10,$E0,$F8,$02,$10,$F0,$F8,$04,$10,$D8,$F0,$06
    db $00,$D8,$08,$16,$00,$E0,$08,$07,$00,$E8,$08,$17,$00,$F0,$08,$08
    db $00,$F8,$08,$18,$00
    db $10,$CC,$FF,$FF,$10,$E7,$CB,$89,$10,$C4
    db $1A,$CC,$FF,$FF,$10,$19,$AC,$88,$F0,$C0
    db $24,$CC,$FF,$FF,$00,$4D,$C7,$88,$90,$C1
    db $00,$00,$00,$00,$00,$03,$00,$07,$01,$0F,$0F,$1F,$FF,$FE,$FF,$19
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$0A,$0A,$95,$94,$08,$08
    db $00,$00,$00,$00,$00,$80,$80,$C0,$80,$E0,$C0,$20,$C0,$80,$C8,$88
    db $00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$C0,$00,$C8,$08
    db $00,$00,$00,$0C,$00,$1E,$00,$11,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$02,$01,$1E,$03,$E6,$0F,$FE,$5F,$7E,$3D,$3C,$00,$00
    db $01,$01,$01,$01,$00,$00,$00,$00,$02,$02,$1C,$1C,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$1F,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F
    db $00,$00,$00,$00,$00,$00,$07,$00,$0F,$00,$1F,$00,$7E,$81,$81,$7E
    db $00,$00,$00,$00,$0F,$0F,$08,$08,$00,$00,$00,$00,$00,$00,$00,$81
    db $BF,$4C,$BB,$45,$B9,$40,$77,$88,$F7,$08,$EF,$10,$FB,$14,$F9,$26
    db $0C,$00,$05,$00,$00,$06,$08,$00,$08,$00,$10,$00,$14,$04,$26,$06
    db $80,$00,$C0,$00,$40,$80,$80,$40,$E0,$00,$F0,$00,$FC,$00,$FE,$00
    db $80,$00,$80,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$09,$05,$1A,$2A,$37,$39,$26,$13,$2C,$12,$1C,$24,$18,$1C,$30
    db $09,$09,$0A,$0A,$37,$37,$26,$26,$2C,$2C,$1C,$1C,$08,$08,$30,$30
    db $20,$E0,$A0,$C0,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$20,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$02,$04,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$19,$77,$0C,$3A,$E5,$67,$D8,$75,$8E,$7B,$84,$75,$8A,$7F,$80
    db $01,$00,$80,$80,$21,$20,$58,$58,$0E,$0E,$04,$04,$08,$00,$04,$00
    db $C8,$1C,$92,$8E,$AC,$D0,$5E,$62,$FA,$14,$E6,$1C,$D6,$08,$98,$00
    db $08,$08,$8E,$8E,$D0,$00,$62,$80,$74,$10,$1C,$1C,$8A,$08,$80,$00
    db $00,$00,$00,$00,$00,$00,$07,$00,$0F,$00,$1F,$00,$7E,$81,$81,$7E
    db $00,$00,$00,$00,$0F,$0F,$08,$08,$00,$00,$00,$00,$00,$00,$00,$81
    db $00,$00,$01,$00,$3F,$00,$FF,$00,$FC,$03,$E3,$1C,$1B,$E4,$FB,$04
    db $00,$00,$00,$00,$C0,$C0,$00,$00,$00,$00,$00,$00,$04,$18,$04,$F8
    db $FF,$00,$1F,$00,$03,$0C,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00
    db $00,$FF,$00,$1F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00
    db $FF,$00,$FE,$01,$E0,$1F,$00,$FF,$03,$FC,$01,$F0,$00,$C0,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F1,$00,$C0,$00,$00
    db $FE,$23,$AC,$03,$A5,$03,$44,$03,$86,$01,$00,$01,$03,$00,$02,$01
    db $23,$03,$03,$43,$03,$43,$03,$83,$01,$01,$01,$01,$00,$00,$00,$00
    db $FE,$06,$34,$8E,$70,$8C,$B8,$C0,$B0,$C0,$40,$E0,$40,$E0,$20,$E0
    db $06,$06,$8E,$8E,$8C,$8C,$C0,$C0,$C0,$C0,$E0,$E0,$E0,$E0,$40,$40
    db $28,$F0,$C0,$F0,$50,$E0,$00,$60,$00,$60,$00,$60,$10,$30,$00,$00
    db $70,$70,$50,$50,$60,$60,$20,$20,$20,$20,$20,$20,$10,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $CB,$34,$0F,$F2,$1F,$E1,$FD,$00,$F8,$00,$F0,$00,$60,$00,$00,$00
    db $04,$F8,$02,$F8,$01,$FC,$00,$FC,$00,$F8,$00,$F0,$00,$60,$00,$00
    db $07,$CF,$FD,$00,$10,$D7,$ED,$02,$10,$DF,$E5,$04,$10,$DF,$FD,$06
    db $10,$EF,$FD,$08,$10,$E7,$DD,$0A,$00,$E7,$F5,$1A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$07,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$00,$00,$08,$08
    db $00,$00,$00,$0E,$02,$1F,$06,$3F,$3F,$7C,$7F,$FA,$AF,$F6,$DE,$F4
    db $00,$00,$00,$00,$02,$02,$04,$04,$28,$28,$57,$50,$23,$20,$14,$10
    db $00,$00,$00,$00,$00,$70,$00,$0F,$03,$07,$01,$01,$60,$00,$1E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$E0,$E0
    db $01,$33,$3B,$75,$4A,$F5,$FF,$F4,$FF,$F4,$EF,$E4,$03,$04,$0B,$04
    db $0D,$0D,$31,$31,$41,$41,$14,$14,$F4,$F4,$E4,$E4,$00,$00,$00,$00
    db $00,$00,$00,$07,$07,$18,$10,$20,$00,$40,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$07,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$F0,$F3,$0C,$FC,$03,$7F,$00,$0F,$30,$00,$1F,$00,$0F,$00,$0F
    db $00,$00,$00,$F0,$00,$FC,$00,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$0F
    db $DC,$28,$C4,$08,$FA,$44,$7C,$82,$FE,$00,$9E,$60,$8F,$70,$EF,$30
    db $28,$00,$08,$30,$44,$00,$82,$00,$00,$00,$60,$60,$70,$70,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1A,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$04,$00,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $D7,$38,$4B,$3C,$25,$1E,$35,$0E,$02,$0F,$11,$0F,$39,$0F,$2F,$56
    db $38,$38,$3C,$3C,$1E,$1E,$0E,$0E,$0D,$0D,$00,$00,$09,$09,$56,$56
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$00,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20
    db $00,$06,$00,$06,$00,$06,$01,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$02,$02,$02,$02,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$33,$3B,$75,$4A,$F5,$FF,$F4,$FF,$F4,$EF,$E4,$03,$04,$0B,$04
    db $0D,$0D,$31,$31,$41,$41,$14,$14,$F4,$F4,$E4,$E4,$00,$00,$00,$00
    db $FC,$74,$6F,$B2,$B9,$BB,$30,$CF,$CF,$30,$FF,$08,$F5,$18,$E8,$74
    db $54,$54,$A2,$A2,$BB,$C7,$CF,$C3,$38,$00,$0C,$08,$34,$10,$74,$10
    db $C7,$00,$F9,$00,$FF,$00,$00,$FF,$F8,$07,$01,$FE,$07,$F8,$03,$E0
    db $38,$38,$06,$06,$00,$00,$00,$00,$00,$FF,$00,$FF,$00,$FF,$00,$E3
    db $FB,$04,$F7,$08,$8F,$70,$5F,$A0,$5E,$A1,$DF,$21,$DF,$22,$BF,$22
    db $00,$00,$00,$00,$00,$00,$20,$40,$21,$C0,$21,$C0,$22,$C0,$22,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $D7,$38,$4B,$3C,$25,$1E,$35,$0E,$02,$0F,$11,$0F,$39,$0F,$2F,$56
    db $38,$38,$3C,$3C,$1E,$1E,$0E,$0E,$0D,$0D,$00,$00,$09,$09,$56,$56
    db $80,$00,$80,$00,$C0,$00,$E0,$60,$C0,$60,$A0,$40,$80,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$60,$60,$60,$60,$40,$40,$00,$00,$00,$00
    db $01,$01,$01,$01,$00,$01,$01,$00,$01,$03,$02,$0F,$0C,$0F,$05,$0E
    db $01,$01,$01,$01,$01,$01,$00,$00,$03,$03,$07,$07,$05,$05,$06,$06
    db $56,$B8,$8C,$70,$18,$E0,$A0,$C0,$C0,$00,$80,$00,$00,$00,$00,$00
    db $B8,$B8,$70,$70,$E0,$E0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$70,$48,$38,$30,$40,$F8,$08,$D0,$28,$D0,$28,$B8,$40,$60,$00
    db $20,$20,$38,$38,$40,$00,$48,$00,$28,$00,$28,$00,$48,$00,$00,$00
    db $08,$D0,$F8,$00,$10,$D8,$F0,$02,$10,$E0,$E0,$04,$10,$E0,$00,$06
    db $10,$E8,$F8,$08,$10,$D0,$08,$0A,$00,$D8,$08,$1A,$00,$F8,$F8,$0B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1E,$02,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1C,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$06,$78,$00,$7E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$00,$00,$80,$80
    db $00,$00,$03,$3F,$77,$F8,$B7,$B0,$65,$6D,$8E,$81,$06,$03,$07,$00
    db $00,$00,$00,$00,$00,$00,$38,$38,$6D,$6E,$81,$80,$03,$00,$00,$00
    db $9F,$79,$DF,$34,$DF,$38,$D6,$28,$F2,$2C,$E8,$74,$C4,$98,$F8,$08
    db $79,$69,$34,$24,$3A,$28,$22,$00,$2C,$08,$74,$10,$98,$20,$08,$00
    db $C8,$84,$EC,$10,$DE,$2A,$76,$0A,$3C,$14,$18,$00,$00,$00,$00,$00
    db $84,$84,$10,$02,$2A,$00,$0A,$00,$14,$00,$00,$00,$00,$00,$00,$00
    db $3F,$42,$7F,$44,$6B,$48,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $42,$00,$44,$00,$48,$10,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $D0,$28,$7C,$C0,$3C,$E0,$14,$F8,$8A,$7C,$46,$38,$2B,$16,$10,$0F
    db $28,$20,$C4,$C0,$E0,$E0,$F8,$F8,$7C,$7C,$38,$38,$10,$10,$00,$00
    db $1C,$0F,$15,$0E,$10,$0C,$10,$0C,$00,$0C,$02,$06,$00,$00,$00,$00
    db $05,$05,$06,$06,$04,$04,$04,$04,$04,$04,$02,$02,$00,$00,$00,$00
    db $16,$FF,$BF,$FC,$FF,$FA,$77,$DE,$D6,$2C,$D7,$CA,$3B,$C4,$C5,$3C
    db $14,$14,$A8,$A8,$57,$50,$9B,$18,$24,$00,$CA,$2A,$C4,$00,$3C,$3E
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$08,$08,$88,$1C,$D2,$4E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$08,$08,$08,$4E,$4E
    db $07,$18,$1F,$20,$03,$40,$80,$81,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$1F,$00,$03,$80,$81,$00,$00,$00,$00,$00,$00,$00,$00
    db $E4,$18,$F9,$06,$FE,$01,$0F,$F0,$00,$FF,$00,$7F,$40,$3F,$00,$30
    db $03,$E3,$00,$F8,$00,$FE,$00,$FF,$00,$FF,$00,$7F,$00,$7F,$00,$30
    db $1F,$00,$E7,$00,$FB,$00,$3F,$C0,$40,$BF,$03,$FC,$07,$00,$03,$00
    db $E0,$E0,$18,$18,$04,$04,$00,$00,$00,$C0,$00,$FF,$00,$07,$00,$03
    db $9F,$04,$FB,$04,$F7,$08,$8F,$70,$7F,$80,$FF,$00,$FF,$00,$3F,$41
    db $04,$06,$00,$02,$00,$06,$00,$0E,$00,$7C,$00,$E0,$40,$80,$41,$00
    db $D0,$28,$7C,$C0,$3C,$E0,$14,$F8,$8A,$7C,$46,$38,$2B,$16,$10,$0F
    db $28,$20,$C4,$C0,$E0,$E0,$F8,$F8,$7C,$7C,$38,$38,$10,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$12,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$07
    db $00,$0F,$1B,$04,$1D,$3A,$33,$7C,$2D,$F3,$3A,$C6,$F0,$80,$C0,$00
    db $00,$00,$00,$00,$3A,$3A,$7C,$7C,$F3,$F3,$46,$46,$80,$80,$00,$00
    db $06,$CC,$00,$00,$10,$D4,$E0,$02,$10,$D4,$F0,$04,$10,$DC,$00,$06
    db $10,$E4,$F8,$08,$10,$F4,$F8,$0A,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$07,$07,$18,$3F,$20,$7F,$40,$83,$80,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$07,$20,$3F,$40,$7F,$80,$83,$00,$01
    db $00,$00,$00,$00,$10,$E0,$E4,$18,$FA,$04,$FD,$02,$FE,$03,$FE,$01
    db $00,$00,$00,$00,$00,$00,$00,$E0,$00,$F8,$00,$FC,$02,$FE,$00,$FE
    db $00,$01,$01,$03,$00,$00,$01,$01,$00,$00,$07,$00,$BF,$00,$FF,$00
    db $00,$00,$01,$01,$00,$00,$01,$01,$00,$00,$80,$80,$40,$40,$00,$00
    db $6E,$FF,$41,$7F,$AF,$A0,$07,$12,$1E,$35,$97,$0A,$FA,$04,$FB,$04
    db $60,$60,$7C,$7C,$A0,$A0,$12,$18,$35,$30,$1A,$00,$06,$01,$04,$04
    db $C7,$31,$F8,$13,$FB,$16,$B7,$5A,$FC,$2F,$FD,$54,$EC,$98,$F4,$08
    db $39,$21,$14,$00,$10,$00,$50,$00,$2C,$08,$54,$10,$98,$10,$08,$00
    db $A8,$08,$C8,$1C,$B2,$6E,$68,$84,$CC,$30,$FE,$0A,$3C,$14,$18,$00
    db $48,$48,$28,$28,$2E,$2E,$04,$04,$30,$02,$0A,$00,$14,$00,$00,$00
    db $FF,$18,$6C,$E3,$08,$07,$04,$03,$03,$00,$00,$00,$00,$00,$00,$00
    db $98,$00,$E3,$03,$07,$87,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$00,$38,$C0,$6C,$F0,$18,$FC,$04,$FE,$C2,$3E,$40,$3E,$82,$7C
    db $08,$00,$C0,$C0,$F0,$F0,$FC,$FC,$FA,$FA,$20,$20,$20,$20,$74,$74
    db $00,$00,$00,$80,$00,$80,$00,$80,$00,$80,$80,$00,$80,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$FF,$41,$7F,$AF,$A0,$07,$12,$1E,$35,$97,$0A,$FA,$04,$FB,$04
    db $60,$60,$7C,$7C,$A0,$A0,$12,$18,$35,$30,$1A,$00,$06,$01,$04,$04
    db $30,$FF,$80,$FF,$6B,$7F,$FB,$3C,$FE,$13,$7F,$86,$9D,$76,$EF,$30
    db $30,$30,$00,$00,$E0,$E0,$1F,$1C,$07,$00,$81,$00,$76,$70,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$F0,$03,$7C,$00,$3F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$7F,$00,$3F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $77,$80,$9F,$60,$61,$9E,$3E,$01,$07,$00,$00,$00,$00,$00,$00,$00
    db $08,$08,$00,$80,$00,$E0,$00,$3E,$00,$07,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$08,$3F,$F0,$FF,$00,$1F,$00,$7F,$00,$FF,$07
    db $00,$00,$00,$00,$08,$0E,$30,$3E,$00,$FC,$10,$00,$40,$00,$87,$00
    db $FC,$00,$38,$C0,$6C,$F0,$18,$FC,$04,$FE,$C2,$3E,$40,$3E,$82,$7C
    db $08,$00,$C0,$C0,$F0,$F0,$FC,$FC,$FA,$FA,$20,$20,$20,$20,$74,$74
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$00,$01,$03,$03,$06,$09,$1E,$26,$3D,$16,$39,$0D,$3A
    db $00,$00,$00,$00,$03,$03,$06,$06,$1A,$1A,$3D,$3D,$11,$11,$1A,$1A
    db $14,$F8,$D8,$E4,$78,$84,$78,$86,$E8,$16,$6C,$9A,$BC,$DC,$E0,$18
    db $F8,$F8,$E4,$E4,$04,$04,$86,$86,$16,$16,$9A,$9A,$DC,$DC,$18,$18
    db $07,$38,$28,$70,$20,$50,$60,$00,$60,$00,$40,$00,$00,$00,$00,$00
    db $18,$18,$50,$50,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$CB,$F8,$00,$10,$D3,$E0,$02,$10,$D3,$F0,$04,$10,$DB,$00,$06
    db $10,$E3,$F8,$08,$10,$D3,$08,$0A,$00,$F3,$F8,$1A,$00
    db $B0,$D7,$B6,$D7,$BC,$D7,$C2,$D7,$C8,$D7,$CE,$D7,$D4,$D7,$DA,$D7
    db $FE,$FF,$04,$EA,$CE,$89,$20,$C4,$04,$E7,$D1,$89,$30,$C4,$04,$A8
    db $D4,$89,$40,$C4,$04,$81,$D7,$89,$50,$C4,$04,$EA,$CE,$89,$20,$C4
    db $04,$E7,$D1,$89,$30,$C4,$04,$A8,$D4,$89,$40,$C4,$04,$81,$D7,$89
    db $50,$C4
    db $F2,$D7,$F8,$D7,$FE,$D7,$04,$D8,$0A,$D8,$10,$D8,$16,$D8,$1C,$D8
    db $FE,$FF,$02,$7B,$FE,$88,$F0,$C2,$02,$CB,$FF,$88,$50,$C3,$01,$60
    db $AC,$89,$60,$C3,$01,$60,$AC,$89,$60,$C3,$02,$B6,$FF,$88,$40,$C3
    db $02,$AC,$FE,$88,$00,$C3,$01,$AC,$FE,$88,$00,$C3,$01,$26,$FF,$88
    db $20,$C3
    db $00,$00,$00,$00,$02,$03,$13,$00,$19,$00,$3D,$00,$3E,$00,$3E,$00
    db $00,$00,$00,$00,$02,$02,$0C,$0C,$06,$06,$02,$02,$01,$01,$01,$01
    db $28,$3E,$36,$7E,$6E,$F9,$DA,$B7,$56,$EE,$FE,$C4,$EC,$12,$ED,$1B
    db $00,$00,$20,$20,$C0,$C0,$06,$00,$0A,$00,$10,$00,$08,$00,$09,$09
    db $37,$0C,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08
    db $0C,$0F,$08,$0A,$08,$0C,$08,$0C,$08,$0C,$08,$0C,$08,$0E,$08,$0E
    db $E3,$04,$AE,$74,$FC,$22,$FE,$22,$8C,$32,$B6,$08,$9E,$20,$FE,$60
    db $04,$18,$74,$00,$3A,$00,$22,$00,$32,$70,$0A,$48,$22,$60,$62,$20
    db $17,$08,$17,$08,$17,$08,$16,$09,$17,$09,$16,$09,$17,$08,$17,$08
    db $00,$07,$00,$06,$00,$06,$01,$07,$01,$07,$01,$07,$00,$06,$00,$06
    db $3A,$FC,$9E,$60,$FE,$00,$BE,$40,$3E,$C0,$3E,$C0,$7E,$80,$7C,$82
    db $1C,$1E,$00,$02,$00,$06,$40,$46,$C0,$C6,$C0,$CE,$80,$8E,$00,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$80,$00,$40,$80,$C0,$40,$C0,$40,$80,$00,$80,$00,$80,$C0
    db $00,$00,$00,$00,$00,$00,$40,$40,$40,$40,$00,$00,$00,$00,$C0,$60
    db $3F,$00,$1F,$38,$7C,$07,$6F,$10,$FF,$40,$DF,$00,$77,$98,$B3,$4C
    db $00,$00,$00,$00,$00,$00,$10,$94,$40,$06,$00,$26,$98,$1F,$40,$03
    db $C8,$27,$C2,$63,$1C,$F7,$BF,$55,$FF,$39,$FF,$12,$EF,$1A,$AB,$74
    db $02,$10,$4E,$50,$34,$24,$55,$04,$39,$08,$12,$00,$1A,$08,$F4,$00
    db $1F,$08,$17,$08,$16,$09,$17,$08,$17,$08,$17,$08,$17,$08,$17,$08
    db $08,$0E,$00,$06,$01,$06,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $EE,$70,$EE,$70,$EE,$70,$2E,$B0,$AE,$30,$AE,$70,$E6,$3A,$A8,$7E
    db $72,$30,$70,$30,$70,$30,$B0,$70,$30,$70,$70,$70,$32,$32,$3A,$3A
    db $15,$08,$11,$08,$11,$09,$00,$09,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$04,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $78,$C6,$20,$C6,$60,$C2,$80,$C0,$00,$C0,$00,$E0,$A0,$C0,$40,$60
    db $C0,$DE,$40,$46,$80,$82,$C0,$C0,$80,$80,$60,$60,$40,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$01,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00
    db $60,$A0,$A0,$40,$D0,$20,$60,$10,$30,$00,$10,$28,$18,$10,$18,$20
    db $A0,$00,$40,$00,$A0,$00,$50,$00,$20,$00,$28,$28,$10,$10,$20,$20
    db $07,$D0,$F8,$00,$10,$E0,$F8,$02,$10,$F0,$F8,$04,$10,$C8,$00,$06
    db $00,$D8,$F0,$16,$00,$D8,$08,$07,$00,$E0,$08,$17,$00
    db $00,$00,$00,$00,$02,$03,$13,$00,$19,$00,$3D,$00,$3E,$00,$3E,$00
    db $00,$00,$00,$00,$02,$02,$0C,$0C,$06,$06,$02,$02,$01,$01,$01,$01
    db $2C,$3E,$5A,$7A,$37,$F1,$EA,$A6,$56,$EE,$FE,$C4,$EC,$12,$EF,$1B
    db $04,$04,$0C,$08,$98,$90,$16,$00,$0A,$00,$10,$00,$08,$00,$09,$09
    db $37,$0C,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08
    db $0C,$0F,$08,$0A,$08,$0C,$08,$0C,$08,$0C,$08,$0C,$08,$0E,$08,$0E
    db $E3,$04,$AE,$74,$FC,$22,$FE,$22,$CC,$72,$B6,$08,$9E,$20,$BE,$20
    db $04,$18,$74,$00,$3A,$00,$22,$00,$72,$30,$0A,$48,$22,$60,$22,$60
    db $17,$08,$17,$08,$17,$08,$16,$09,$17,$09,$16,$09,$17,$08,$17,$08
    db $00,$07,$00,$06,$00,$06,$01,$07,$01,$07,$01,$07,$00,$06,$00,$06
    db $1C,$F6,$9E,$60,$FE,$00,$BE,$40,$3E,$C0,$3E,$C0,$7E,$80,$7C,$82
    db $16,$16,$00,$02,$00,$02,$40,$46,$C0,$C6,$C0,$CE,$80,$8E,$00,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$80,$00,$40,$80,$80,$40,$80,$00,$80,$00,$80,$00,$80,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$60
    db $1F,$70,$6B,$5C,$78,$07,$6F,$10,$FF,$40,$DF,$00,$77,$98,$B3,$4C
    db $00,$00,$50,$50,$04,$04,$10,$94,$40,$06,$00,$26,$98,$1F,$40,$03
    db $C8,$27,$C2,$63,$1D,$F7,$BF,$55,$FF,$39,$FF,$12,$EF,$1A,$AB,$74
    db $02,$10,$4E,$50,$34,$24,$55,$04,$39,$08,$12,$00,$1A,$08,$F4,$00
    db $17,$08,$17,$08,$16,$09,$17,$08,$17,$08,$17,$08,$17,$08,$17,$08
    db $00,$06,$00,$06,$01,$06,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $EE,$70,$EE,$70,$AE,$30,$AE,$B0,$AF,$30,$AF,$70,$EB,$35,$A4,$7F
    db $70,$30,$70,$30,$30,$70,$B0,$70,$30,$70,$70,$70,$31,$31,$3D,$3D
    db $15,$08,$11,$08,$11,$09,$00,$09,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$04,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $78,$C6,$20,$C6,$60,$C2,$80,$C0,$00,$C0,$00,$E0,$A0,$C0,$40,$60
    db $C0,$DE,$40,$46,$80,$82,$C0,$C0,$80,$80,$60,$60,$40,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$01,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00
    db $60,$A0,$A0,$40,$D0,$20,$60,$10,$30,$00,$10,$28,$18,$10,$18,$20
    db $A0,$00,$40,$00,$A0,$00,$50,$00,$20,$00,$28,$28,$10,$10,$20,$20
    db $07,$D0,$F8,$00,$10,$E0,$F8,$02,$10,$F0,$F8,$04,$10,$C8,$00,$06
    db $00,$D8,$F0,$16,$00,$D8,$08,$07,$00,$E0,$08,$17,$00
    db $00,$00,$00,$00,$00,$07,$07,$18,$3F,$20,$7F,$40,$83,$80,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$07,$20,$3F,$40,$7F,$80,$83,$00,$01
    db $00,$00,$00,$00,$10,$E0,$E4,$18,$FA,$04,$FD,$02,$FF,$02,$FE,$01
    db $00,$00,$00,$00,$00,$00,$00,$E0,$00,$F8,$00,$FC,$02,$FE,$00,$FE
    db $00,$01,$02,$02,$04,$04,$01,$01,$03,$00,$0F,$01,$BD,$03,$CE,$01
    db $00,$00,$02,$02,$04,$04,$01,$01,$00,$00,$81,$81,$43,$43,$31,$31
    db $00,$C0,$00,$30,$E0,$F8,$10,$1C,$D0,$1E,$E8,$0F,$66,$87,$7D,$21
    db $00,$00,$00,$00,$F0,$F0,$18,$18,$18,$18,$0C,$0C,$94,$94,$22,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$03,$03,$0C,$1F,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$0C,$00,$10,$00,$00,$00,$00,$00
    db $0E,$01,$07,$00,$3F,$01,$FE,$E1,$FB,$1C,$FD,$06,$F0,$0F,$40,$3F
    db $01,$08,$00,$00,$01,$00,$E1,$00,$1C,$00,$04,$04,$0F,$0F,$3F,$3F
    db $DE,$69,$F5,$BA,$E3,$44,$91,$60,$F0,$00,$F0,$00,$00,$F0,$00,$F8
    db $40,$00,$B0,$20,$40,$50,$60,$40,$20,$00,$20,$00,$F0,$F0,$B8,$B8
    db $80,$C0,$F0,$20,$A8,$D8,$C8,$38,$98,$70,$F0,$00,$20,$00,$00,$00
    db $C0,$C0,$20,$20,$D8,$18,$38,$38,$F0,$30,$10,$00,$20,$00,$00,$00
    db $01,$01,$00,$01,$00,$01,$00,$01,$01,$01,$00,$00,$05,$06,$03,$04
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06,$04,$04
    db $80,$60,$80,$60,$80,$60,$A0,$60,$40,$A0,$80,$C0,$40,$C0,$00,$00
    db $60,$60,$60,$60,$60,$60,$60,$60,$20,$20,$80,$80,$C0,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$FF,$03,$7C,$08,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$FF,$00,$7F,$00,$38,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E7,$00,$77,$80,$BF,$40,$5F,$20,$2F,$10,$13,$0C,$00,$03,$00,$00
    db $18,$18,$09,$08,$00,$80,$00,$40,$00,$20,$00,$10,$00,$00,$00,$00
    db $EF,$50,$77,$A8,$AF,$41,$F9,$07,$EF,$13,$FD,$23,$EE,$D1,$1F,$E0
    db $50,$00,$A8,$00,$60,$10,$06,$06,$12,$12,$23,$33,$C0,$F0,$00,$F8
    db $EC,$FE,$EC,$72,$F8,$0E,$FA,$1C,$F4,$18,$9F,$44,$F2,$5C,$ED,$58
    db $00,$00,$7C,$70,$1C,$00,$04,$00,$58,$00,$64,$04,$51,$11,$42,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4E,$3F,$3F,$00,$06,$01,$01,$07,$0E,$07,$0A,$1D,$0B,$34,$2D,$F0
    db $3E,$3E,$00,$00,$01,$01,$07,$07,$07,$07,$19,$19,$24,$24,$F0,$F0
    db $18,$F0,$18,$F0,$28,$F0,$90,$E0,$20,$C0,$40,$A0,$80,$60,$80,$60
    db $00,$00,$00,$00,$90,$90,$E0,$E0,$C0,$C0,$A0,$A0,$60,$60,$60,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $11,$E0,$21,$C0,$42,$C1,$0F,$C1,$67,$99,$6B,$9D,$DE,$21,$F0,$00
    db $C0,$C0,$80,$80,$C1,$C1,$C1,$C1,$99,$99,$1D,$1D,$21,$21,$00,$00
    db $06,$09,$04,$0A,$0C,$00,$0C,$00,$08,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$0A,$0A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$CE,$E2,$00,$10,$CE,$F2,$02,$10,$CE,$02,$04,$10,$DE,$F2,$06
    db $10,$DE,$02,$08,$10,$EE,$F2,$0A,$00,$EE,$FA,$1A,$00,$EE,$02,$0B
    db $00,$F6,$F2,$1B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1E,$0C,$2F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$C0,$CF,$30,$F3,$0C,$FD,$02,$FE,$01,$0E,$71,$03,$3C,$00,$1F
    db $00,$00,$00,$C0,$00,$F0,$00,$FC,$00,$FE,$00,$7E,$00,$3F,$00,$1F
    db $00,$00,$00,$00,$C3,$00,$FF,$00,$BF,$00,$DF,$00,$E7,$80,$BB,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$20,$20,$98,$98,$04,$84
    db $F1,$80,$BB,$C0,$3D,$90,$F7,$28,$B8,$57,$D5,$26,$3B,$E6,$25,$1A
    db $8E,$8E,$C4,$C4,$92,$C2,$28,$00,$D4,$00,$36,$0E,$26,$26,$02,$3A
    db $F6,$39,$FC,$07,$FD,$4E,$7B,$CC,$CD,$F2,$57,$FA,$9B,$76,$FF,$2E
    db $1E,$18,$0E,$00,$02,$00,$0C,$00,$B2,$A2,$F2,$E2,$74,$60,$2C,$08
    db $0C,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $70,$FC,$00,$FE,$E6,$1E,$62,$1E,$60,$1E,$52,$3C,$94,$78,$A8,$70
    db $FC,$FC,$F6,$F6,$00,$00,$00,$00,$12,$12,$3C,$3C,$78,$78,$70,$70
    db $00,$0F,$0F,$10,$1F,$20,$07,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$0F,$00,$1F,$00,$07,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$06,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $C0,$B8,$D0,$98,$40,$88,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $A8,$A8,$88,$88,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$7B,$00,$07,$F8,$07,$FC,$03,$FC,$03,$FE,$03,$FF,$01,$F7,$00
    db $00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$02,$02,$01,$01,$08,$08
    db $00,$00,$00,$80,$00,$80,$00,$80,$00,$C0,$00,$FE,$9C,$FF,$76,$7F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FD,$40,$5E,$21,$2F,$10,$07,$08,$03,$04,$00,$03,$00,$00,$00,$00
    db $42,$C2,$01,$41,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$00,$7F,$00,$3F,$F8,$FE,$07,$3F,$01,$0E,$01,$0C,$03
    db $00,$00,$00,$00,$00,$00,$F8,$00,$07,$00,$01,$01,$01,$01,$03,$03
    db $B8,$7B,$FF,$34,$F4,$58,$A4,$58,$FC,$00,$7C,$80,$30,$C0,$88,$F0
    db $78,$1C,$34,$10,$58,$10,$58,$10,$08,$00,$04,$00,$C0,$C0,$F0,$F0
    db $01,$00,$02,$01,$02,$01,$0E,$03,$11,$1E,$53,$7C,$66,$5C,$E0,$9C
    db $00,$00,$01,$01,$00,$00,$03,$03,$1C,$1C,$78,$78,$4C,$4C,$8C,$8C
    db $30,$CC,$B0,$CC,$F8,$3C,$F0,$38,$00,$F0,$00,$00,$00,$00,$00,$00
    db $8C,$8C,$CC,$CC,$3C,$3C,$38,$38,$F0,$F0,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$E0,$00,$20,$20,$40,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$E0,$40,$40
    db $C0,$00,$E0,$50,$D0,$18,$B4,$4C,$24,$1C,$08,$18,$00,$00,$00,$00
    db $00,$00,$50,$00,$18,$30,$4C,$0C,$3C,$1C,$18,$18,$00,$00,$00,$00
    db $09,$C6,$F8,$00,$10,$CE,$E8,$02,$10,$D6,$F8,$04,$10,$E6,$F8,$06
    db $10,$CE,$E0,$08,$00,$D6,$08,$18,$00,$DE,$F0,$09,$00,$DE,$08,$19
    db $00,$F6,$F8,$0A,$00
    db $00,$00,$3E,$C0,$DF,$20,$EF,$10,$F7,$08,$03,$3C,$00,$1F,$00,$00
    db $03,$03,$01,$01,$00,$C0,$00,$E0,$00,$F0,$00,$38,$00,$1C,$00,$00
    db $00,$00,$00,$00,$C8,$00,$F7,$00,$FB,$00,$FF,$00,$FF,$00,$7F,$80
    db $80,$80,$C0,$C0,$30,$30,$08,$08,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$1C,$03,$FB,$04,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$E0,$E0,$D8,$F0,$28,$40,$BC,$80,$7C,$A0,$5C,$A0,$5C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7A,$95,$1F,$29,$2D,$16,$0B,$06,$04,$02,$0F,$00,$3F,$00,$07,$7F
    db $14,$00,$29,$01,$16,$07,$0E,$06,$02,$02,$00,$00,$00,$00,$7F,$00
    db $DF,$30,$23,$FC,$E7,$1D,$62,$18,$6C,$16,$FF,$0B,$FD,$0E,$E9,$16
    db $06,$00,$2C,$28,$1D,$98,$18,$1D,$14,$01,$0B,$02,$0E,$04,$16,$04
    db $10,$0F,$08,$07,$04,$03,$04,$03,$0C,$07,$1D,$0E,$0B,$1C,$2A,$1C
    db $0E,$0E,$04,$04,$00,$00,$02,$02,$07,$07,$0E,$0E,$1C,$1C,$1C,$1C
    db $80,$80,$80,$C0,$40,$E0,$80,$C0,$C0,$40,$C0,$C0,$00,$80,$00,$00
    db $80,$80,$00,$00,$60,$60,$C0,$C0,$40,$40,$C0,$C0,$80,$80,$00,$00
    db $00,$00,$00,$07,$07,$08,$0F,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$07,$00,$0F,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$88,$D0,$B0,$A0,$C0,$E0,$00,$F0,$00,$6C,$04,$3E,$0A,$1E,$24
    db $38,$38,$10,$10,$00,$00,$00,$00,$00,$00,$04,$10,$0A,$00,$34,$04
    db $00,$00,$03,$02,$04,$07,$01,$06,$07,$04,$07,$04,$06,$04,$04,$04
    db $00,$00,$02,$02,$07,$07,$02,$02,$04,$04,$04,$04,$04,$04,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2F,$40,$17,$20,$19,$10,$06,$08,$0F,$08,$03,$04,$01,$02,$00,$01
    db $10,$10,$08,$08,$16,$16,$01,$01,$08,$08,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$7F,$00,$FC,$00,$F9,$00,$DE,$60,$9D,$42
    db $00,$00,$00,$00,$00,$00,$80,$80,$03,$03,$06,$06,$61,$61,$48,$60
    db $B6,$5E,$B0,$5F,$FF,$2F,$D6,$1F,$7D,$0E,$FF,$05,$FF,$13,$5F,$32
    db $06,$06,$00,$00,$00,$00,$20,$20,$83,$82,$07,$04,$00,$00,$83,$80
    db $FF,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DF,$E0,$FC,$20,$DE,$20,$CE,$30,$96,$78,$8B,$7C,$45,$3E,$22,$1F
    db $E1,$00,$20,$20,$20,$20,$30,$30,$78,$78,$7C,$7C,$3E,$3E,$1F,$1F
    db $F4,$18,$58,$B0,$A0,$50,$D0,$60,$50,$E0,$A0,$E0,$20,$C0,$20,$40
    db $18,$18,$B0,$B0,$50,$50,$60,$60,$E0,$E0,$E0,$E0,$40,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$C0,$80,$C0,$80,$40,$00,$C0,$E0,$00,$F0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$00,$00
    db $05,$0B,$09,$07,$03,$06,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $0B,$03,$07,$07,$06,$06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$60,$20,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$CA,$E5,$00,$10,$CA,$F5,$02,$10,$DA,$F5,$04,$10,$EA,$FD,$06
    db $10,$CA,$DD,$08,$00,$D2,$05,$18,$00,$DA,$05,$09,$00,$E2,$05,$19
    db $00,$F2,$F5,$0A,$00,$FA,$FD,$1A,$00
    db $00,$00,$00,$00,$00,$00,$0F,$F0,$73,$0C,$1C,$03,$00,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$00,$1C,$00,$03,$00,$00
    db $00,$00,$18,$00,$FE,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$80,$3F,$C0
    db $00,$00,$07,$07,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$21,$00,$DF,$00,$EF,$00,$F7,$00,$FB,$00
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$20,$20,$10,$10,$08,$08,$04,$04
    db $00,$00,$07,$00,$3F,$00,$FF,$00,$FE,$01,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $19,$20,$0E,$10,$07,$08,$03,$04,$01,$02,$00,$01,$00,$00,$00,$00
    db $06,$06,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $EF,$00,$FF,$00,$FC,$00,$F3,$00,$FB,$00,$B5,$D8,$BA,$04,$F4,$2B
    db $10,$10,$00,$00,$03,$03,$0C,$0C,$04,$04,$D2,$D2,$11,$41,$28,$00
    db $A7,$5F,$DB,$2F,$E3,$1C,$F8,$2F,$BB,$67,$B7,$6A,$FE,$21,$E1,$D7
    db $00,$00,$08,$08,$00,$00,$0F,$00,$05,$00,$20,$20,$20,$20,$D0,$D8
    db $80,$80,$00,$80,$C0,$80,$E0,$00,$D0,$10,$A0,$20,$C0,$C0,$20,$80
    db $80,$80,$00,$00,$80,$80,$00,$00,$30,$30,$60,$60,$C0,$C0,$80,$80
    db $DB,$2C,$4F,$30,$57,$38,$4F,$38,$2B,$1C,$27,$1C,$15,$0E,$03,$0E
    db $2C,$2C,$30,$30,$38,$38,$38,$38,$1C,$1C,$1C,$1C,$0E,$0E,$0E,$0E
    db $0C,$04,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$C0,$20,$A0,$E0
    db $04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A0,$A0
    db $00,$00,$00,$00,$F0,$10,$F0,$10,$30,$D0,$98,$68,$C8,$38,$C8,$38
    db $00,$00,$00,$00,$10,$10,$10,$10,$10,$10,$08,$08,$08,$08,$08,$08
    db $CA,$A4,$02,$EC,$D4,$88,$DC,$88,$50,$6C,$00,$1C,$0C,$1C,$04,$0E
    db $A4,$A4,$6C,$6C,$88,$88,$88,$88,$64,$64,$18,$18,$0C,$0C,$06,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1F,$20,$0F,$10,$07,$08,$03,$04,$01,$02,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FD,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$DF,$00,$6F,$80,$37,$40
    db $02,$02,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$10,$10,$08,$08
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F9,$00,$F7,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06,$08,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00
    db $BF,$50,$5B,$2C,$17,$0E,$73,$0C,$CF,$F0,$E2,$0E,$00,$00,$00,$00
    db $50,$00,$2C,$0C,$1E,$0E,$0C,$0C,$F8,$00,$0E,$01,$00,$00,$00,$00
    db $C6,$34,$87,$75,$C7,$36,$DF,$32,$C7,$34,$FD,$13,$FD,$E2,$FE,$00
    db $30,$39,$75,$7C,$36,$1C,$32,$20,$34,$08,$93,$00,$E2,$02,$00,$00
    db $40,$80,$E0,$00,$D0,$00,$68,$10,$78,$10,$38,$08,$04,$9C,$14,$1C
    db $80,$80,$00,$00,$00,$20,$10,$00,$50,$00,$28,$00,$9C,$1C,$1C,$1C
    db $04,$03,$0C,$03,$1C,$03,$26,$19,$3A,$07,$7C,$07,$ED,$06,$C9,$A6
    db $03,$03,$00,$00,$00,$00,$18,$18,$07,$07,$07,$07,$06,$06,$A6,$A6
    db $C0,$20,$80,$C0,$80,$C0,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00
    db $20,$20,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $88,$78,$88,$78,$4C,$F4,$04,$FC,$84,$FC,$80,$FE,$90,$FE,$4E,$BE
    db $08,$08,$08,$08,$44,$44,$04,$04,$04,$04,$02,$02,$00,$00,$02,$02
    db $06,$07,$02,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$C4,$DD,$00,$10,$C4,$ED,$02,$10,$D4,$ED,$04,$10,$D4,$FD,$06
    db $10,$E4,$FD,$08,$10,$C4,$FD,$0A,$00,$CC,$FD,$1A,$00,$F4,$FD,$0B
    db $00,$FC,$FD,$1B,$00
    db $00,$00,$38,$00,$FC,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$80
    db $03,$03,$07,$07,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$30,$00,$9F,$00,$CF,$00,$EF,$00,$F7,$00
    db $00,$00,$80,$80,$C0,$C0,$C0,$C0,$60,$60,$30,$30,$10,$10,$08,$08
    db $00,$00,$0F,$00,$1F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$F8,$08,$F8,$08,$F8,$08,$DC,$24,$EC,$14,$E4,$1C
    db $00,$00,$00,$00,$08,$08,$08,$08,$08,$08,$04,$04,$04,$04,$04,$04
    db $37,$40,$1B,$20,$0D,$10,$06,$08,$03,$04,$01,$02,$00,$01,$00,$00
    db $08,$08,$04,$04,$02,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $F3,$00,$EF,$00,$CF,$00,$EF,$00,$FC,$00,$F1,$00,$DD,$F0,$1E,$08
    db $0C,$0C,$10,$10,$30,$30,$10,$10,$03,$03,$0E,$0E,$C2,$C2,$01,$01
    db $68,$BF,$57,$BF,$FF,$5F,$E7,$3F,$63,$1C,$F8,$2F,$BB,$67,$A7,$7A
    db $00,$00,$01,$01,$00,$00,$00,$00,$80,$80,$0F,$00,$05,$00,$10,$00
    db $00,$00,$00,$00,$80,$80,$40,$80,$E0,$A0,$A0,$20,$C0,$20,$A0,$40
    db $00,$00,$00,$00,$80,$80,$00,$00,$A0,$A0,$60,$60,$00,$00,$00,$00
    db $7E,$71,$3D,$06,$27,$18,$3F,$08,$2B,$1C,$06,$1C,$15,$0E,$03,$0E
    db $71,$01,$06,$06,$18,$18,$08,$08,$1C,$1C,$1C,$1C,$0E,$0E,$0E,$0E
    db $98,$00,$84,$5C,$D4,$1C,$CC,$24,$C0,$20,$E0,$00,$F0,$00,$70,$08
    db $00,$00,$5C,$5C,$1C,$1C,$24,$24,$20,$20,$00,$00,$00,$00,$00,$00
    db $20,$40,$10,$20,$0F,$10,$07,$08,$03,$04,$01,$02,$00,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$80,$60,$C0,$60,$C0,$60,$C0,$E0,$40,$C0,$60,$A0,$60,$B0,$60
    db $80,$80,$C0,$C0,$C0,$C0,$C0,$C0,$40,$40,$60,$60,$60,$60,$20,$20
    db $3F,$40,$1F,$20,$0F,$10,$07,$08,$03,$04,$01,$02,$00,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FB,$00,$FD,$00,$FE,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$6F,$80
    db $04,$04,$02,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10
    db $FF,$00,$FF,$00,$FF,$00,$7F,$00,$FE,$01,$FE,$01,$FE,$01,$FE,$01
    db $00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $E4,$1C,$D6,$2A,$96,$7A,$C6,$7A,$C6,$7A,$C3,$7D,$C3,$7D,$A0,$7F
    db $04,$04,$02,$02,$12,$12,$02,$02,$02,$02,$01,$01,$01,$01,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00
    db $FB,$04,$BC,$03,$F1,$28,$3F,$50,$5B,$2C,$F7,$EE,$83,$1C,$01,$03
    db $00,$00,$10,$40,$28,$00,$50,$00,$2C,$0C,$FE,$0E,$1E,$0C,$03,$00
    db $7E,$31,$61,$D7,$C6,$34,$87,$75,$D7,$36,$ED,$18,$E1,$1A,$7E,$09
    db $B0,$A0,$50,$58,$30,$39,$75,$7C,$36,$0C,$18,$12,$1A,$04,$49,$80
    db $E0,$80,$40,$80,$60,$80,$F0,$10,$D8,$00,$F0,$18,$38,$90,$50,$C8
    db $80,$80,$80,$80,$80,$80,$10,$00,$08,$20,$58,$00,$B0,$00,$C8,$80
    db $0A,$07,$01,$07,$05,$03,$00,$03,$02,$01,$02,$01,$02,$01,$0F,$00
    db $07,$07,$07,$07,$03,$03,$03,$03,$01,$01,$00,$00,$00,$00,$00,$00
    db $E8,$38,$F0,$38,$70,$90,$A0,$D0,$60,$A0,$40,$E0,$40,$E0,$20,$C0
    db $28,$28,$38,$38,$90,$90,$D0,$D0,$A0,$A0,$40,$40,$00,$00,$00,$00
    db $0D,$0A,$0D,$0A,$01,$0E,$06,$04,$06,$04,$02,$03,$00,$00,$00,$00
    db $0A,$0A,$0A,$0A,$06,$06,$04,$04,$04,$04,$03,$03,$00,$00,$00,$00
    db $D0,$30,$E0,$50,$70,$30,$20,$70,$10,$78,$08,$3C,$00,$00,$00,$00
    db $10,$10,$50,$50,$10,$10,$60,$60,$38,$38,$1C,$1C,$00,$00,$00,$00
    db $09,$C2,$E4,$00,$10,$C2,$F4,$02,$10,$D2,$EC,$04,$10,$D2,$FC,$06
    db $10,$E2,$FC,$08,$10,$C2,$DC,$0A,$00,$F2,$FC,$1A,$00,$F2,$04,$0B
    db $00,$FA,$04,$1B,$00
    db $00,$00,$00,$00,$02,$03,$0F,$00,$19,$00,$1D,$00,$1E,$00,$1E,$00
    db $00,$00,$00,$00,$02,$02,$00,$00,$06,$06,$02,$02,$01,$01,$01,$01
    db $28,$3E,$36,$7E,$6E,$F9,$DA,$B7,$56,$EE,$FE,$C4,$EC,$12,$ED,$1B
    db $00,$00,$20,$20,$C0,$C0,$06,$00,$0A,$00,$10,$00,$08,$00,$09,$09
    db $99,$66,$3B,$16,$1F,$04,$1F,$08,$1F,$08,$1F,$08,$1F,$08,$1F,$08
    db $60,$01,$16,$06,$04,$04,$08,$0C,$08,$0C,$08,$0C,$08,$0E,$08,$0E
    db $E3,$04,$AE,$74,$FC,$22,$FE,$22,$CE,$70,$F6,$48,$9E,$20,$BE,$20
    db $04,$18,$74,$00,$3A,$00,$22,$00,$72,$30,$4A,$08,$22,$60,$20,$60
    db $17,$08,$17,$08,$17,$08,$16,$09,$17,$09,$16,$09,$17,$08,$17,$08
    db $00,$07,$00,$06,$00,$06,$01,$07,$01,$07,$01,$07,$00,$06,$00,$06
    db $3E,$F0,$9E,$60,$FE,$00,$BE,$40,$3E,$C0,$3C,$C2,$7C,$82,$78,$86
    db $10,$10,$00,$02,$00,$06,$40,$46,$C0,$CE,$C0,$CE,$80,$9E,$00,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$80,$F0,$00,$10,$28,$18,$10,$18,$20,$00,$00,$00,$00,$00,$00
    db $80,$20,$60,$00,$28,$28,$10,$10,$20,$20,$00,$00,$00,$00,$00,$00
    db $3F,$00,$1F,$38,$1C,$27,$7F,$40,$7F,$00,$9F,$20,$CF,$20,$FB,$8C
    db $00,$00,$00,$00,$20,$20,$40,$40,$00,$06,$20,$4E,$20,$17,$8C,$0F
    db $C8,$27,$C2,$63,$1D,$F7,$BF,$55,$FF,$39,$FF,$12,$EF,$1A,$AB,$74
    db $02,$10,$4E,$50,$34,$24,$55,$04,$39,$08,$12,$00,$1A,$08,$F4,$00
    db $1F,$08,$1F,$08,$1E,$09,$17,$08,$17,$08,$17,$08,$17,$08,$17,$08
    db $08,$0E,$08,$0E,$09,$0E,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $AE,$30,$AF,$30,$AF,$30,$2F,$B0,$EF,$70,$AB,$75,$EC,$3F,$AC,$76
    db $30,$70,$30,$70,$30,$70,$B0,$70,$70,$30,$71,$71,$3D,$3D,$36,$36
    db $15,$08,$11,$08,$11,$09,$00,$09,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$04,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $70,$CE,$00,$C6,$40,$C2,$80,$C0,$00,$C0,$00,$E0,$A0,$C0,$40,$60
    db $C0,$DE,$40,$46,$80,$82,$C0,$C0,$80,$80,$60,$60,$40,$40,$00,$00
    db $80,$00,$80,$00,$40,$80,$40,$80,$C0,$40,$80,$00,$40,$80,$E0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$00,$00,$80,$00,$40,$00
    db $06,$D0,$F8,$00,$10,$E0,$F8,$02,$10,$F0,$F8,$04,$10,$C8,$00,$06
    db $00,$D8,$08,$16,$00,$E0,$08,$07,$00
    db $01,$01,$02,$03,$11,$1F,$1F,$05,$4A,$07,$EF,$06,$F7,$00,$F7,$00
    db $00,$00,$00,$00,$14,$14,$00,$00,$30,$30,$10,$10,$08,$08,$08,$08
    db $60,$F0,$D0,$D0,$B8,$88,$50,$30,$B0,$70,$F0,$20,$60,$90,$78,$D8
    db $20,$20,$60,$40,$C0,$80,$B0,$00,$50,$00,$80,$00,$40,$00,$48,$48
    db $F6,$8D,$EF,$70,$FF,$41,$FF,$41,$FE,$43,$FF,$42,$FE,$43,$FD,$41
    db $8D,$81,$73,$40,$41,$40,$41,$60,$43,$61,$42,$60,$43,$61,$41,$73
    db $94,$2B,$77,$A0,$E0,$11,$F0,$10,$70,$80,$B8,$40,$F8,$00,$F8,$00
    db $2B,$41,$A4,$00,$D1,$01,$10,$00,$90,$80,$48,$40,$08,$00,$00,$00
    db $B8,$47,$BC,$43,$BF,$40,$B5,$4A,$B9,$4E,$B1,$4E,$BB,$44,$BB,$44
    db $00,$38,$00,$30,$00,$30,$0A,$3A,$0E,$3E,$0E,$3E,$04,$34,$00,$31
    db $F0,$80,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$E0,$10,$C0,$30,$C0,$30
    db $80,$90,$00,$10,$00,$30,$00,$70,$00,$70,$00,$F0,$00,$F0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$40,$C0,$80,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$01,$FE,$03,$E0,$1F,$FD,$62,$7F,$81,$FF,$80,$FF,$01,$EA,$39
    db $00,$00,$02,$02,$01,$01,$02,$00,$01,$10,$80,$90,$01,$09,$39,$05
    db $44,$38,$14,$18,$EA,$BC,$FC,$AA,$FE,$CA,$7C,$90,$FE,$1A,$DB,$A5
    db $10,$80,$70,$80,$A0,$20,$A8,$20,$CA,$42,$90,$00,$1A,$00,$A5,$80
    db $FD,$41,$FD,$41,$F5,$49,$FF,$47,$BF,$43,$BD,$43,$BF,$41,$BD,$43
    db $41,$73,$41,$73,$49,$73,$47,$79,$03,$39,$03,$3B,$01,$39,$01,$39
    db $78,$80,$78,$80,$78,$80,$7C,$80,$6C,$94,$70,$BC,$70,$98,$70,$80
    db $80,$80,$80,$80,$80,$80,$80,$C0,$84,$C4,$B4,$B4,$98,$98,$80,$80
    db $AA,$46,$88,$46,$8A,$4E,$04,$4E,$00,$0E,$00,$07,$05,$06,$02,$03
    db $06,$26,$02,$02,$0C,$0C,$06,$06,$04,$04,$03,$03,$02,$02,$00,$00
    db $C0,$30,$00,$30,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$00,$30,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$D0,$FB,$00,$10,$E0,$FB,$02,$10,$F0,$FB,$04,$10,$C8,$03,$06
    db $00,$D8,$F3,$16,$00,$E0,$0B,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$03,$13,$1F,$0E,$05,$6A,$07,$6F,$06,$F7,$00,$F7,$00
    db $00,$00,$01,$01,$16,$16,$00,$00,$10,$10,$10,$10,$08,$08,$08,$08
    db $40,$F0,$B0,$F0,$70,$C8,$D1,$BB,$B0,$73,$F5,$22,$7B,$80,$71,$CE
    db $00,$00,$00,$00,$00,$00,$33,$03,$53,$03,$82,$02,$40,$04,$4E,$44
    db $7F,$20,$7E,$21,$7F,$20,$7F,$20,$7E,$20,$7F,$21,$5F,$21,$5F,$21
    db $20,$3C,$21,$38,$20,$38,$20,$30,$20,$31,$21,$30,$01,$10,$01,$10
    db $88,$10,$F8,$90,$F4,$88,$FC,$88,$38,$C4,$D8,$24,$7C,$80,$FC,$80
    db $10,$60,$D0,$00,$A8,$00,$88,$00,$C4,$C0,$24,$20,$80,$80,$80,$80
    db $5C,$23,$5E,$21,$5F,$20,$5A,$25,$5C,$27,$58,$27,$5D,$22,$5D,$22
    db $00,$1C,$00,$18,$00,$18,$05,$1D,$07,$1F,$07,$1F,$02,$1A,$00,$18
    db $F8,$C0,$78,$80,$F8,$00,$F8,$00,$F0,$08,$F0,$08,$E0,$18,$E0,$18
    db $40,$48,$00,$18,$00,$38,$00,$78,$00,$78,$00,$78,$00,$78,$00,$F8
    db $00,$80,$00,$C0,$80,$00,$40,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$C0,$40,$00,$40,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$F0,$B0,$F0,$70,$C8,$D1,$BB,$B0,$73,$F5,$22,$7B,$80,$71,$CE
    db $00,$00,$00,$00,$00,$00,$33,$03,$53,$03,$82,$02,$40,$04,$4E,$44
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $FC,$03,$F3,$0C,$ED,$13,$EF,$10,$DF,$20,$DF,$20,$DF,$20,$5E,$21
    db $00,$00,$00,$00,$03,$03,$00,$00,$00,$10,$00,$10,$00,$18,$03,$1C
    db $72,$1D,$97,$5C,$BE,$D9,$4B,$F0,$D8,$20,$F0,$00,$60,$D0,$E8,$90
    db $1D,$88,$5E,$78,$D9,$D0,$F0,$F0,$20,$20,$90,$00,$D0,$40,$D0,$00
    db $5E,$20,$5E,$20,$5B,$25,$5D,$23,$5E,$20,$5E,$21,$5F,$20,$5E,$21
    db $00,$19,$00,$19,$05,$18,$03,$1C,$00,$1D,$01,$1D,$00,$1C,$00,$1C
    db $BE,$C0,$BE,$C0,$BF,$C0,$BB,$C5,$BC,$CF,$BC,$C6,$BC,$C0,$B8,$C0
    db $C0,$E0,$C0,$E0,$C0,$F0,$C1,$F1,$CD,$ED,$C6,$C6,$C0,$C0,$C0,$C0
    db $55,$23,$44,$23,$45,$27,$02,$27,$00,$07,$00,$03,$02,$03,$01,$01
    db $03,$13,$01,$01,$06,$06,$03,$03,$02,$02,$01,$01,$01,$01,$00,$00
    db $60,$18,$00,$18,$00,$08,$00,$00,$00,$00,$00,$80,$80,$00,$00,$80
    db $00,$78,$00,$18,$00,$08,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $05,$C8,$02,$00,$10,$D0,$FA,$02,$10,$E0,$FA,$04,$10,$F0,$FA,$06
    db $10,$D8,$0A,$08,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$03,$13,$1F,$0F,$05,$2A,$07,$6F,$06,$77,$00,$71,$07
    db $00,$00,$01,$01,$16,$16,$01,$01,$10,$10,$10,$10,$08,$08,$09,$09
    db $41,$F3,$90,$D3,$B5,$8A,$5B,$30,$B1,$6E,$F2,$1D,$97,$5C,$BE,$59
    db $03,$03,$23,$03,$C2,$82,$B0,$04,$4E,$04,$9D,$08,$5E,$78,$59,$50
    db $5F,$20,$5E,$21,$5F,$20,$5F,$20,$5E,$20,$5E,$20,$5F,$21,$5F,$21
    db $00,$1C,$01,$18,$00,$18,$00,$10,$00,$11,$00,$11,$01,$10,$01,$10
    db $88,$10,$F8,$90,$F4,$88,$FC,$88,$38,$C4,$DC,$24,$7C,$80,$FE,$80
    db $90,$60,$D0,$00,$A8,$00,$88,$00,$C4,$C0,$24,$20,$80,$80,$80,$80
    db $5C,$23,$5E,$21,$5F,$20,$5A,$25,$5C,$27,$58,$27,$5D,$22,$5D,$22
    db $00,$1C,$00,$18,$00,$18,$05,$1D,$07,$1F,$07,$1F,$02,$1A,$00,$18
    db $78,$C0,$78,$80,$F8,$00,$F8,$00,$F0,$08,$F0,$08,$E0,$18,$E0,$18
    db $40,$58,$00,$38,$00,$78,$00,$78,$00,$78,$00,$78,$00,$78,$00,$F8
    db $40,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $41,$F3,$90,$D3,$B5,$8A,$5B,$30,$B1,$6E,$F2,$1D,$97,$5C,$BE,$59
    db $03,$03,$23,$03,$C2,$82,$B0,$04,$4E,$04,$9D,$08,$5E,$78,$59,$50
    db $00,$00,$80,$80,$80,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$80,$00
    db $00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$40,$00,$40
    db $73,$0F,$6F,$10,$EF,$10,$DF,$20,$DE,$21,$DF,$20,$DF,$20,$5E,$21
    db $07,$07,$00,$00,$00,$00,$00,$10,$01,$10,$00,$10,$00,$18,$03,$1C
    db $8B,$F0,$F8,$00,$90,$60,$20,$D0,$60,$90,$70,$90,$E0,$D0,$E8,$90
    db $B0,$B0,$00,$00,$F0,$60,$D0,$40,$90,$00,$90,$00,$D0,$40,$D0,$00
    db $5F,$21,$5F,$21,$5B,$25,$5E,$22,$5E,$20,$5E,$21,$5F,$20,$5E,$21
    db $01,$18,$01,$18,$05,$18,$02,$1D,$00,$1D,$01,$1D,$00,$1C,$00,$1C
    db $BE,$C0,$BF,$C0,$BB,$C5,$BC,$CF,$BC,$C6,$BC,$C0,$B8,$C0,$B8,$C0
    db $C0,$E0,$C0,$F0,$C1,$F1,$CD,$ED,$C6,$C6,$C0,$C0,$C0,$C0,$C0,$C8
    db $55,$23,$44,$23,$45,$27,$02,$27,$00,$07,$00,$03,$02,$03,$01,$01
    db $03,$13,$01,$01,$06,$06,$03,$03,$02,$02,$01,$01,$01,$01,$00,$00
    db $60,$18,$00,$18,$00,$08,$00,$00,$00,$00,$00,$80,$80,$00,$00,$80
    db $00,$78,$00,$18,$00,$08,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $05,$C8,$02,$00,$10,$D0,$FA,$02,$10,$E0,$FA,$04,$10,$F0,$FA,$06
    db $10,$D8,$0A,$08,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $ED,$5E,$FF,$40,$BF,$40,$BE,$41,$BC,$43,$BF,$40,$BF,$40,$BE,$41
    db $5C,$5C,$40,$40,$00,$20,$01,$30,$03,$30,$00,$30,$00,$38,$03,$3C
    db $F5,$8A,$FA,$05,$EF,$70,$F8,$50,$F8,$10,$F8,$90,$F8,$D0,$E8,$90
    db $8A,$08,$15,$05,$70,$60,$50,$40,$90,$00,$90,$00,$D0,$40,$90,$00
    db $BF,$41,$BF,$41,$BA,$44,$BC,$42,$BE,$40,$BE,$41,$BF,$40,$BE,$41
    db $01,$30,$09,$30,$04,$39,$02,$3D,$00,$3D,$01,$3D,$00,$3C,$00,$3C
    db $BE,$C0,$BE,$C0,$BF,$C0,$BB,$C5,$BC,$CF,$BC,$C6,$BC,$C0,$B8,$C0
    db $C0,$E0,$C0,$E0,$C0,$F0,$C1,$F1,$CD,$ED,$C6,$C6,$C0,$C0,$C0,$C0
    db $00,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$30,$00,$30,$00,$10,$00,$00,$00,$00,$00,$80,$80,$00,$00,$80
    db $00,$F0,$00,$30,$00,$10,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $02,$03,$03,$07,$26,$3F,$1D,$0B,$55,$0E,$5E,$0D,$EF,$07,$CE,$32
    db $00,$00,$02,$02,$2C,$2C,$00,$00,$20,$20,$21,$20,$17,$11,$02,$03
    db $84,$EC,$6A,$EE,$F2,$8C,$EC,$00,$54,$A8,$68,$D6,$3C,$63,$7A,$C4
    db $0C,$0C,$0E,$0E,$0C,$0C,$00,$10,$E8,$00,$D6,$82,$6B,$C1,$C4,$81
    db $BF,$40,$BE,$41,$BF,$40,$BF,$40,$BE,$40,$BE,$40,$BE,$40,$BF,$41
    db $00,$3C,$01,$38,$00,$38,$00,$30,$00,$31,$00,$31,$00,$31,$01,$30
    db $08,$90,$FC,$90,$F4,$88,$FC,$88,$3C,$C4,$DC,$24,$7C,$80,$FC,$80
    db $90,$60,$90,$00,$88,$00,$88,$00,$C4,$C0,$24,$20,$80,$80,$80,$80
    db $BC,$43,$BE,$41,$BF,$40,$BA,$45,$BC,$47,$B8,$47,$BD,$42,$BD,$42
    db $00,$3C,$00,$38,$00,$38,$05,$3D,$07,$3F,$07,$3F,$02,$3A,$00,$38
    db $F0,$C0,$70,$80,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$E0,$10,$E0,$10
    db $40,$50,$00,$30,$00,$70,$00,$70,$00,$70,$00,$70,$00,$70,$00,$F0
    db $85,$43,$84,$43,$85,$47,$02,$47,$00,$07,$00,$03,$02,$03,$01,$01
    db $03,$03,$01,$01,$06,$06,$03,$03,$02,$02,$01,$01,$01,$01,$00,$00
    db $06,$C8,$FA,$00,$10,$D8,$FA,$02,$10,$E8,$FA,$04,$10,$D8,$0A,$06
    db $00,$F8,$FA,$16,$00,$F8,$02,$07,$00
    db $F8,$F5,$FE,$F5,$0F,$00,$13,$00,$05,$00,$04,$F6,$0A,$F6,$10,$F6
    db $16,$F6,$1C,$F6,$22,$F6,$28,$F6,$2E,$F6,$34,$F6,$0D,$00,$3A,$F6
    db $40,$F6,$46,$F6,$4C,$F6,$52,$F6,$13,$00,$04,$22,$DA,$89,$60,$C4
    db $04,$3F,$DC,$89,$70,$C4,$02,$EA,$CE,$89,$20,$C4,$03,$E7,$D1,$89
    db $30,$C4,$03,$A8,$D4,$89,$40,$C4,$03,$81,$D7,$89,$50,$C4,$07,$5C
    db $DF,$89,$80,$C4,$04,$21,$E2,$89,$90,$C4,$04,$06,$E5,$89,$A0,$C4
    db $04,$2F,$E8,$89,$B0,$C4,$1A,$54,$EB,$89,$C0,$C4,$04,$59,$ED,$89
    db $D0,$C4,$04,$52,$EF,$89,$E0,$C4,$04,$8B,$F1,$89,$F0,$C4,$04,$C0
    db $F3,$89,$00,$C5,$1A,$B5,$F5,$89,$10,$C5
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$1E,$06,$3F,$1D,$7D,$6B,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$06,$04,$0C,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$08,$00,$0D,$00,$0D,$00,$0D,$00,$0D,$10,$1F,$30,$30,$6F
    db $06,$06,$07,$07,$02,$02,$02,$02,$02,$02,$02,$02,$10,$10,$20,$20
    db $F5,$23,$FB,$37,$FE,$32,$EE,$12,$ED,$1B,$D8,$27,$A2,$53,$7D,$97
    db $0B,$00,$05,$00,$0A,$00,$0A,$02,$09,$09,$12,$00,$1E,$00,$14,$04
    db $3F,$10,$3E,$10,$3F,$11,$5F,$21,$5F,$21,$D7,$29,$BA,$44,$BD,$41
    db $10,$10,$10,$11,$11,$10,$01,$10,$01,$10,$09,$10,$04,$39,$01,$3F
    db $1C,$60,$D8,$20,$78,$80,$7C,$80,$78,$84,$7E,$80,$7F,$80,$7B,$85
    db $68,$E0,$20,$20,$80,$80,$80,$80,$84,$84,$80,$80,$80,$A0,$81,$B1
    db $01,$00,$01,$00,$03,$00,$03,$00,$03,$00,$03,$00,$06,$01,$06,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BF,$41,$BD,$43,$7F,$89,$7D,$8B,$78,$8F,$74,$8B,$FB,$04,$F7,$0C
    db $01,$39,$03,$3B,$09,$79,$09,$79,$08,$78,$08,$78,$04,$F4,$0C,$FD
    db $E0,$00,$C0,$00,$C0,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$C0,$00,$C0,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $F5,$23,$FB,$37,$FE,$32,$EE,$12,$ED,$1B,$D8,$27,$A2,$53,$7D,$97
    db $0B,$00,$05,$00,$0A,$00,$0A,$02,$09,$09,$12,$00,$1E,$00,$14,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$70,$5B,$E0,$7F,$E2,$3E,$A8,$0B,$B4,$0D,$52,$1F,$50,$1F,$10
    db $20,$20,$40,$44,$62,$60,$28,$21,$34,$30,$12,$18,$10,$18,$10,$10
    db $FF,$15,$FF,$19,$FE,$34,$5E,$E4,$86,$C8,$96,$68,$BE,$68,$F6,$48
    db $15,$04,$19,$08,$34,$10,$E4,$80,$C8,$F0,$0A,$00,$7A,$60,$4A,$40
    db $BF,$41,$BD,$43,$7F,$89,$7D,$8B,$78,$8F,$74,$8B,$FB,$04,$F7,$0C
    db $01,$39,$03,$3B,$09,$79,$09,$79,$08,$78,$08,$78,$04,$F4,$0C,$FD
    db $7C,$87,$7C,$8E,$78,$80,$60,$80,$E0,$80,$E0,$00,$E0,$00,$E0,$00
    db $85,$C5,$8E,$8E,$80,$80,$80,$80,$80,$A0,$00,$60,$00,$E0,$00,$E0
    db $06,$01,$06,$01,$06,$01,$06,$01,$06,$01,$02,$01,$02,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E7,$1C,$EF,$18,$94,$18,$14,$08,$1C,$0C,$10,$18,$08,$38,$10,$38
    db $1C,$FD,$18,$F9,$18,$98,$00,$00,$0C,$0C,$10,$10,$10,$10,$18,$18
    db $00,$38,$00,$18,$14,$18,$08,$0C,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$10,$08,$08,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$CD,$03,$00,$10,$D5,$FB,$02,$10,$E5,$FB,$04,$10,$ED,$F3,$06
    db $10,$F5,$03,$08,$00,$FD,$FB,$18,$00
    db $D5,$F8,$DB,$F8,$0F,$00,$10,$00,$05,$00,$E1,$F8,$E7,$F8,$ED,$F8
    db $F3,$F8,$F9,$F8,$FF,$F8,$05,$F9,$0B,$F9,$11,$F9,$0D,$00,$17,$F9
    db $1D,$F9,$10,$00,$04,$98,$F8,$89,$20,$C5,$04,$4D,$C7,$88,$90,$C1
    db $02,$EA,$CE,$89,$20,$C4,$03,$E7,$D1,$89,$30,$C4,$03,$A8,$D4,$89
    db $40,$C4,$03,$81,$D7,$89,$50,$C4,$07,$5C,$DF,$89,$80,$C4,$04,$21
    db $E2,$89,$90,$C4,$04,$06,$E5,$89,$A0,$C4,$04,$2F,$E8,$89,$B0,$C4
    db $1A,$54,$EB,$89,$C0,$C4,$02,$26,$CA,$88,$A0,$C1,$02,$03,$CD,$88
    db $B0,$C1
    db $00,$00,$00,$00,$10,$10,$18,$3D,$A0,$FF,$A0,$FF,$83,$FF,$00,$FF
    db $00,$00,$00,$00,$10,$00,$0C,$00,$00,$00,$00,$00,$03,$03,$00,$00
    db $00,$1C,$00,$22,$38,$FF,$60,$F0,$60,$F0,$BC,$E0,$E0,$C0,$E3,$82
    db $00,$00,$00,$00,$20,$20,$40,$40,$40,$40,$80,$80,$9C,$9C,$1C,$1C
    db $80,$00,$50,$90,$00,$F8,$D0,$1C,$BC,$4F,$CF,$33,$FF,$00,$FF,$00
    db $00,$00,$90,$80,$F8,$F0,$1C,$28,$4F,$00,$33,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$FC,$00,$9F,$60,$FF,$10,$EF,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60,$10,$10,$30,$30
    db $2F,$00,$0F,$20,$07,$00,$13,$1C,$1F,$07,$0F,$01,$1E,$10,$0A,$10
    db $10,$10,$30,$30,$18,$18,$10,$10,$07,$07,$01,$01,$10,$00,$10,$04
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$3F,$00,$C0,$C0,$3E,$38
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$FF,$FF,$39,$39
    db $E0,$00,$FE,$00,$FF,$80,$7F,$E0,$CF,$00,$C7,$00,$F3,$10,$F0,$10
    db $1F,$1F,$01,$01,$80,$80,$E0,$60,$00,$00,$00,$00,$10,$10,$10,$10
    db $00,$00,$01,$01,$F1,$01,$FC,$01,$FD,$02,$FD,$02,$F8,$06,$FA,$05
    db $FF,$FF,$FE,$FE,$0E,$0E,$02,$02,$00,$01,$00,$01,$02,$02,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$01,$FE,$01,$FC,$02,$F8,$04,$F8,$04,$F0,$08,$F0,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$04,$02,$04,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$04,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$02,$03,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$02,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$7F,$47,$38,$7F,$00,$FF,$00,$FF,$00,$BF,$00,$8F,$00,$4F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$70,$70,$30,$30
    db $F8,$03,$FC,$03,$FF,$02,$FF,$01,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $05,$05,$01,$01,$02,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FF,$FF
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FF,$FF
    db $0E,$14,$0E,$14,$02,$0C,$02,$0C,$0C,$04,$0C,$04,$04,$08,$07,$08
    db $14,$00,$14,$00,$0C,$00,$0C,$00,$04,$00,$04,$00,$08,$08,$08,$08
    db $3F,$00,$1F,$06,$0F,$01,$0F,$01,$07,$02,$03,$02,$01,$00,$00,$00
    db $00,$00,$06,$06,$01,$01,$01,$00,$02,$00,$02,$00,$00,$00,$00,$00
    db $78,$80,$D8,$A0,$4C,$70,$2C,$10,$16,$08,$0A,$06,$04,$07,$03,$07
    db $80,$80,$A0,$A0,$70,$70,$10,$10,$08,$08,$06,$06,$07,$07,$06,$06
    db $1B,$04,$0F,$0A,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$0A,$0A,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$90,$E0,$50,$C0,$60,$C0,$40,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$40,$C0,$40,$C0,$40,$C0,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$80,$80,$40,$C0,$F0,$48,$B8,$FC,$84,$7C,$00,$1C,$00,$00,$00
    db $80,$80,$40,$40,$B0,$B0,$48,$08,$EC,$84,$5C,$00,$1C,$00,$00,$00
    db $00,$80,$80,$40,$E0,$20,$E0,$00,$E0,$00,$60,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$E0,$20,$E0,$00,$E0,$00,$60,$00,$00,$00,$00,$00
    db $0C,$02,$0C,$04,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$D2,$F4,$00,$10,$DA,$04,$02,$10,$E2,$F4,$04,$10,$EA,$04,$06
    db $10,$D2,$04,$08,$00,$DA,$14,$18,$00,$E2,$14,$09,$00,$EA,$14,$19
    db $00,$F2,$F4,$0A,$00,$F2,$14,$1A,$00,$FA,$04,$0B,$00,$FA,$0C,$1B
    db $00,$E0,$18,$20,$00
    db $00,$01,$1C,$0D,$08,$5F,$1C,$63,$1B,$7F,$07,$7E,$0A,$3C,$1D,$18
    db $00,$00,$1C,$00,$1E,$00,$1C,$00,$1E,$16,$04,$04,$09,$09,$1A,$1A
    db $40,$C4,$80,$80,$40,$C0,$A0,$70,$70,$F8,$80,$74,$C2,$3C,$E6,$14
    db $00,$00,$00,$00,$40,$40,$60,$60,$70,$00,$30,$38,$1C,$18,$04,$08
    db $00,$06,$86,$18,$FF,$00,$9F,$FC,$07,$F8,$FF,$00,$07,$00,$F0,$00
    db $06,$00,$18,$00,$60,$00,$FC,$00,$F8,$F8,$00,$00,$F8,$F8,$0F,$0F
    db $00,$00,$00,$00,$03,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$1F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$E0
    db $FF,$00,$7F,$00,$3E,$00,$13,$0C,$13,$0C,$17,$08,$05,$1A,$1F,$09
    db $00,$00,$00,$00,$00,$00,$0C,$0C,$0C,$0C,$08,$08,$1A,$1A,$09,$09
    db $E0,$20,$C0,$40,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00
    db $20,$20,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$30,$B8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $37,$08,$0A,$14,$06,$0A,$02,$04,$03,$01,$01,$00,$00,$00,$00,$00
    db $0A,$00,$14,$00,$0A,$00,$04,$01,$01,$01,$00,$00,$00,$00,$00,$00
    db $01,$08,$06,$00,$07,$00,$03,$00,$01,$00,$01,$00,$00,$00,$00,$00
    db $0E,$0E,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $CB,$32,$85,$78,$23,$5D,$7F,$80,$BF,$C0,$DF,$A0,$FF,$B0,$17,$38
    db $12,$14,$38,$3A,$9D,$9C,$00,$00,$C0,$C0,$A0,$A0,$B0,$B0,$3C,$28
    db $FC,$00,$FF,$00,$3F,$00,$9F,$80,$4F,$80,$07,$80,$03,$40,$01,$00
    db $03,$03,$00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$40,$40,$00,$00
    db $00,$00,$80,$00,$E0,$00,$F8,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $FF,$FF,$7F,$7F,$1F,$1F,$07,$07,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$16,$1E,$19,$0F,$15,$01,$1E,$00,$07,$00,$03,$00,$00,$00,$00
    db $16,$16,$19,$19,$15,$15,$06,$06,$03,$03,$00,$00,$00,$00,$00,$00
    db $00,$80,$80,$00,$40,$80,$A0,$C0,$70,$70,$00,$80,$00,$00,$00,$00
    db $80,$80,$00,$00,$80,$80,$C0,$C0,$70,$70,$00,$00,$00,$00,$00,$00
    db $00,$00,$38,$04,$F8,$04,$F8,$04,$F0,$08,$F0,$08,$F0,$08,$E0,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$10,$60,$10,$40,$20,$00,$20,$00,$20,$C0,$20,$C0,$20,$C0,$20
    db $80,$80,$80,$80,$80,$80,$C0,$C0,$C0,$C0,$00,$00,$00,$00,$00,$00
    db $07,$D5,$F2,$00,$10,$DD,$02,$02,$10,$ED,$0A,$04,$10,$CD,$FA,$06
    db $00,$DD,$12,$16,$00,$E5,$FA,$07,$00,$E5,$12,$17,$00
    db $09,$D0,$F4,$00,$10,$D8,$04,$02,$10,$E0,$F4,$04,$10,$E8,$04,$06
    db $10,$D8,$EC,$08,$00,$D8,$14,$18,$00,$E0,$14,$09,$00,$E8,$14,$19
    db $00,$F8,$04,$0A,$00
    db $09,$D2,$F8,$00,$10,$E2,$F8,$02,$10,$E2,$08,$04,$10,$F2,$F8,$06
    db $10,$D2,$08,$08,$00,$DA,$F0,$18,$00,$DA,$08,$09,$00,$F2,$08,$19
    db $00,$F2,$10,$0A,$00
    db $08,$D4,$F7,$00,$10,$D4,$07,$02,$10,$E4,$F7,$04,$10,$E4,$07,$06
    db $10,$DC,$EF,$08,$00,$E4,$17,$18,$00,$F4,$FF,$09,$00,$FC,$FF,$19
    db $00
    db $0C,$FF,$12,$FF,$18,$FF,$1E,$FF,$24,$FF,$FF,$FF,$06,$43,$FC,$89
    db $30,$C5,$06,$78,$FE,$89,$47,$C5,$06,$95,$FE,$89,$57,$C5,$07,$BA
    db $FE,$89,$67,$C5,$49,$DF,$FE,$89,$77,$C5
    db $09,$D0,$F8,$00,$10,$E0,$F8,$02,$10,$F0,$F8,$04,$10,$D0,$08,$06
    db $00,$D8,$08,$16,$00,$E0,$08,$07,$00,$E8,$08,$17,$00,$F0,$08,$08
    db $00,$F8,$08,$18,$00
    db $08,$D0,$F9,$00,$10,$E0,$F9,$02,$10,$F0,$F9,$04,$10,$D0,$09,$06
    db $00,$D8,$09,$16,$00,$E0,$09,$07,$00,$E8,$09,$17,$00,$F0,$09,$08
    db $00
    db $08,$D0,$F9,$00,$10,$E0,$F9,$02,$10,$F0,$F9,$04,$10,$D0,$09,$06
    db $00,$D8,$09,$16,$00,$E0,$09,$07,$00,$E8,$09,$17,$00,$F0,$09,$08
    db $00
    db $09,$D0,$00,$00,$10,$D8,$F8,$02,$10,$E8,$F8,$04,$10,$E0,$08,$06
    db $00,$E8,$08,$16,$00,$F0,$F0,$07,$00,$F0,$08,$17,$00,$F8,$F8,$08
    db $00,$F8,$00,$18,$00
    db $08,$D6,$FA,$00,$10,$DE,$F2,$02,$10,$E6,$02,$04,$10,$EE,$F2,$06
    db $10,$D6,$0A,$08,$00,$DE,$0A,$18,$00,$F6,$02,$09,$00,$FE,$FA,$19
    db $00
    db $09,$D5,$FC,$00,$10,$DD,$F4,$02,$10,$E5,$EC,$04,$10,$E5,$04,$06
    db $10,$ED,$FC,$08,$10,$D5,$0C,$0A,$00,$DD,$0C,$1A,$00,$ED,$E4,$0B
    db $00,$FD,$FC,$1B,$00

org $8A8200
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60
    db $01,$00,$01,$00,$2C,$00,$0C,$00,$00,$00,$00,$00,$C0,$00,$C0,$00
    db $01,$01,$01,$01,$2C,$2C,$0C,$0C,$00,$00,$00,$00,$C0,$C0,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$7A,$00,$00,$00,$00,$00,$00,$00
    db $38,$00,$19,$00,$01,$00,$00,$00,$60,$00,$6C,$00,$0C,$00,$00,$00
    db $38,$38,$19,$19,$01,$01,$00,$00,$60,$60,$6C,$6C,$0C,$0C,$00,$00
    db $00,$00,$80,$00,$80,$00,$03,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$80,$80,$03,$03,$03,$03,$00,$00,$00,$00,$00,$00
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$03,$00,$03,$00,$00,$00
    db $E0,$E0,$80,$80,$00,$00,$00,$00,$00,$00,$03,$03,$03,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$04,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$E0,$ED,$20,$00,$E0,$F5,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$06,$00,$1C,$00,$70,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$00,$1C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$F1,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$88,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$00,$C0,$00,$FF,$00,$FF,$E0,$1F,$00,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$FC,$48,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$3F,$3F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$3F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$00,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$F1,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$88,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$00,$C0,$00,$FF,$00,$FF,$E0,$1F,$00,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$FC,$48,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$3F,$3F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$3F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$00,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$F1,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$88,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$00,$C0,$00,$FF,$00,$FF,$E0,$1F,$00,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$FC,$48,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$3F,$3F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$3F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$00,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$18,$01,$18,$00,$00,$00,$00,$00,$07,$07,$FF,$FF,$F5,$F5
    db $00,$00,$19,$19,$18,$18,$00,$00,$00,$00,$07,$07,$FF,$FF,$FF,$FF
    db $00,$00,$80,$80,$FF,$FF,$18,$FF,$7E,$FE,$E1,$E1,$C0,$C0,$00,$00
    db $00,$00,$80,$80,$FF,$FF,$18,$18,$7F,$7F,$FF,$FF,$C0,$C0,$00,$00
    db $00,$00,$00,$00,$C0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$00,$07,$F9,$7F,$1F,$70,$01,$3F,$0F,$FD,$FF,$C0,$FC,$00,$80
    db $06,$06,$FF,$FF,$63,$7F,$70,$70,$33,$3F,$01,$FD,$3F,$FF,$80,$80
    db $00,$00,$00,$00,$80,$80,$FF,$3C,$BF,$1C,$60,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$FF,$FF,$FF,$BF,$60,$60,$00,$00,$00,$00
    db $05,$F8,$F0,$20,$00,$F8,$F8,$30,$00,$F8,$00,$21,$00,$F8,$08,$31
    db $00,$F8,$10,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$61,$00,$61,$00,$20,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$61,$61,$61,$61,$20,$20,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$60,$00,$E0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$60,$60,$E0,$E0,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$C0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$02,$00,$30,$00,$38,$00,$01,$00,$01,$00,$00,$00,$00,$00
    db $00,$00,$02,$02,$30,$30,$38,$38,$01,$01,$01,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$7E,$00
    db $03,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$F0,$08,$20,$10,$F0,$F0,$22,$00,$F0,$00,$32,$00,$F0,$18,$23
    db $00,$F8,$E0,$33,$00,$F8,$E8,$24,$00,$F8,$18,$34,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$07,$00,$FC,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$F0,$E5,$20,$00,$F0,$ED,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$06,$00,$1C,$00,$70,$00,$C0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$C8,$FF,$20,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$F1,$00,$FF,$0C,$FF,$00,$FC,$00,$00,$00,$00,$00,$C0,$00
    db $00,$00,$F1,$F1,$F3,$FF,$FF,$FF,$FC,$FC,$00,$00,$00,$00,$C0,$C0
    db $60,$00,$E0,$00,$F0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$E0,$E0,$F0,$F0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$7F,$1F,$1F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$00,$1F,$00,$00
    db $3F,$00,$3F,$00,$19,$00,$03,$00,$FF,$80,$FF,$80,$FC,$80,$0C,$00
    db $3F,$3F,$3F,$3F,$19,$19,$03,$03,$7F,$FF,$7F,$FF,$7C,$FC,$0C,$0C
    db $F0,$00,$FF,$00,$BF,$00,$FF,$00,$FF,$00,$FB,$00,$00,$00,$00,$00
    db $F0,$F0,$FF,$FF,$BF,$BF,$FF,$FF,$FF,$FF,$FB,$FB,$00,$00,$00,$00
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$EF,$F6,$20,$10,$F7,$06,$22,$10,$F7,$EE,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60
    db $01,$00,$01,$00,$2C,$00,$0C,$00,$00,$00,$00,$00,$C0,$00,$C0,$00
    db $01,$01,$01,$01,$2C,$2C,$0C,$0C,$00,$00,$00,$00,$C0,$C0,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$7A,$00,$00,$00,$00,$00,$00,$00
    db $38,$00,$19,$00,$01,$00,$00,$00,$60,$00,$6C,$00,$0C,$00,$00,$00
    db $38,$38,$19,$19,$01,$01,$00,$00,$60,$60,$6C,$6C,$0C,$0C,$00,$00
    db $00,$00,$80,$00,$80,$00,$03,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$80,$80,$03,$03,$03,$03,$00,$00,$00,$00,$00,$00
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$03,$00,$03,$00,$00,$00
    db $E0,$E0,$80,$80,$00,$00,$00,$00,$00,$00,$03,$03,$03,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$EB,$00,$20,$10,$EB,$18,$22,$00,$F3,$F0,$32,$00,$F3,$10,$23
    db $00,$F3,$18,$33,$00,$FB,$E0,$24,$00,$FB,$E8,$34,$00
    db $04,$04,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$E0,$ED,$20,$00,$E0,$F5,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$06,$00,$1C,$00,$70,$00,$C0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$C8,$FF,$20,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$F1,$00,$FF,$0C,$FF,$00,$FC,$00,$00,$00,$00,$00,$C0,$00
    db $00,$00,$F1,$F1,$F3,$FF,$FF,$FF,$FC,$FC,$00,$00,$00,$00,$C0,$C0
    db $60,$00,$E0,$00,$F0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$E0,$E0,$F0,$F0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$7F,$1F,$1F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$00,$1F,$00,$00
    db $3F,$00,$3F,$00,$19,$00,$03,$00,$FF,$80,$FF,$80,$FC,$80,$0C,$00
    db $3F,$3F,$3F,$3F,$19,$19,$03,$03,$7F,$FF,$7F,$FF,$7C,$FC,$0C,$0C
    db $F0,$00,$FF,$00,$BF,$00,$FF,$00,$FF,$00,$FB,$00,$00,$00,$00,$00
    db $F0,$F0,$FF,$FF,$BF,$BF,$FF,$FF,$FF,$FF,$FB,$FB,$00,$00,$00,$00
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$EF,$F6,$20,$10,$F7,$06,$22,$10,$F7,$EE,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60
    db $01,$00,$01,$00,$2C,$00,$0C,$00,$00,$00,$00,$00,$C0,$00,$C0,$00
    db $01,$01,$01,$01,$2C,$2C,$0C,$0C,$00,$00,$00,$00,$C0,$C0,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$7A,$00,$00,$00,$00,$00,$00,$00
    db $38,$00,$19,$00,$01,$00,$00,$00,$60,$00,$6C,$00,$0C,$00,$00,$00
    db $38,$38,$19,$19,$01,$01,$00,$00,$60,$60,$6C,$6C,$0C,$0C,$00,$00
    db $00,$00,$80,$00,$80,$00,$03,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$80,$80,$03,$03,$03,$03,$00,$00,$00,$00,$00,$00
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$03,$00,$03,$00,$00,$00
    db $E0,$E0,$80,$80,$00,$00,$00,$00,$00,$00,$03,$03,$03,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$EB,$00,$20,$10,$EB,$18,$22,$00,$F3,$F0,$32,$00,$F3,$10,$23
    db $00,$F3,$18,$33,$00,$FB,$E0,$24,$00,$FB,$E8,$34,$00
    db $04,$04,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$E0,$ED,$20,$00,$E0,$F5,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$1C,$00,$70,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$06,$00,$1C,$00,$70,$00,$C0,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$C8,$FD,$20,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$F1,$00,$FF,$0C,$FF,$00,$FC,$00,$00,$00,$00,$00,$C0,$00
    db $00,$00,$F1,$F1,$F3,$FF,$FF,$FF,$FC,$FC,$00,$00,$00,$00,$C0,$C0
    db $60,$00,$E0,$00,$F0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$E0,$E0,$F0,$F0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$7F,$1F,$1F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$00,$1F,$00,$00
    db $3F,$00,$3F,$00,$19,$00,$03,$00,$FF,$80,$FF,$80,$FC,$80,$0C,$00
    db $3F,$3F,$3F,$3F,$19,$19,$03,$03,$7F,$FF,$7F,$FF,$7C,$FC,$0C,$0C
    db $F0,$00,$FF,$00,$BF,$00,$FF,$00,$FF,$00,$FB,$00,$00,$00,$00,$00
    db $F0,$F0,$FF,$FF,$BF,$BF,$FF,$FF,$FF,$FF,$FB,$FB,$00,$00,$00,$00
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$EF,$F6,$20,$10,$F7,$06,$22,$10,$F7,$EE,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60
    db $01,$00,$01,$00,$2C,$00,$0C,$00,$00,$00,$00,$00,$C0,$00,$C0,$00
    db $01,$01,$01,$01,$2C,$2C,$0C,$0C,$00,$00,$00,$00,$C0,$C0,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$7A,$00,$00,$00,$00,$00,$00,$00
    db $38,$00,$19,$00,$01,$00,$00,$00,$60,$00,$6C,$00,$0C,$00,$00,$00
    db $38,$38,$19,$19,$01,$01,$00,$00,$60,$60,$6C,$6C,$0C,$0C,$00,$00
    db $00,$00,$80,$00,$80,$00,$03,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$80,$80,$03,$03,$03,$03,$00,$00,$00,$00,$00,$00
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$03,$00,$03,$00,$00,$00
    db $E0,$E0,$80,$80,$00,$00,$00,$00,$00,$00,$03,$03,$03,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$EB,$00,$20,$10,$EB,$18,$22,$00,$F3,$F0,$32,$00,$F3,$10,$23
    db $00,$F3,$18,$33,$00,$FB,$E0,$24,$00,$FB,$E8,$34,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7E,$00,$00,$00
    db $02,$D8,$E8,$20,$00,$D8,$F0,$30,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$11,$00,$00,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$19,$00,$07,$00,$01
    db $00,$00,$00,$00,$00,$00,$88,$48,$13,$0B,$0C,$4C,$4A,$4A,$28,$28
    db $00,$00,$00,$00,$00,$00,$80,$77,$10,$0C,$03,$F0,$35,$80,$07,$D0
    db $00,$00,$00,$00,$A0,$70,$B0,$B4,$48,$48,$04,$06,$10,$10,$40,$40
    db $00,$00,$00,$00,$20,$D0,$00,$4C,$90,$24,$F8,$02,$EC,$02,$BE,$01
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$11,$00,$60,$00,$65,$00,$61,$00,$30,$00,$00,$00,$00,$00,$00
    db $52,$52,$11,$31,$00,$88,$2C,$0C,$00,$1A,$00,$04,$00,$03,$00,$00
    db $0D,$A0,$06,$E8,$07,$88,$03,$30,$00,$1F,$00,$07,$00,$03,$00,$00
    db $81,$81,$00,$00,$04,$04,$20,$20,$00,$0C,$00,$70,$00,$80,$00,$00
    db $7E,$00,$FC,$03,$F8,$02,$90,$4C,$40,$BC,$00,$F0,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$06
    db $00,$00,$00,$00,$00,$00,$00,$01,$09,$09,$08,$08,$03,$13,$01,$09
    db $00,$00,$00,$00,$00,$00,$00,$03,$01,$14,$00,$57,$00,$3C,$00,$0E
    db $00,$00,$00,$00,$00,$02,$42,$D2,$35,$35,$04,$04,$90,$90,$79,$79
    db $00,$00,$00,$00,$00,$1E,$00,$BD,$00,$CA,$63,$98,$6F,$00,$86,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$80,$80,$40,$50,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$60,$A0,$10,$C0,$10
    db $00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0C,$00,$18,$00,$18,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$01,$01,$02,$12,$01,$0D,$00,$02,$00,$00,$00,$00,$00,$00
    db $00,$97,$04,$02,$01,$3C,$00,$9E,$00,$03,$00,$00,$00,$00,$00,$00
    db $16,$16,$18,$18,$20,$20,$00,$00,$02,$32,$00,$C0,$00,$03,$00,$00
    db $E9,$00,$E7,$00,$DF,$00,$FF,$00,$01,$FC,$00,$CF,$00,$03,$00,$00
    db $00,$00,$20,$20,$00,$10,$40,$60,$80,$80,$00,$40,$00,$00,$00,$00
    db $E0,$10,$C0,$10,$C0,$30,$80,$20,$00,$40,$00,$C0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$08,$00,$85,$00,$37
    db $00,$00,$00,$00,$00,$00,$04,$04,$09,$89,$02,$02,$3A,$3A,$8C,$8C
    db $00,$00,$00,$00,$00,$00,$00,$0A,$02,$F4,$44,$B9,$05,$C0,$33,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$08,$10,$10,$28,$28
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$00,$F8,$A0,$48,$90,$40
    db $70,$70,$28,$28,$28,$28,$00,$00,$20,$28,$00,$00,$00,$10,$40,$60
    db $88,$04,$D0,$04,$C0,$14,$E0,$18,$C0,$18,$20,$D0,$C0,$30,$80,$20
    db $00,$00,$01,$01,$00,$00,$00,$04,$00,$04,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$02,$02,$04,$02,$05,$01,$06,$00,$01,$00,$00,$00,$00
    db $80,$80,$90,$90,$00,$00,$60,$60,$56,$56,$00,$60,$00,$10,$00,$08
    db $7F,$00,$6F,$00,$7F,$80,$1D,$82,$89,$20,$02,$FD,$03,$1C,$03,$0C
    db $0C,$0C,$0C,$0C,$08,$09,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$00,$0C,$00,$08,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$01,$81,$04,$04,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$01,$80,$04,$00,$00,$00
    db $00,$00,$00,$08,$01,$01,$00,$20,$01,$01,$80,$AC,$02,$0A,$00,$00
    db $00,$00,$00,$09,$00,$06,$00,$23,$00,$06,$80,$3F,$01,$0C,$07,$08
    db $00,$00,$00,$00,$80,$80,$A0,$A0,$82,$82,$40,$40,$00,$00,$08,$08
    db $00,$00,$00,$80,$00,$40,$40,$03,$71,$0C,$87,$38,$EF,$10,$E7,$10
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$40,$60,$00,$00,$00,$10
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$80,$20,$C0,$20,$C0,$30
    db $82,$82,$80,$80,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $82,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$0C,$00,$00,$00,$00,$04,$04,$00,$03,$00,$00,$00,$00,$00,$00
    db $03,$10,$03,$04,$07,$00,$00,$2B,$00,$07,$00,$01,$00,$00,$00,$00
    db $28,$28,$04,$04,$10,$10,$C8,$C8,$21,$21,$12,$13,$00,$06,$00,$00
    db $D7,$00,$FA,$01,$ED,$02,$04,$33,$02,$DC,$A0,$4D,$60,$86,$00,$00
    db $20,$30,$40,$50,$80,$A0,$00,$20,$00,$40,$00,$80,$00,$00,$00,$00
    db $C0,$10,$80,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$00,$00,$00,$00,$01,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$10,$00,$40,$00,$01,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$10,$00,$C1,$00,$A0,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$08,$00,$15,$00,$C3,$00,$A0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$0A,$0A,$00,$00,$00,$00,$20,$20
    db $00,$00,$00,$00,$00,$C0,$01,$E2,$49,$B4,$46,$39,$03,$7C,$47,$98
    db $00,$00,$00,$00,$00,$00,$00,$30,$00,$00,$B0,$B8,$08,$08,$08,$08
    db $00,$00,$00,$00,$00,$00,$80,$70,$C0,$30,$40,$08,$F0,$00,$F0,$00
    db $00,$00,$00,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$88,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$07,$00,$CE,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00
    db $90,$90,$04,$84,$A2,$A2,$50,$D0,$00,$80,$21,$21,$18,$18,$00,$00
    db $63,$0C,$1B,$E0,$1D,$00,$0E,$A1,$43,$9C,$40,$9E,$20,$04,$00,$00
    db $00,$00,$00,$00,$00,$04,$10,$18,$60,$60,$40,$50,$00,$20,$00,$00
    db $F8,$04,$F0,$0C,$F0,$0C,$E0,$08,$00,$90,$80,$30,$00,$E0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$04,$0C,$02,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$0E,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $00,$00,$00,$00,$00,$07,$00,$0E,$00,$08,$00,$00,$02,$00,$0E,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$03,$04,$1F,$E0,$1F,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$A0,$C0,$D0,$00,$08,$10,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$20,$10,$E0,$18,$E0,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $13,$13,$10,$B0,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $0C,$60,$03,$EC,$01,$0E,$00,$03,$02,$04,$00,$09,$00,$00,$00,$00
    db $00,$00,$38,$38,$10,$10,$04,$04,$2A,$2A,$20,$22,$40,$41,$00,$00
    db $3F,$C0,$07,$C0,$07,$E8,$CB,$30,$D0,$05,$00,$DB,$00,$B1,$00,$00
    db $00,$00,$10,$10,$00,$08,$20,$30,$00,$20,$00,$80,$00,$00,$00,$00
    db $F0,$08,$E0,$08,$E0,$18,$C0,$10,$00,$E0,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$00,$00,$00,$40,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$10,$00,$00,$00,$40,$00,$00,$00,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$30,$00,$60,$00,$00,$01,$02,$02,$44
    db $00,$00,$00,$00,$00,$00,$00,$06,$00,$00,$10,$50,$20,$20,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$07,$06,$49,$8F,$60,$DF,$00,$6F,$90
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$40,$60,$20,$20,$00,$10
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$80,$20,$C0,$00,$E0,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$16,$01,$01,$40,$40,$22,$22,$0C,$0C,$00,$00,$00,$00,$00,$00
    db $00,$19,$00,$C0,$20,$01,$10,$00,$10,$00,$00,$00,$00,$00,$00,$00
    db $18,$18,$80,$80,$10,$10,$64,$64,$C0,$C0,$00,$02,$00,$00,$00,$00
    db $07,$E0,$7F,$00,$0F,$E0,$03,$18,$C0,$0F,$00,$02,$00,$00,$00,$00
    db $00,$00,$20,$20,$00,$00,$40,$60,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$10,$C0,$10,$C0,$20,$80,$20,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$81,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00,$01,$21,$01,$01
    db $00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$03,$00,$26,$00,$12
    db $00,$00,$00,$00,$00,$00,$00,$80,$09,$09,$44,$44,$71,$71,$84,$84
    db $00,$00,$00,$00,$00,$00,$02,$C5,$00,$36,$03,$B8,$8E,$00,$7B,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$20,$00,$10,$00,$00,$00,$08
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$C0,$30,$E0,$10,$F0,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$C0,$40,$40,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$23,$00,$21,$00,$12,$00,$08,$00,$00,$00,$00,$00,$00
    db $44,$44,$08,$08,$11,$11,$14,$14,$05,$15,$00,$0F,$00,$00,$00,$00
    db $3B,$80,$77,$80,$E6,$08,$23,$C8,$02,$18,$00,$0F,$00,$00,$00,$00
    db $00,$00,$00,$08,$00,$00,$40,$50,$00,$40,$00,$00,$00,$00,$00,$00
    db $F0,$08,$E0,$18,$E0,$10,$80,$30,$00,$C0,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$0C,$08,$0C,$08,$1C,$10,$1C,$10,$08,$00,$38,$30,$18,$00
    db $00,$00,$0C,$00,$08,$10,$08,$00,$08,$00,$08,$10,$18,$00,$10,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$38,$00,$BF,$A8,$5D,$4D,$38,$28,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$A8,$40,$14,$A2,$38,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$FF,$01,$FD,$02,$FD,$C2,$FF,$01,$00,$00,$00,$00
    db $00,$00,$FF,$00,$00,$01,$00,$00,$00,$C0,$00,$01,$FF,$00,$00,$00
    db $00,$00,$00,$00,$E0,$C0,$F0,$20,$F0,$20,$60,$40,$00,$00,$00,$00
    db $00,$00,$F0,$00,$D8,$00,$6C,$00,$EC,$00,$58,$80,$F0,$00,$00,$00
    db $3D,$27,$3E,$11,$5F,$0A,$F7,$68,$31,$25,$7B,$6E,$3E,$11,$3D,$27
    db $30,$05,$34,$00,$50,$2E,$C0,$10,$1A,$C1,$50,$0E,$20,$04,$30,$05
    db $80,$00,$7F,$C2,$FF,$27,$FF,$8D,$7B,$CB,$FE,$26,$7F,$C2,$80,$00
    db $00,$00,$07,$40,$0D,$20,$0A,$80,$0A,$44,$0C,$21,$07,$40,$00,$00
    db $00,$00,$E0,$70,$FF,$80,$FF,$50,$A1,$87,$6F,$5E,$E0,$30,$00,$00
    db $00,$00,$4F,$20,$C0,$00,$C0,$10,$98,$41,$00,$8E,$4F,$20,$00,$00
    db $00,$00,$00,$00,$FF,$4F,$ED,$80,$7F,$93,$F8,$48,$00,$00,$00,$00
    db $00,$00,$FF,$00,$0F,$40,$09,$92,$09,$00,$00,$47,$FF,$00,$00,$00
    db $18,$00,$38,$30,$08,$00,$1C,$10,$1C,$18,$0C,$08,$04,$00,$00,$00
    db $10,$20,$18,$00,$08,$10,$08,$00,$08,$00,$08,$10,$04,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$14,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$10,$28
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $EE,$63,$E7,$10,$FF,$0E,$97,$2A,$17,$1C,$07,$04,$03,$00,$01,$00
    db $90,$22,$88,$10,$00,$2E,$00,$02,$00,$14,$00,$04,$00,$00,$00,$00
    db $00,$80,$C0,$C0,$E0,$00,$F0,$00,$F8,$08,$FC,$78,$BE,$08,$FF,$77
    db $00,$00,$00,$C0,$00,$00,$00,$00,$38,$00,$4C,$00,$B8,$40,$AE,$01
    db $00,$80,$00,$00,$80,$00,$C0,$00,$E0,$00,$F0,$80,$F8,$40,$7C,$00
    db $00,$00,$C0,$00,$60,$00,$30,$00,$18,$00,$0C,$80,$06,$40,$83,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$30,$F0,$A0,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $30,$40,$60,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $1E,$12,$0F,$00,$07,$02,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $CB,$20,$6A,$10,$36,$08,$18,$00,$0F,$00,$04,$00,$00,$00,$00,$00
    db $1E,$1C,$16,$12,$0F,$04,$03,$02,$01,$01,$00,$00,$00,$00,$00,$00
    db $0C,$00,$12,$08,$08,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$02,$8B,$08,$FF,$00,$6E,$68,$FE,$E9,$E7,$58
    db $00,$00,$00,$00,$00,$05,$0B,$04,$7C,$00,$48,$90,$82,$18,$A0,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DE,$D5,$67,$02,$3B,$02,$11,$1C,$02,$0B,$01,$01,$00,$00,$00,$00
    db $DC,$20,$40,$1A,$14,$02,$02,$10,$04,$02,$06,$01,$03,$00,$01,$00
    db $3E,$00,$1D,$03,$0B,$04,$07,$05,$03,$00,$01,$01,$00,$00,$00,$00
    db $C1,$00,$60,$01,$30,$00,$18,$05,$0C,$00,$06,$01,$03,$00,$01,$00
    db $00,$00,$00,$00,$80,$00,$C0,$40,$E0,$00,$90,$10,$F8,$48,$64,$44
    db $80,$00,$C0,$00,$60,$00,$30,$40,$18,$00,$1C,$60,$2E,$00,$87,$18
    db $01,$01,$00,$00,$03,$02,$01,$00,$07,$04,$07,$04,$0E,$0C,$04,$00
    db $01,$00,$00,$03,$01,$00,$01,$02,$03,$00,$06,$08,$0C,$00,$00,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$C0,$00,$80,$00,$80,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $08,$08,$10,$10,$2C,$28,$3C,$00,$3C,$38,$18,$10,$08,$00,$18,$10
    db $08,$10,$00,$08,$28,$10,$30,$00,$28,$00,$10,$00,$00,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$02,$1B,$1A,$3F,$30,$78,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$03,$24,$3E,$40,$40,$00,$00,$00,$00,$00
    db $5E,$14,$6E,$2A,$7E,$42,$0C,$6A,$2C,$20,$2C,$30,$2C,$30,$3C,$10
    db $1C,$20,$4E,$10,$00,$42,$10,$08,$52,$20,$42,$20,$42,$20,$42,$10
    db $2C,$18,$3C,$24,$3C,$00,$34,$10,$3C,$24,$1C,$04,$14,$14,$1C,$14
    db $42,$08,$42,$24,$42,$00,$42,$08,$5E,$00,$46,$20,$46,$28,$5E,$20
    db $08,$00,$2C,$28,$FB,$B9,$FF,$42,$E7,$2C,$CF,$B1,$6E,$A5,$BD,$D3
    db $08,$10,$2C,$10,$C3,$04,$B7,$08,$10,$24,$02,$E5,$10,$24,$00,$91
    db $00,$00,$00,$00,$40,$40,$D8,$58,$FE,$06,$1E,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$C0,$24,$7E,$00,$02,$00,$00,$00,$00,$00
    db $AD,$5A,$7E,$52,$7E,$24,$7E,$00,$7E,$18,$6E,$2C,$7E,$76,$5E,$1C
    db $00,$08,$00,$52,$00,$24,$00,$00,$3C,$00,$66,$10,$5A,$00,$46,$20
    db $3C,$10,$3C,$10,$3C,$00,$3C,$00,$3C,$00,$3C,$00,$24,$18,$3C,$24
    db $42,$10,$42,$10,$42,$00,$42,$00,$42,$00,$42,$00,$42,$00,$42,$24
    db $1C,$04,$3C,$24,$3C,$18,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $56,$20,$7E,$00,$5A,$00,$66,$00,$3C,$00,$18,$00,$00,$00,$00,$00
    db $04,$04,$0F,$07,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $04,$0A,$06,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$40,$40,$D1,$11,$FD,$04,$7F,$1E,$7F,$96,$C5,$28
    db $00,$00,$00,$00,$00,$A0,$D0,$20,$3C,$02,$03,$00,$09,$50,$11,$26
    db $00,$01,$00,$00,$01,$01,$02,$03,$07,$02,$0F,$04,$1F,$00,$3E,$00
    db $00,$00,$03,$00,$06,$01,$0C,$02,$18,$02,$30,$04,$60,$00,$C1,$00
    db $5F,$87,$3E,$98,$7C,$68,$E8,$18,$C0,$10,$80,$00,$00,$00,$00,$00
    db $1F,$20,$5A,$00,$88,$60,$00,$08,$20,$00,$60,$00,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3C,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$2C,$00
    db $80,$80,$00,$00,$C0,$40,$80,$00,$E0,$20,$E0,$00,$70,$30,$30,$10
    db $80,$00,$00,$C0,$80,$00,$80,$40,$C0,$00,$60,$10,$30,$00,$10,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$03,$00,$01,$00,$01,$00,$03,$00,$01,$00,$00,$00,$00,$00
    db $00,$01,$03,$03,$07,$00,$0F,$00,$1F,$10,$3B,$1A,$6F,$0A,$DF,$9A
    db $00,$00,$00,$03,$00,$00,$00,$00,$1C,$00,$32,$04,$0D,$10,$55,$A0
    db $57,$CE,$FF,$40,$FF,$D0,$E9,$14,$E8,$38,$E0,$20,$C0,$00,$80,$00
    db $23,$44,$01,$48,$04,$D0,$00,$00,$00,$28,$00,$20,$00,$00,$00,$00
    db $7C,$00,$B8,$C0,$D0,$20,$E0,$A0,$C0,$00,$80,$80,$00,$00,$00,$00
    db $83,$00,$06,$80,$0C,$00,$18,$A0,$30,$00,$60,$80,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$10,$78,$50,$F0,$A0,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $50,$28,$10,$00,$A0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$00,$03,$02,$07,$00,$0D,$0C,$0D,$00,$16,$12
    db $01,$00,$03,$00,$06,$00,$0C,$02,$18,$00,$30,$02,$64,$12,$C3,$28
    db $34,$04,$F8,$08,$F0,$50,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B7,$48,$4E,$00,$7C,$00,$18,$00,$F0,$00,$20,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$C0,$40,$E0,$60,$E0,$20,$40,$00,$70,$30,$60,$00
    db $00,$00,$80,$40,$40,$20,$40,$00,$40,$00,$40,$20,$60,$00,$20,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$18,$08,$3F,$13,$3E,$10,$1F,$0F,$00,$00,$00,$00
    db $00,$00,$3F,$00,$68,$07,$DE,$00,$DA,$01,$6F,$00,$3F,$00,$00,$00
    db $00,$00,$00,$00,$FF,$01,$FE,$0F,$FF,$00,$FF,$00,$00,$00,$00,$00
    db $00,$00,$FF,$00,$00,$01,$00,$0E,$00,$00,$00,$00,$FF,$00,$00,$00
    db $06,$03,$F9,$0E,$FF,$91,$7A,$4E,$FF,$C4,$FF,$91,$F9,$0E,$06,$03
    db $00,$02,$80,$08,$C0,$11,$41,$8A,$40,$04,$C0,$11,$80,$08,$00,$02
    db $F0,$90,$F0,$20,$78,$D8,$32,$92,$BF,$58,$E8,$40,$F0,$20,$F0,$90
    db $30,$80,$10,$80,$28,$C0,$60,$0D,$0C,$20,$28,$D0,$B0,$00,$30,$80
    db $00,$00,$00,$00,$70,$50,$E8,$C8,$F4,$54,$70,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$70,$00,$A0,$14,$54,$08,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$7F,$4A,$FA,$25,$DE,$05,$FF,$CA,$00,$00,$00,$00
    db $00,$00,$FF,$00,$00,$8A,$40,$00,$40,$24,$C0,$0A,$FF,$00,$00,$00
    db $00,$00,$1F,$31,$D9,$E9,$17,$87,$FF,$2A,$FF,$07,$1F,$39,$00,$00
    db $00,$00,$CB,$10,$00,$C6,$65,$08,$0D,$20,$0E,$00,$CB,$10,$00,$00
    db $60,$00,$70,$30,$40,$00,$E0,$20,$E0,$20,$C0,$40,$C0,$40,$00,$00
    db $20,$10,$60,$00,$40,$20,$40,$00,$40,$00,$40,$20,$C0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$3F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3E,$2A,$1D,$02,$0B,$0C,$07,$00,$03,$00,$01,$00,$00,$00,$00,$00
    db $C1,$2A,$60,$00,$30,$08,$18,$00,$0C,$00,$06,$00,$03,$00,$01,$00
    db $00,$00,$00,$00,$80,$00,$C0,$00,$E0,$00,$F0,$20,$F8,$18,$74,$0D
    db $80,$00,$C0,$00,$60,$00,$30,$00,$18,$00,$0C,$20,$06,$18,$82,$04
    db $80,$80,$C0,$00,$60,$00,$B0,$B0,$F8,$E0,$DC,$00,$FE,$E2,$FE,$03
    db $00,$80,$80,$00,$20,$80,$B0,$40,$50,$00,$D0,$20,$20,$02,$C0,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$07,$03,$0E,$02,$8E,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$03,$00,$06,$01,$0C,$80
    db $3D,$01,$74,$04,$F0,$50,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $1D,$02,$30,$0A,$60,$00,$C0,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$00,$00,$80,$40,$80,$00,$00,$00,$00,$00
    db $0E,$00,$0E,$04,$0F,$00,$07,$04,$02,$02,$01,$01,$00,$00,$00,$00
    db $11,$00,$16,$01,$35,$00,$1D,$00,$0E,$01,$07,$00,$03,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$60,$20,$F0,$20,$98,$88,$7C,$00
    db $80,$00,$C0,$00,$60,$80,$30,$40,$18,$80,$4C,$00,$86,$68,$83,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $39,$03,$1F,$04,$0E,$00,$0F,$1A,$0F,$0E,$07,$01,$03,$01,$01,$01
    db $C4,$01,$60,$04,$30,$01,$03,$08,$07,$08,$01,$00,$03,$00,$01,$00
    db $FE,$05,$7F,$07,$3E,$30,$07,$1C,$1E,$11,$07,$09,$07,$01,$0F,$00
    db $00,$04,$00,$07,$01,$30,$00,$04,$00,$12,$04,$01,$01,$00,$03,$00
    db $98,$40,$FC,$04,$70,$80,$78,$68,$70,$A0,$F0,$70,$60,$60,$F8,$08
    db $08,$04,$08,$40,$10,$8C,$98,$40,$50,$00,$10,$80,$20,$90,$E0,$00
    db $1C,$04,$0F,$02,$06,$04,$07,$03,$02,$00,$00,$00,$00,$00,$00,$00
    db $04,$00,$01,$00,$04,$01,$03,$00,$00,$01,$00,$00,$00,$00,$00,$00
    db $76,$34,$7E,$18,$7E,$00,$7E,$24,$7E,$4A,$B5,$5A,$BD,$CB,$76,$A5
    db $66,$08,$3C,$00,$00,$00,$00,$24,$00,$4A,$00,$10,$00,$89,$08,$24
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$18,$00,$3C,$18,$3C,$24,$38,$20,$38,$28,$28,$28
    db $18,$00,$3C,$00,$66,$00,$5A,$00,$7E,$00,$6A,$04,$7A,$04,$62,$14
    db $3C,$00,$3C,$00,$3C,$00,$3C,$00,$3C,$08,$3C,$08,$3C,$08,$34,$0C
    db $42,$00,$42,$00,$42,$00,$42,$00,$42,$08,$42,$08,$42,$08,$42,$04
    db $78,$00,$7F,$60,$1B,$1A,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$7E,$00,$03,$24,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $F3,$8D,$E7,$34,$FF,$42,$DF,$9D,$34,$14,$10,$00,$18,$08,$10,$00
    db $40,$A7,$08,$24,$ED,$10,$C3,$20,$34,$08,$10,$08,$00,$00,$00,$08
    db $1E,$00,$FC,$0C,$D8,$58,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$00,$7C,$02,$C0,$24,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$20,$3C,$24,$2C,$08,$3C,$00,$3C,$24,$34,$18,$3C,$24,$24,$18
    db $62,$04,$7A,$00,$42,$10,$42,$00,$42,$24,$42,$10,$42,$24,$42,$00
    db $34,$0C,$34,$04,$30,$56,$7E,$42,$76,$54,$7A,$28,$7A,$38,$7E,$6E
    db $42,$04,$4A,$04,$08,$10,$00,$42,$72,$08,$38,$04,$62,$04,$5A,$00
    db $18,$08,$3C,$1C,$3C,$00,$34,$14,$08,$08,$10,$10,$00,$00,$00,$00
    db $08,$00,$14,$00,$0C,$00,$14,$08,$00,$10,$10,$08,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$01,$02,$02,$07,$05,$0B,$00,$1F,$17,$3E,$00
    db $01,$00,$03,$00,$07,$00,$0E,$01,$1C,$00,$32,$04,$60,$10,$C1,$00
    db $70,$00,$F0,$A0,$F0,$00,$C0,$80,$80,$80,$00,$00,$00,$00,$00,$00
    db $88,$00,$E8,$00,$6C,$00,$D8,$20,$30,$40,$60,$80,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$80,$E0,$C0,$70,$00,$71,$41
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$60,$80,$30,$01
    db $01,$01,$03,$01,$07,$01,$0F,$0E,$1F,$05,$3F,$07,$7D,$45,$7F,$C0
    db $00,$01,$01,$00,$05,$00,$0F,$00,$0A,$00,$0B,$00,$04,$42,$03,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$48,$00,$FC,$00
    db $64,$9C,$C8,$48,$C0,$90,$A0,$98,$B0,$90,$60,$00,$C0,$80,$80,$80
    db $03,$04,$36,$48,$AC,$00,$80,$40,$A0,$50,$00,$80,$C0,$00,$80,$00
    db $28,$08,$F0,$70,$E0,$A0,$20,$00,$C0,$C0,$00,$00,$00,$00,$00,$00
    db $00,$10,$70,$00,$C0,$00,$20,$C0,$40,$00,$00,$00,$00,$00,$00,$00
    db $6C,$54,$B8,$40,$D0,$30,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $83,$44,$06,$00,$0C,$10,$18,$00,$30,$00,$60,$00,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $19,$02,$3F,$20,$0F,$00,$1E,$17,$0A,$00,$0F,$06,$0B,$03,$1B,$0A
    db $10,$20,$12,$00,$08,$31,$1C,$02,$09,$06,$09,$00,$08,$04,$03,$04
    db $7F,$90,$DE,$B0,$BC,$2C,$20,$B8,$38,$48,$E0,$90,$E0,$80,$F0,$00
    db $00,$10,$00,$90,$40,$2C,$40,$20,$80,$48,$00,$A0,$00,$00,$C0,$00
    db $00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$0F,$02,$1F,$06,$36,$8C
    db $01,$00,$03,$00,$06,$00,$0C,$00,$18,$00,$30,$02,$60,$06,$41,$04
    db $00,$00,$00,$00,$01,$00,$00,$00,$02,$02,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$02,$01,$00,$01,$00,$00,$00,$00
    db $BC,$80,$2E,$20,$0F,$0E,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $B8,$40,$0C,$50,$06,$00,$02,$05,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$0C,$08,$0C,$08,$1C,$10,$1C,$10,$08,$00,$38,$30,$18,$00
    db $00,$00,$0C,$00,$08,$10,$08,$00,$08,$00,$08,$10,$18,$00,$10,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$38,$00,$BF,$A8,$5D,$4D,$38,$28,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$A8,$40,$14,$A2,$38,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$FF,$01,$FD,$02,$FD,$C2,$FF,$01,$00,$00,$00,$00
    db $00,$00,$FF,$00,$00,$01,$00,$00,$00,$C0,$00,$01,$FF,$00,$00,$00
    db $00,$00,$00,$00,$E0,$C0,$F0,$20,$F0,$20,$60,$40,$00,$00,$00,$00
    db $00,$00,$F0,$00,$D8,$00,$6C,$00,$EC,$00,$58,$80,$F0,$00,$00,$00
    db $3D,$27,$3E,$11,$5F,$0A,$F7,$68,$31,$25,$7B,$6E,$3E,$11,$3D,$27
    db $30,$05,$34,$00,$50,$2E,$C0,$10,$1A,$C1,$50,$0E,$20,$04,$30,$05
    db $80,$00,$7F,$C2,$FF,$27,$FF,$8D,$7B,$CB,$FE,$26,$7F,$C2,$80,$00
    db $00,$00,$07,$40,$0D,$20,$0A,$80,$0A,$44,$0C,$21,$07,$40,$00,$00
    db $00,$00,$E0,$70,$FF,$80,$FF,$50,$A1,$87,$6F,$5E,$E0,$30,$00,$00
    db $00,$00,$4F,$20,$C0,$00,$C0,$10,$98,$41,$00,$8E,$4F,$20,$00,$00
    db $00,$00,$00,$00,$FF,$4F,$ED,$80,$7F,$93,$F8,$48,$00,$00,$00,$00
    db $00,$00,$FF,$00,$0F,$40,$09,$92,$09,$00,$00,$47,$FF,$00,$00,$00
    db $18,$00,$38,$30,$08,$00,$1C,$10,$1C,$18,$0C,$08,$04,$00,$00,$00
    db $10,$20,$18,$00,$08,$10,$08,$00,$08,$00,$08,$10,$04,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$14,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$10,$28
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $EE,$63,$E7,$10,$FF,$0E,$97,$2A,$17,$1C,$07,$04,$03,$00,$01,$00
    db $90,$22,$88,$10,$00,$2E,$00,$02,$00,$14,$00,$04,$00,$00,$00,$00
    db $00,$80,$C0,$C0,$E0,$00,$F0,$00,$F8,$08,$FC,$78,$BE,$08,$FF,$77
    db $00,$00,$00,$C0,$00,$00,$00,$00,$38,$00,$4C,$00,$B8,$40,$AE,$01
    db $00,$80,$00,$00,$80,$00,$C0,$00,$E0,$00,$F0,$80,$F8,$40,$7C,$00
    db $00,$00,$C0,$00,$60,$00,$30,$00,$18,$00,$0C,$80,$06,$40,$83,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$30,$F0,$A0,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $30,$40,$60,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $1E,$12,$0F,$00,$07,$02,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $CB,$20,$6A,$10,$36,$08,$18,$00,$0F,$00,$04,$00,$00,$00,$00,$00
    db $1E,$1C,$16,$12,$0F,$04,$03,$02,$01,$01,$00,$00,$00,$00,$00,$00
    db $0C,$00,$12,$08,$08,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$02,$8B,$08,$FF,$00,$6E,$68,$FE,$E9,$E7,$58
    db $00,$00,$00,$00,$00,$05,$0B,$04,$7C,$00,$48,$90,$82,$18,$A0,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DE,$D5,$67,$02,$3B,$02,$11,$1C,$02,$0B,$01,$01,$00,$00,$00,$00
    db $DC,$20,$40,$1A,$14,$02,$02,$10,$04,$02,$06,$01,$03,$00,$01,$00
    db $3E,$00,$1D,$03,$0B,$04,$07,$05,$03,$00,$01,$01,$00,$00,$00,$00
    db $C1,$00,$60,$01,$30,$00,$18,$05,$0C,$00,$06,$01,$03,$00,$01,$00
    db $00,$00,$00,$00,$80,$00,$C0,$40,$E0,$00,$90,$10,$F8,$48,$64,$44
    db $80,$00,$C0,$00,$60,$00,$30,$40,$18,$00,$1C,$60,$2E,$00,$87,$18
    db $01,$01,$00,$00,$03,$02,$01,$00,$07,$04,$07,$04,$0E,$0C,$04,$00
    db $01,$00,$00,$03,$01,$00,$01,$02,$03,$00,$06,$08,$0C,$00,$00,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$C0,$00,$80,$00,$80,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $08,$08,$10,$10,$2C,$28,$3C,$00,$3C,$38,$18,$10,$08,$00,$18,$10
    db $08,$10,$00,$08,$28,$10,$30,$00,$28,$00,$10,$00,$00,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$02,$1B,$1A,$3F,$30,$78,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$03,$24,$3E,$40,$40,$00,$00,$00,$00,$00
    db $5E,$14,$6E,$2A,$7E,$42,$0C,$6A,$2C,$20,$2C,$30,$2C,$30,$3C,$10
    db $1C,$20,$4E,$10,$00,$42,$10,$08,$52,$20,$42,$20,$42,$20,$42,$10
    db $2C,$18,$3C,$24,$3C,$00,$34,$10,$3C,$24,$1C,$04,$14,$14,$1C,$14
    db $42,$08,$42,$24,$42,$00,$42,$08,$5E,$00,$46,$20,$46,$28,$5E,$20
    db $08,$00,$2C,$28,$FB,$B9,$FF,$42,$E7,$2C,$CF,$B1,$6E,$A5,$BD,$D3
    db $08,$10,$2C,$10,$C3,$04,$B7,$08,$10,$24,$02,$E5,$10,$24,$00,$91
    db $00,$00,$00,$00,$40,$40,$D8,$58,$FE,$06,$1E,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$C0,$24,$7E,$00,$02,$00,$00,$00,$00,$00
    db $AD,$5A,$7E,$52,$7E,$24,$7E,$00,$7E,$18,$6E,$2C,$7E,$76,$5E,$1C
    db $00,$08,$00,$52,$00,$24,$00,$00,$3C,$00,$66,$10,$5A,$00,$46,$20
    db $3C,$10,$3C,$10,$3C,$00,$3C,$00,$3C,$00,$3C,$00,$24,$18,$3C,$24
    db $42,$10,$42,$10,$42,$00,$42,$00,$42,$00,$42,$00,$42,$00,$42,$24
    db $1C,$04,$3C,$24,$3C,$18,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $56,$20,$7E,$00,$5A,$00,$66,$00,$3C,$00,$18,$00,$00,$00,$00,$00
    db $04,$04,$0F,$07,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $04,$0A,$06,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$40,$40,$D1,$11,$FD,$04,$7F,$1E,$7F,$96,$C5,$28
    db $00,$00,$00,$00,$00,$A0,$D0,$20,$3C,$02,$03,$00,$09,$50,$11,$26
    db $00,$01,$00,$00,$01,$01,$02,$03,$07,$02,$0F,$04,$1F,$00,$3E,$00
    db $00,$00,$03,$00,$06,$01,$0C,$02,$18,$02,$30,$04,$60,$00,$C1,$00
    db $5F,$87,$3E,$98,$7C,$68,$E8,$18,$C0,$10,$80,$00,$00,$00,$00,$00
    db $1F,$20,$5A,$00,$88,$60,$00,$08,$20,$00,$60,$00,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3C,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$2C,$00
    db $80,$80,$00,$00,$C0,$40,$80,$00,$E0,$20,$E0,$00,$70,$30,$30,$10
    db $80,$00,$00,$C0,$80,$00,$80,$40,$C0,$00,$60,$10,$30,$00,$10,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$03,$00,$01,$00,$01,$00,$03,$00,$01,$00,$00,$00,$00,$00
    db $00,$01,$03,$03,$07,$00,$0F,$00,$1F,$10,$3B,$1A,$6F,$0A,$DF,$9A
    db $00,$00,$00,$03,$00,$00,$00,$00,$1C,$00,$32,$04,$0D,$10,$55,$A0
    db $57,$CE,$FF,$40,$FF,$D0,$E9,$14,$E8,$38,$E0,$20,$C0,$00,$80,$00
    db $23,$44,$01,$48,$04,$D0,$00,$00,$00,$28,$00,$20,$00,$00,$00,$00
    db $7C,$00,$B8,$C0,$D0,$20,$E0,$A0,$C0,$00,$80,$80,$00,$00,$00,$00
    db $83,$00,$06,$80,$0C,$00,$18,$A0,$30,$00,$60,$80,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$10,$78,$50,$F0,$A0,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $50,$28,$10,$00,$A0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$00,$03,$02,$07,$00,$0D,$0C,$0D,$00,$16,$12
    db $01,$00,$03,$00,$06,$00,$0C,$02,$18,$00,$30,$02,$64,$12,$C3,$28
    db $34,$04,$F8,$08,$F0,$50,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B7,$48,$4E,$00,$7C,$00,$18,$00,$F0,$00,$20,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$C0,$40,$E0,$60,$E0,$20,$40,$00,$70,$30,$60,$00
    db $00,$00,$80,$40,$40,$20,$40,$00,$40,$00,$40,$20,$60,$00,$20,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$18,$08,$3F,$13,$3E,$10,$1F,$0F,$00,$00,$00,$00
    db $00,$00,$3F,$00,$68,$07,$DE,$00,$DA,$01,$6F,$00,$3F,$00,$00,$00
    db $00,$00,$00,$00,$FF,$01,$FE,$0F,$FF,$00,$FF,$00,$00,$00,$00,$00
    db $00,$00,$FF,$00,$00,$01,$00,$0E,$00,$00,$00,$00,$FF,$00,$00,$00
    db $06,$03,$F9,$0E,$FF,$91,$7A,$4E,$FF,$C4,$FF,$91,$F9,$0E,$06,$03
    db $00,$02,$80,$08,$C0,$11,$41,$8A,$40,$04,$C0,$11,$80,$08,$00,$02
    db $F0,$90,$F0,$20,$78,$D8,$32,$92,$BF,$58,$E8,$40,$F0,$20,$F0,$90
    db $30,$80,$10,$80,$28,$C0,$60,$0D,$0C,$20,$28,$D0,$B0,$00,$30,$80
    db $00,$00,$00,$00,$70,$50,$E8,$C8,$F4,$54,$70,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$70,$00,$A0,$14,$54,$08,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$7F,$4A,$FA,$25,$DE,$05,$FF,$CA,$00,$00,$00,$00
    db $00,$00,$FF,$00,$00,$8A,$40,$00,$40,$24,$C0,$0A,$FF,$00,$00,$00
    db $00,$00,$1F,$31,$D9,$E9,$17,$87,$FF,$2A,$FF,$07,$1F,$39,$00,$00
    db $00,$00,$CB,$10,$00,$C6,$65,$08,$0D,$20,$0E,$00,$CB,$10,$00,$00
    db $60,$00,$70,$30,$40,$00,$E0,$20,$E0,$20,$C0,$40,$C0,$40,$00,$00
    db $20,$10,$60,$00,$40,$20,$40,$00,$40,$00,$40,$20,$C0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$3F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3E,$2A,$1D,$02,$0B,$0C,$07,$00,$03,$00,$01,$00,$00,$00,$00,$00
    db $C1,$2A,$60,$00,$30,$08,$18,$00,$0C,$00,$06,$00,$03,$00,$01,$00
    db $00,$00,$00,$00,$80,$00,$C0,$00,$E0,$00,$F0,$20,$F8,$18,$74,$0D
    db $80,$00,$C0,$00,$60,$00,$30,$00,$18,$00,$0C,$20,$06,$18,$82,$04
    db $80,$80,$C0,$00,$60,$00,$B0,$B0,$F8,$E0,$DC,$00,$FE,$E2,$FE,$03
    db $00,$80,$80,$00,$20,$80,$B0,$40,$50,$00,$D0,$20,$20,$02,$C0,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$07,$03,$0E,$02,$8E,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$03,$00,$06,$01,$0C,$80
    db $3D,$01,$74,$04,$F0,$50,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $1D,$02,$30,$0A,$60,$00,$C0,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$00,$00,$80,$40,$80,$00,$00,$00,$00,$00
    db $0E,$00,$0E,$04,$0F,$00,$07,$04,$02,$02,$01,$01,$00,$00,$00,$00
    db $11,$00,$16,$01,$35,$00,$1D,$00,$0E,$01,$07,$00,$03,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$60,$20,$F0,$20,$98,$88,$7C,$00
    db $80,$00,$C0,$00,$60,$80,$30,$40,$18,$80,$4C,$00,$86,$68,$83,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $39,$03,$1F,$04,$0E,$00,$0F,$1A,$0F,$0E,$07,$01,$03,$01,$01,$01
    db $C4,$01,$60,$04,$30,$01,$03,$08,$07,$08,$01,$00,$03,$00,$01,$00
    db $FE,$05,$7F,$07,$3E,$30,$07,$1C,$1E,$11,$07,$09,$07,$01,$0F,$00
    db $00,$04,$00,$07,$01,$30,$00,$04,$00,$12,$04,$01,$01,$00,$03,$00
    db $98,$40,$FC,$04,$70,$80,$78,$68,$70,$A0,$F0,$70,$60,$60,$F8,$08
    db $08,$04,$08,$40,$10,$8C,$98,$40,$50,$00,$10,$80,$20,$90,$E0,$00
    db $1C,$04,$0F,$02,$06,$04,$07,$03,$02,$00,$00,$00,$00,$00,$00,$00
    db $04,$00,$01,$00,$04,$01,$03,$00,$00,$01,$00,$00,$00,$00,$00,$00
    db $76,$34,$7E,$18,$7E,$00,$7E,$24,$7E,$4A,$B5,$5A,$BD,$CB,$76,$A5
    db $66,$08,$3C,$00,$00,$00,$00,$24,$00,$4A,$00,$10,$00,$89,$08,$24
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$18,$00,$3C,$18,$3C,$24,$38,$20,$38,$28,$28,$28
    db $18,$00,$3C,$00,$66,$00,$5A,$00,$7E,$00,$6A,$04,$7A,$04,$62,$14
    db $3C,$00,$3C,$00,$3C,$00,$3C,$00,$3C,$08,$3C,$08,$3C,$08,$34,$0C
    db $42,$00,$42,$00,$42,$00,$42,$00,$42,$08,$42,$08,$42,$08,$42,$04
    db $78,$00,$7F,$60,$1B,$1A,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$7E,$00,$03,$24,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $F3,$8D,$E7,$34,$FF,$42,$DF,$9D,$34,$14,$10,$00,$18,$08,$10,$00
    db $40,$A7,$08,$24,$ED,$10,$C3,$20,$34,$08,$10,$08,$00,$00,$00,$08
    db $1E,$00,$FC,$0C,$D8,$58,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$00,$7C,$02,$C0,$24,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$20,$3C,$24,$2C,$08,$3C,$00,$3C,$24,$34,$18,$3C,$24,$24,$18
    db $62,$04,$7A,$00,$42,$10,$42,$00,$42,$24,$42,$10,$42,$24,$42,$00
    db $34,$0C,$34,$04,$30,$56,$7E,$42,$76,$54,$7A,$28,$7A,$38,$7E,$6E
    db $42,$04,$4A,$04,$08,$10,$00,$42,$72,$08,$38,$04,$62,$04,$5A,$00
    db $18,$08,$3C,$1C,$3C,$00,$34,$14,$08,$08,$10,$10,$00,$00,$00,$00
    db $08,$00,$14,$00,$0C,$00,$14,$08,$00,$10,$10,$08,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$01,$02,$02,$07,$05,$0B,$00,$1F,$17,$3E,$00
    db $01,$00,$03,$00,$07,$00,$0E,$01,$1C,$00,$32,$04,$60,$10,$C1,$00
    db $70,$00,$F0,$A0,$F0,$00,$C0,$80,$80,$80,$00,$00,$00,$00,$00,$00
    db $88,$00,$E8,$00,$6C,$00,$D8,$20,$30,$40,$60,$80,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$80,$E0,$C0,$70,$00,$71,$41
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$60,$80,$30,$01
    db $01,$01,$03,$01,$07,$01,$0F,$0E,$1F,$05,$3F,$07,$7D,$45,$7F,$C0
    db $00,$01,$01,$00,$05,$00,$0F,$00,$0A,$00,$0B,$00,$04,$42,$03,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$48,$00,$FC,$00
    db $64,$9C,$C8,$48,$C0,$90,$A0,$98,$B0,$90,$60,$00,$C0,$80,$80,$80
    db $03,$04,$36,$48,$AC,$00,$80,$40,$A0,$50,$00,$80,$C0,$00,$80,$00
    db $28,$08,$F0,$70,$E0,$A0,$20,$00,$C0,$C0,$00,$00,$00,$00,$00,$00
    db $00,$10,$70,$00,$C0,$00,$20,$C0,$40,$00,$00,$00,$00,$00,$00,$00
    db $6C,$54,$B8,$40,$D0,$30,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $83,$44,$06,$00,$0C,$10,$18,$00,$30,$00,$60,$00,$C0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $19,$02,$3F,$20,$0F,$00,$1E,$17,$0A,$00,$0F,$06,$0B,$03,$1B,$0A
    db $10,$20,$12,$00,$08,$31,$1C,$02,$09,$06,$09,$00,$08,$04,$03,$04
    db $7F,$90,$DE,$B0,$BC,$2C,$20,$B8,$38,$48,$E0,$90,$E0,$80,$F0,$00
    db $00,$10,$00,$90,$40,$2C,$40,$20,$80,$48,$00,$A0,$00,$00,$C0,$00
    db $00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$0F,$02,$1F,$06,$36,$8C
    db $01,$00,$03,$00,$06,$00,$0C,$00,$18,$00,$30,$02,$60,$06,$41,$04
    db $00,$00,$00,$00,$01,$00,$00,$00,$02,$02,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$02,$01,$00,$01,$00,$00,$00,$00
    db $BC,$80,$2E,$20,$0F,$0E,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $B8,$40,$0C,$50,$06,$00,$02,$05,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$08,$19,$05,$05,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$A2,$E2,$10,$18,$B0,$F0,$00,$00,$80,$80
    db $00,$00,$00,$00,$00,$00,$DD,$C0,$1F,$18,$0F,$00,$FF,$00,$7F,$00
    db $00,$00,$00,$00,$20,$70,$08,$0C,$04,$04,$00,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$90,$90,$F4,$04,$F8,$00,$FC,$00,$FE,$00,$FF,$00
    db $11,$11,$40,$40,$04,$05,$00,$01,$20,$20,$00,$00,$00,$00,$00,$00
    db $00,$00,$20,$00,$61,$01,$60,$00,$10,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$E0,$00,$88,$10,$10,$05,$1F,$02,$06,$00,$03,$00,$00
    db $FF,$00,$1F,$00,$0F,$08,$2F,$20,$12,$12,$05,$04,$03,$03,$00,$00
    db $00,$00,$01,$01,$00,$00,$04,$04,$10,$1C,$80,$F0,$00,$80,$00,$00
    db $FF,$00,$FE,$00,$FE,$00,$F8,$00,$E4,$04,$30,$30,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$04,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$02,$03,$11,$11,$47,$47,$28,$38,$04,$0C
    db $00,$00,$00,$00,$00,$00,$01,$01,$0C,$00,$18,$00,$07,$00,$03,$00
    db $00,$00,$00,$00,$14,$16,$28,$B8,$C8,$C8,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0A,$02,$D7,$90,$37,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$A0,$20,$20,$00,$10,$10,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$60,$20,$C0,$00,$F0,$10,$E0,$00
    db $08,$0C,$18,$18,$18,$18,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $16,$96,$00,$00,$28,$38,$80,$8C,$01,$03,$00,$00,$00,$00,$00,$00
    db $81,$80,$07,$00,$17,$10,$1F,$0C,$02,$02,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$F0,$0E,$CE,$00,$03,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$1F,$10,$C1,$C0,$03,$03,$00,$00
    db $10,$10,$10,$10,$20,$30,$00,$20,$40,$40,$80,$C0,$00,$00,$00,$00
    db $E0,$00,$E0,$00,$D0,$10,$E0,$20,$80,$00,$40,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$08,$08,$85,$85,$11,$17
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$26,$06
    db $00,$00,$00,$00,$00,$00,$08,$08,$64,$E4,$B0,$B0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$06,$00,$9B,$80,$4F,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$30,$D0,$D8,$08,$08,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$28,$08,$F0,$00,$B8,$00
    db $04,$04,$04,$04,$04,$04,$08,$08,$10,$18,$10,$10,$20,$30,$00,$20
    db $F8,$00,$F8,$00,$F8,$00,$F0,$00,$E8,$08,$E0,$00,$D0,$10,$E0,$20
    db $04,$04,$02,$02,$04,$04,$01,$05,$02,$06,$01,$01,$00,$00,$00,$00
    db $03,$00,$01,$00,$02,$00,$06,$04,$05,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$94,$F4,$08,$18,$04,$0C
    db $FF,$00,$FF,$00,$7F,$00,$FF,$00,$FF,$00,$6B,$60,$17,$10,$0B,$08
    db $0C,$0C,$0C,$0C,$08,$09,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$01,$81,$04,$04,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$08,$04,$04,$03,$23,$06,$06,$92,$BE,$04,$0C,$08,$08
    db $00,$00,$09,$08,$03,$00,$20,$20,$01,$00,$2D,$2C,$0B,$08,$07,$00
    db $00,$00,$80,$80,$00,$00,$01,$01,$0C,$0C,$20,$20,$00,$00,$00,$00
    db $00,$00,$00,$00,$C0,$00,$E2,$00,$F3,$00,$DF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$00,$20,$20,$20,$20,$30
    db $00,$00,$00,$00,$00,$00,$80,$80,$C0,$40,$E0,$20,$C0,$00,$D0,$10
    db $82,$82,$80,$80,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$10,$04,$04,$00,$00,$29,$29,$04,$07,$01,$01,$00,$00,$00,$00
    db $0F,$00,$03,$00,$07,$00,$06,$00,$03,$03,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$8C,$8C,$44,$45,$00,$06,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$73,$00,$BB,$01,$E6,$06,$00,$00
    db $00,$10,$20,$30,$00,$20,$40,$60,$80,$C0,$00,$80,$00,$00,$00,$00
    db $F0,$10,$D0,$10,$E0,$20,$A0,$20,$40,$40,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$10,$00,$00,$01,$01,$00,$00,$80,$80
    db $00,$00,$00,$00,$08,$08,$05,$15,$02,$C3,$00,$A0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$10,$81,$81,$20,$20,$00,$00,$01,$00
    db $00,$00,$00,$00,$C0,$C0,$A2,$A2,$1C,$1C,$08,$08,$48,$48,$90,$90
    db $00,$00,$00,$00,$00,$00,$41,$00,$E3,$00,$77,$00,$37,$00,$6F,$00
    db $00,$00,$00,$00,$00,$00,$00,$30,$10,$10,$00,$08,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$F0,$30,$E0,$00,$F8,$08,$F8,$00,$F8,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$06,$06,$44,$CC,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $00,$00,$01,$00,$8A,$88,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$C0,$00,$00,$00,$80,$1C,$9C,$8A,$8A,$04,$04,$00,$00
    db $FF,$00,$BF,$80,$BF,$00,$FF,$80,$C3,$80,$75,$00,$38,$00,$00,$00
    db $04,$04,$0C,$0C,$08,$0C,$00,$08,$10,$10,$20,$30,$C0,$E0,$00,$00
    db $F8,$00,$F0,$00,$F4,$04,$F8,$08,$E0,$00,$D0,$10,$20,$20,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$04,$04,$0E,$0E,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $00,$00,$00,$00,$07,$00,$0E,$00,$08,$00,$00,$00,$03,$00,$0E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$40,$40,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$BF,$00,$BF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$60,$00,$10,$10,$18,$08,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$A0,$20,$F0,$10,$E8,$08,$F0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$40,$E0,$0C,$0C,$02,$02,$04,$04,$09,$09,$00,$00,$00,$00
    db $3F,$00,$BF,$A0,$03,$00,$01,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$C0,$C0,$48,$48,$20,$20,$04,$04,$91,$93,$20,$21,$00,$00
    db $7F,$00,$3F,$00,$B7,$00,$DF,$00,$FB,$00,$6A,$02,$D1,$01,$00,$00
    db $08,$08,$08,$08,$10,$18,$00,$10,$40,$60,$00,$80,$00,$00,$00,$00
    db $F0,$00,$F0,$00,$E8,$08,$F0,$10,$A0,$20,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02
    db $00,$00,$00,$00,$00,$00,$10,$10,$00,$00,$40,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$30,$30,$60,$60,$00,$00,$02,$02,$44,$44
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$06,$49,$49,$00,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$07,$06,$06,$00,$FF,$40,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$40,$00,$20,$00,$00,$00,$10
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$E0,$20,$E0,$00,$F0,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$18,$80,$80,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $17,$10,$41,$00,$60,$00,$32,$00,$1C,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$00,$00,$40,$40,$00,$00,$CD,$CD,$00,$02,$00,$00,$00,$00
    db $3F,$00,$FF,$00,$BF,$00,$7F,$00,$02,$00,$02,$02,$00,$00,$00,$00
    db $10,$10,$10,$10,$20,$20,$00,$20,$80,$80,$00,$00,$00,$00,$00,$00
    db $E0,$00,$E0,$00,$C0,$00,$E0,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$81,$81,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$03,$03,$04,$24,$12,$12
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$44,$C4,$30,$30,$08,$08,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$F7,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$60,$00,$10,$00,$00,$00,$08
    db $00,$00,$00,$00,$00,$00,$80,$80,$A0,$20,$F0,$10,$F0,$00,$F8,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$22,$22,$01,$01,$02,$02,$08,$08,$00,$00,$00,$00,$00,$00
    db $00,$00,$C1,$00,$60,$00,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$88,$88,$08,$18,$00,$0F,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$77,$00,$17,$10,$0B,$0B,$00,$00,$00,$00
    db $08,$08,$10,$18,$10,$10,$20,$30,$80,$C0,$00,$00,$00,$00,$00,$00
    db $F0,$00,$E8,$08,$E0,$00,$D0,$10,$40,$40,$00,$00,$00,$00,$00,$00
    db $03,$F8,$F1,$23,$10,$F8,$01,$25,$00,$00,$01,$35,$00,$02,$F8,$ED
    db $23,$10,$F8,$FD,$25,$10,$04,$F7,$F3,$23,$10,$F7,$03,$25,$00,$FF
    db $EB,$35,$00,$FF,$03,$26,$00,$02,$F8,$ED,$23,$10,$F8,$FD,$25,$10
    db $02,$F8,$EB,$23,$10,$F8,$FB,$25,$10,$02,$F8,$EC,$23,$10,$F8,$FC
    db $25,$10,$02,$F8,$ED,$23,$10,$F8,$FD,$25,$10,$02,$F8,$EC,$23,$10
    db $F8,$FC,$25,$10,$01,$00,$00,$27,$00,$07,$F4,$ED,$20,$10,$FC,$E5
    db $22,$00,$FC,$FD,$32,$00,$FC,$05,$23,$00,$FC,$0D,$33,$00,$FC,$15
    db $24,$00,$04,$ED,$34,$00,$07,$E6,$EA,$20,$10,$F6,$F2,$22,$10,$FE
    db $02,$24,$10,$EE,$FA,$26,$00,$F6,$EA,$36,$00,$0E,$0A,$27,$00,$0E
    db $12,$37,$00,$07,$E5,$FC,$20,$10,$ED,$F4,$22,$00,$F5,$FC,$32,$00
    db $FD,$FC,$23,$00,$05,$FC,$33,$00,$0D,$FC,$24,$00,$15,$FC,$34,$00
    db $08,$EE,$FE,$20,$10,$FE,$F6,$22,$10,$E6,$0E,$24,$00,$EE,$0E,$34
    db $00,$F6,$0E,$25,$00,$06,$EE,$35,$00,$0E,$E6,$26,$00,$0E,$EE,$36
    db $00,$07,$F4,$0D,$20,$10,$FC,$E5,$22,$00,$FC,$ED,$32,$00,$FC,$F5
    db $23,$00,$FC,$FD,$33,$00,$FC,$05,$24,$00,$04,$0D,$34,$00,$06,$E6
    db $EA,$20,$10,$F6,$F2,$22,$10,$FE,$02,$24,$10,$0E,$02,$26,$00,$0E
    db $0A,$36,$00,$0E,$12,$27,$00,$07,$05,$FC,$20,$10,$E5,$FC,$22,$00
    db $ED,$FC,$32,$00,$F5,$FC,$23,$00,$FD,$FC,$33,$00,$0D,$F4,$24,$00
    db $15,$FC,$34,$00,$08,$EE,$06,$20,$10,$FE,$EE,$22,$10,$E6,$0E,$24
    db $00,$F6,$FE,$34,$00,$FE,$FE,$25,$00,$0E,$E6,$35,$00,$0E,$EE,$26
    db $00,$0E,$F6,$36,$00,$07,$F4,$ED,$28,$10,$FC,$E5,$2A,$00,$FC,$FD
    db $3A,$00,$FC,$05,$2B,$00,$FC,$0D,$3B,$00,$FC,$15,$2C,$00,$04,$ED
    db $3C,$00,$07,$E6,$EA,$28,$10,$F6,$F2,$2A,$10,$FE,$02,$2C,$10,$EE
    db $FA,$2E,$00,$F6,$EA,$3E,$00,$0E,$0A,$2F,$00,$0E,$12,$3F,$00,$07
    db $E5,$FC,$28,$10,$ED,$F4,$2A,$00,$F5,$FC,$3A,$00,$FD,$FC,$2B,$00
    db $05,$FC,$3B,$00,$0D,$FC,$2C,$00,$15,$FC,$3C,$00,$08,$EE,$FE,$28
    db $10,$FE,$F6,$2A,$10,$E6,$0E,$2C,$00,$EE,$0E,$3C,$00,$F6,$0E,$2D
    db $00,$06,$EE,$3D,$00,$0E,$E6,$2E,$00,$0E,$EE,$3E,$00,$07,$F4,$0D
    db $28,$10,$FC,$E5,$2A,$00,$FC,$ED,$3A,$00,$FC,$F5,$2B,$00,$FC,$FD
    db $3B,$00,$FC,$05,$2C,$00,$04,$0D,$3C,$00,$06,$E6,$EA,$28,$10,$F6
    db $F2,$2A,$10,$FE,$02,$2C,$10,$0E,$02,$2E,$00,$0E,$0A,$3E,$00,$0E
    db $12,$2F,$00,$07,$05,$FC,$28,$10,$E5,$FC,$2A,$00,$ED,$FC,$3A,$00
    db $F5,$FC,$2B,$00,$FD,$FC,$3B,$00,$0D,$F4,$2C,$00,$15,$FC,$3C,$00
    db $08,$EE,$06,$28,$10,$FE,$EE,$2A,$10,$E6,$0E,$2C,$00,$F6,$FE,$3C
    db $00,$FE,$FE,$2D,$00,$0E,$E6,$3D,$00,$0E,$EE,$2E,$00,$0E,$F6,$3E
    db $00,$03,$F8,$F1,$23,$10,$F8,$01,$25,$00,$00,$01,$35,$00,$02,$F8
    db $ED,$23,$10,$F8,$FD,$25,$10,$04,$F7,$F3,$23,$10,$F7,$03,$25,$00
    db $FF,$EB,$35,$00,$FF,$03,$26,$00,$02,$F8,$ED,$23,$10,$F8,$FD,$25
    db $10,$02,$F8,$EB,$23,$10,$F8,$FB,$25,$10,$02,$F8,$EC,$23,$10,$F8
    db $FC,$25,$10,$02,$F8,$ED,$23,$10,$F8,$FD,$25,$10,$02,$F8,$EC,$23
    db $10,$F8,$FC,$25,$10

org $8AF000
cmdL:
    JSR cmd_8AF00C
    RTL
fbsL:
    JSR fbs_8AF6B9
    RTL
orbhL:
    JSR orbh_8AF595
    RTL
cmd_8AF00C:
    LDA.w $1EEC
    BEQ cfm9
    JSR ffm
    BCS cfm9
    PHX
    LDX.w #$0480
    LDA.w $1EEC
    JSR fmsp
    PLX
cfm9:
    LDA.b $29
    AND.w #$000F
    STA.w $0CFC
    LDA.w $0CFC
    AND.w #$000C
    STA.w $0CFE
    LDA.w $0CFC
    AND.w #$0001
    ASL
    ORA.w $0CFE
    STA.w $0CFE
    LDA.w $0CFC
    AND.w #$0002
    LSR
    ORA.w $0CFE
    STA.b $06
    LDX.w #$000A
cl:
    STX.b $00
    db $BF
    db $9A,$F2,$8A
    STA.b $02
    LDA.w $0CC4,x
    BNE cl1
    LDA.w $0498
    AND.w #$0001
    XBA
    BRA cl2
cl1:
    AND.w #$0100
cl2:
    STA.b $08
    LDA.w $0CC4,x
    AND.w #$00FF
    CMP.b $02
    BCS cno
    ASL
    CLC
    db $7F
    db $A6,$F2,$8A
    TAX
    db $BF
    db $B2,$F2,$8A
    LDX.b $00
    STA.b $04
    LDA.b $08
    BEQ clr
    LDA.b $06
    BRA clk
clr:
    LDA.w $0CFC
clk:
    AND.b $04
    CMP.b $04
    BNE cno
    LDA.w $0CC4,x
    AND.w #$00FF
    INC
    ORA.b $08
    STA.w $0CC4,x
    LDA.w #$001E
    STA.w $0CD0,x
    BRA cnx
cno:
    LDA.w $0CC4,x
    BEQ cnx
    LDA.w $0CFC
    BEQ ctm
    STZ.w $0CC4,x
    BRA cl
ctm:
    DEC.w $0CD0,x
    BNE cnx
    STZ.w $0CC4,x
cnx:
    DEX
    DEX
    BPL cl
    LDX.w #$0480
    LDA.b $9C
    AND.w #$0020
    BEQ cret_8AF10E
    LDA.w $0CCA
    AND.w #$00FF
    CMP.w #$0005
    BEQ ck3
    LDA.w $0CC6
    AND.w #$00FF
    CMP.w #$0004
    BEQ ck1
    LDA.w $0CC4
    AND.w #$00FF
    CMP.w #$0003
    BEQ ck0
    LDA.w $0CC8
    AND.w #$00FF
    CMP.w #$0003
    BEQ ck2
    LDA.w $0CCE
    AND.w #$00FF
    CMP.w #$0003
    BEQ ck5
    LDA.w $0CCC
    AND.w #$00FF
    CMP.w #$0002
    BEQ ck4
cret_8AF10E:
    RTS
ck3:
    LDA.w #$0006
    BRA cgo_8AF12D
ck1:
    LDA.w #$0002
    BRA cgo_8AF12D
ck0:
    LDA.w #$0000
    BRA cgo_8AF12D
ck2:
    LDA.w #$0004
    BRA cgo_8AF12D
ck5:
    LDA.w #$000A
    BRA cgo_8AF12D
ck4:
    LDA.w #$0008
    BRA cgo_8AF12D
cgo_8AF12D:
    STA.w $0CC2
    STZ.w $0CC4
    STZ.w $0CC6
    STZ.w $0CC8
    STZ.w $0CCA
    STZ.w $0CCC
    STZ.w $0CCE
    LDA.b $18,x
    AND.w #$FFF8
    BEQ cok
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$0096
    BNE cret_8AF10E
cok:
    STZ.b $1E,x
    STZ.b $20,x
    LDA.w $0CC2
    CMP.w #$000A
    BEQ cpay
    CMP.w #$0008
    BNE cnsb
    JSR ffm
    BCS cpay
    RTS
cnsb:
    LDA.w $0B66
    CMP.w #$0004
    BCC cd0
    STZ.w $0B40
cd0:
    LDA.w $0BC6
    CMP.w #$0004
    BCC cd1
    STZ.w $0BA0
cd1:
    LDA.w $0C26
    CMP.w #$0004
    BCC cd2
    STZ.w $0C00
cd2:
    LDA.w $0C86
    CMP.w #$0004
    BCC cd3
    STZ.w $0C60
cd3:
    STZ.w $1EEC
    LDA.w $0B40
    ORA.w $0BA0
    ORA.w $0C00
    ORA.w $0C60
    BNE cr9
cpay:
    PHX
    LDX.w $0CC2
    db $BF
    db $8E,$F2,$8A
    PLX
    JSL $84DA84
    BNE cr9
    LDA.b $9C
    AND.w #$FF9F
    STA.b $9C
    LDA.w #$008E
    JSL $84DA80
cr9:
    RTS
heal:
    STA.b $00
    LDA.b $A8
    BEQ he9
    CLC
    ADC.b $00
    CMP.w #$0040
    BCC he1
    LDA.w #$0040
he1:
    STA.b $A8
he9:
    RTS
hf_8AF1D9:
    LDA.b $38,x
    BEQ hf0
    LDA.b $18,x
    AND.w #$0001
    ORA.w #$006C
    JML $848501
hf0:
    LDA.b $1A,x
    BNE hf1
    INC.b $1A,x
    STZ.w $0D1C
    PHX
    LDX.w $0CC2
    db $BF
    db $6A,$F2,$8A
    PLX
    JSL $848F48
hf1:
    JSL $848F57
    STZ.b $1E,x
    STZ.b $20,x
    INC.w $0D1C
    PHX
    LDX.w $0CC2
    db $BF
    db $76,$F2,$8A
    PLX
    CMP.w $0D1C
    BNE hf2
    JSR efx
    LDX.w #$0480
hf2:
    PHX
    LDX.w $0CC2
    db $BF
    db $82,$F2,$8A
    PLX
    CMP.w $0D1C
    BEQ hfe
    BCS hf3
hfe:
    LDA.w #$0000
    JSL $84DA80
hf3:
    RTL
efx:
    LDA.w $0CC2
    CMP.w #$0000
    BNE ef0
    JMP fbspawn
ef0:
    CMP.w #$0002
    BNE ef1
    JMP e_ss
ef1:
    CMP.w #$0004
    BNE ef2
    JMP e_ts
ef2:
    CMP.w #$0006
    BNE ef3
    JMP e_sl
ef3:
    CMP.w #$0008
    BNE ef4
    JMP e_sb
ef4:
    CMP.w #$000A
    BNE ef5
    JMP e_fm
ef5:
    RTS
tanim:
    EOR.l $005000
    BVC tanim_1
tanim_1:
    EOR ($00),y
    BVC tanim_2
tanim_2:
    BVC tfire
tfire:
    db $20,$00,$16,$00,$16,$00,$1F,$00,$16,$00,$16,$00
tdur:
    db $BB,$00,$28,$00,$28,$00,$60,$00,$28,$00,$28,$00
tcost:
    db $08,$00,$05,$00,$12,$00,$30,$00,$10,$00,$30,$00
slen:
    db $03,$00,$04,$00,$03,$00,$05,$00,$02,$00,$03,$00
soff:
    db $00,$00,$06,$00,$0E,$00,$14,$00,$1E,$00,$22,$00
sseq:
    db $08,$00,$04,$00,$01,$00,$02,$00,$01,$00,$08,$00,$04,$00,$08,$00
    db $01,$00,$04,$00,$02,$00,$01,$00,$04,$00,$02,$00,$01,$00,$04,$00
    db $08,$00,$02,$00,$08,$00,$01,$00
fbspawn:
    STZ.w $0D00
    LDY.w #$0B40
fsl:
    LDA.w $0000,y
    BNE fsn
    LDA.w #$0001
    STA.w $0000,y
    LDA.w #$0000
    STA.w $0022,y
    STA.w $0010,y
    STA.w $0014,y
    STA.w $0024,y
    STA.w $0026,y
    LDA.w #$0014
    STA.w $0018,y
    LDA.b $08,x
    STA.w $0008,y
    LDA.b $0C,x
    STA.w $000C,y
    LDA.b $0E,x
    STA.w $000E,y
    LDA.b $18,x
    AND.w #$0001
    STA.w $001C,y
    BNE fsL
    LDA.b $12,x
    CLC
    ADC.w #$0010
    STA.w $0012,y
    LDA.w #$0000
    BRA fs1
fsL:
    LDA.b $12,x
    SEC
    SBC.w #$0010
    STA.w $0012,y
    LDA.w #$0040
fs1:
    STA.w $000A,y
    LDA.b $16,x
    CLC
    ADC.w #$FFE4
    STA.w $0016,y
    PHX
    LDA.w $0D00
    TAX
    db $BF
    db $73,$F3,$8A
    STA.w $001A,y
    db $BF
    db $79,$F3,$8A
    STA.w $001E,y
    PLX
    INC.w $0D00
    INC.w $0D00
    LDA.w $0D00
    CMP.w #$0006
    BEQ fsd
fsn:
    TYA
    CLC
    ADC.w #$0060
    TAY
    CPY.w #$0CC0
    BCS fsd
    JMP fsl
fsd:
    RTS
hvy:
    db $00,$00,$00,$40,$00,$C0
hvy2:
    db $00,$00,$FF,$FF,$00,$00
e_ss:
    JSR spxy
    LDA.w #$00C4
    STA.b $04
    JMP sps
e_ts:
    JSR spxy
    LDA.w #$00C4
    STA.b $04
    JSR sps
    LDA.w #$00BC
    STA.b $04
    JSR sps
    LDA.w #$00CC
    STA.b $04
    JSR sps
    LDA.w #$00B4
    STA.b $04
    JSR sps
    RTS
spxy:
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    SEC
    SBC.w #$0044
    STA.b $02
    RTS
sps:
    LDA.w #$0001
    STA.b $06
    STZ.b $08
    STZ.b $0A
    JMP spw
e_sb:
    JSR ffm
    BCS sb0
    RTS
sb0:
    LDA.w $0492
    STA.w $0040,y
    LDA.w $0496
    SEC
    SBC.w #$001C
    STA.w $0042,y
    LDA.w #$0038
    STA.w $0022,y
    LDA.w #$0000
    STA.w $0018,y
    STA.w $001C,y
    LDA.w $0020,y
    CMP.w #$0042
    BCS sb1
    LDA.w #$0042
    STA.w $0020,y
sb1:
    LDA.w $0B66
    CMP.w #$0004
    BEQ sbk0
    STZ.w $0B40
sbk0:
    LDA.w $0BC6
    CMP.w #$0004
    BEQ sbk1
    STZ.w $0BA0
sbk1:
    LDA.w $0C26
    CMP.w #$0004
    BEQ sbk2
    STZ.w $0C00
sbk2:
    LDA.w $0C86
    CMP.w #$0004
    BEQ sbk3
    STZ.w $0C60
sbk3:
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    STA.b $02
    STZ.b $04
    LDA.w #$0006
    STA.b $06
    LDA.w #$0001
    STA.b $08
    STZ.b $0A
    JSR spw
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    STA.b $02
    STZ.b $04
    LDA.w #$0006
    STA.b $06
    LDA.w #$0002
    STA.b $08
    STZ.b $0A
    JSR spw
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    STA.b $02
    STZ.b $04
    LDA.w #$0006
    STA.b $06
    LDA.w #$0003
    STA.b $08
    STZ.b $0A
    JSR spw
    PHX
    PHY
    LDA.w #$0021
    JSL $80A6E8
    PLY
    PLX
    RTS
rgc:
    JSR ffm
    BCC rg9
    LDA.w $0022,y
    BEQ rg9
    LDA.b $18,x
    JSR rpos
    STZ.b $06,x
    RTS
rg9:
    STZ.b $00,x
    STZ.b $02,x
    STZ.b $06,x
    RTS
rgf:
    DEC.b $22,x
    BNE rg1
    STZ.b $18,x
    STZ.b $1C,x
    RTS
rg1:
    TXA
    TAY
    LDA.b $22,x
    ASL
    ASL
    ASL
    AND.w #$00FF
    STA.b $1A,x
    LDA.w #$0000
rpos:
    ASL
    ASL
    ASL
    ASL
    ASL
    ASL
    STA.b $00
    LDA.w $0022,y
    STA.b $02
    ASL
    ASL
    CLC
    ADC.b $00
    AND.w #$00FF
    STA.b $04
    LDA.w #$0038
    SEC
    SBC.b $02
    ASL
    CLC
    ADC.w #$0010
    STA.b $06
    LDA.b $04
    LSR
    LSR
    LSR
    ASL
    ASL
    PHX
    TAX
    db $BF
    db $9B,$FE,$8A
    STA.b $08
    db $BF
    db $9D,$FE,$8A
    STA.b $0A
    PLX
    LDA.b $08
    JSR rmul
    CLC
    ADC.w $0040,y
    STA.b $12,x
    STZ.b $10,x
    LDA.b $0A
    JSR rmul
    CLC
    ADC.w $0042,y
    STA.b $16,x
    LDA.w #$0020
    STA.b $1C
    JMP hitf
rmul:
    CMP.w #$8000
    BCS rm1
    JMP rmu
rm1:
    EOR.w #$FFFF
    INC
    JSR rmu
    EOR.w #$FFFF
    INC
    RTS
rmu:
    LSR
    LSR
    LSR
    STA.b $0C
    LDA.b $06
    XBA
    ORA.b $0C
    STA.l $004202
    NOP
    NOP
    LDA.l $004216
    LSR
    LSR
    LSR
    LSR
    LSR
    LSR
    LSR
    RTS
e_sl:
    LDA.w $0CC2
    ORA.w #$8000
    STA.w $0CC2
    JSR slh
    LDA.b $98
    EOR.w #$0001
    STA.b $98
    JSR slh
    LDA.b $98
    EOR.w #$0001
    STA.b $98
    LDA.w $0CC2
    AND.w #$7FFF
    STA.w $0CC2
    RTS
slh:
    LDA.w $1DB4
    CLC
    ADC.w #$0080
    STA.b $18
    LDA.w $1DB6
    CLC
    ADC.w #$0100
    STA.b $1A
    LDA.w #$0100
    STA.b $1C
    LDA.w #$0110
    STA.b $1E
    LDA.w #$0001
    STA.w $1EC0
    LDA.w #$0010
    STA.w $1EF4
    STZ.w $1EFC
    LDX.w #$1EC0
    JSL $83DAC7
    LDX.w #$0480
    RTS
orbh_8AF595:
    LDA.w $0028,y
    AND.w #$4000
    BEQ ob0
    RTS
ob0:
    PHX
    LDX.w #$0B40
ob1:
    LDA.b $00,x
    BEQ ob2
    TXA
    CLC
    ADC.w #$0060
    TAX
    CPX.w #$0CC0
    BCC ob1
    PLX
    RTS
ob2:
    LDA.w #$0001
    STA.b $00,x
    LDA.w $0012,y
    CLC
    ADC.w $0050,y
    STA.b $12,x
    LDA.w $0016,y
    CLC
    ADC.w $0052,y
    STA.b $16,x
    LDA.w #$0000
    STA.b $0A,x
    STA.b $10,x
    STA.b $14,x
    STA.b $18,x
    STA.b $1C,x
    STA.b $1E,x
    STA.b $20,x
    LDA.w #$00C0
    STA.b $1A,x
    LDA.w #$0002
    STA.b $26,x
    LDA.w #$0032
    STA.b $24,x
    LDA.w $0488
    STA.b $08,x
    LDA.w $048C
    STA.b $0C,x
    LDA.w $048E
    STA.b $0E,x
    PLX
    RTS
e_fm:
    JSR ffm
    BCC fm1
    LDA.w #$04B0
    STA.w $0020,y
    RTS
fm1:
    LDA.w #$04B0
    JMP fmsp
ffm:
    LDY.w #$0B40
ff1:
    LDA.w $0000,y
    BEQ ff2
    LDA.w $0026,y
    CMP.w #$0004
    BEQ ff3
ff2:
    TYA
    CLC
    ADC.w #$0060
    TAY
    CPY.w #$0CC0
    BCC ff1
    CLC
    RTS
ff3:
    SEC
    RTS
fmsp:
    STA.b $0C
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    SEC
    SBC.w #$0034
    STA.b $02
    STZ.b $04
    LDA.w #$0004
    STA.b $06
    STZ.b $08
    STZ.b $0A
    JSR spw
    CPY.w #$0CC0
    BCS fms9
    LDA.b $0C
    STA.w $0020,y
    LDA.w #$0000
    STA.w $0022,y
fms9:
    RTS
spw:
    LDY.w #$0B40
sw1:
    LDA.w $0000,y
    BEQ sw2
    TYA
    CLC
    ADC.w #$0060
    TAY
    CPY.w #$0CC0
    BCC sw1
    RTS
sw2:
    LDA.w #$0001
    STA.w $0000,y
    LDA.w #$0000
    STA.w $000A,y
    STA.w $0010,y
    STA.w $0014,y
    STA.w $001E,y
    STA.w $0020,y
    LDA.b $08,x
    STA.w $0008,y
    LDA.b $0C,x
    STA.w $000C,y
    LDA.b $0E,x
    STA.w $000E,y
    LDA.b $00
    STA.w $0012,y
    LDA.b $02
    STA.w $0016,y
    LDA.b $04
    STA.w $001A,y
    LDA.b $06
    STA.w $0026,y
    LDA.b $08
    STA.w $0018,y
    LDA.b $0A
    STA.w $001C,y
    LDA.w #$0032
    STA.w $0024,y
    RTS
fbs_8AF6B9:
    STZ.w $0CDC
    LDA.w $0D1E
    INC
    AND.w #$0007
    STA.w $0D1E
    LDX.w #$0B40
fb1:
    LDA.b $00,x
    BNE fb1a
    JMP fb9
fb1a:
    LDA.w $0D1E
    ASL
    CLC
    ADC.b $24,x
    STA.b $00
    LDA.b $26,x
    BNE fbk
    LDA.w $04AA
    CMP.w #$004F
    BNE fbvt
    LDA.w $04AC
    CMP.w #$000B
    BNE fbvt
    LDA.w #$0010
    STA.b $00
fbvt:
    JMP fbv
fbk:
    CMP.w #$0005
    BEQ fbg
    CMP.w #$0006
    BNE fbk4
fbg:
    JSR ffm
    BCC fbvt
    LDA.w $0028,y
    STA.b $00
    BRA fbvt
fbk4:
    CMP.w #$0004
    BEQ fbk5
    JMP fbv
fbk5:
    LDA.b $18,x
    ORA.w $0022,x
    BEQ fbd
    LDA.b $1A,x
    CLC
    ADC.w #$0010
    AND.w #$00FF
    LSR
    LSR
    LSR
    LSR
    AND.w #$000E
    BRA fbe
fbd:
    LDA.w #$0004
fbe:
    CLC
    ADC.w #$0022
    STA.b $00
    LDA.w $0600
    ORA.w $0660
    ORA.w $06C0
    ORA.w $0720
    ORA.w $0780
    ORA.w $07E0
    ORA.w $0840
    ORA.w $08A0
    BNE fbA
    JSR itm
    BCC fbB
fbA:
    LDA.b $00
    SEC
    SBC.w #$0010
    STA.b $00
    LDA.w $05A0
    BEQ fbv
    LDA.w #$0010
    STA.b $00
    BRA fbv
fbB:
    LDA.w #$0001
    STA.w $0CDC
    STA.l $7FE988
fbv:
    LDA.b $00
    STA.b $28,x
    PHX
    LDX.b $00
    db $BF
    db $1B,$FF,$8A
    STA.b $02
    db $BF
    db $5D,$FF,$8A
    PLX
    STA.b $06,x
    LDA.b $02
    STA.b $02,x
    LDA.w #$008A
    STA.b $04,x
    LDA.b $26,x
    BNE fbh
    JSR fb
    BRA fb9
fbh:
    CMP.w #$0005
    BNE fbh4
    JSR gh_8AFA7A
    BRA fb9
fbh4:
    JSR hm
fb9:
    TXA
    CLC
    ADC.w #$0060
    TAX
    CPX.w #$0CC0
    BCS fbx
    JMP fb1
fbx:
    LDA.w $0CDC
    BNE fbr3
    LDA.l $7FE988
    BEQ fbr3
    LDA.w #$0000
    STA.l $7FE988
    LDA.l $7FE980
    BEQ fbr0
    TAX
    LDA.l $870002,x
    AND.w #$00FF
    CMP.w #$0093
    BNE fbr0
    TXA
    JSL $809735
fbr0:
    LDA.l $7FE982
    BEQ fbr1
    TAX
    LDA.l $870002,x
    AND.w #$00FF
    CMP.w #$0093
    BNE fbr1
    TXA
    JSL $809735
fbr1:
    LDA.l $7FE984
    BEQ fbr2
    TAX
    LDA.l $870002,x
    AND.w #$00FF
    CMP.w #$0093
    BNE fbr2
    TXA
    JSL $809735
fbr2:
    LDA.l $7FE986
    BEQ fbr3
    TAX
    LDA.l $870002,x
    AND.w #$00FF
    CMP.w #$0093
    BNE fbr3
    TXA
    JSL $809735
fbr3:
    LDX.w #$0480
    RTS
itm:
    LDY.w #$0F60
it1:
    LDA.w $0000,y
    BEQ it2
    CMP.w #$0008
    BEQ it1c
    CMP.w #$000A
    BNE it1b
it1c:
    LDA.w $0028,y
    BMI it3
it1b:
    LDA.w $0028,y
    AND.w #$2000
    BNE it3
it2:
    TYA
    CLC
    ADC.w #$0060
    TAY
    CPY.w #$1B60
    BCC it1
    CLC
    RTS
it3:
    SEC
    RTS
dmah:
    PHB
    PHX
    TAY
    TYX
    LDA.l $870002,x
    AND.w #$00FF
    CMP.w #$0093
    BNE dmh9
    LDA.l $870003,x
    SEC
    SBC.w #$6280
    CMP.w #$0080
    BCS dmh9
    LSR
    LSR
    LSR
    LSR
    AND.w #$0006
    TAX
    TYA
    STA.l $7FE980,x
dmh9:
    SEP #$20
    JML $80973A
fb:
    INC.b $22,x
    LDA.b $22,x
    CMP.w #$006E
    BCC fbm
    STZ.b $00,x
    RTS
fbm:
    LDA.b $1C,x
    BNE fbl
    LDA.b $10,x
    CLC
    ADC.w #$8000
    STA.b $10,x
    LDA.b $12,x
    ADC.w #$0002
    STA.b $12,x
    BRA fby
fbl:
    LDA.b $10,x
    SEC
    SBC.w #$8000
    STA.b $10,x
    LDA.b $12,x
    SBC.w #$0002
    STA.b $12,x
fby:
    LDA.b $18,x
    BEQ fbt
    DEC.b $18,x
    LDA.b $14,x
    CLC
    ADC.b $1A,x
    STA.b $14,x
    LDA.b $16,x
    ADC.b $1E,x
    STA.b $16,x
fbt:
    LDA.w #$0014
    STA.b $1C
    LDA.w #$000C
    JSR hit
    LDA.w $0D0A
    BEQ fbr
    STZ.b $00,x
fbr:
    RTS
hitf:
    STA.b $1E
    LDA.w #$0008
    STA.w $1EF4
    LDA.b $12,x
    STA.b $18
    LDA.b $16,x
    CLC
    ADC.w #$0010
    STA.b $1A
    BRA hit0
hit:
    STA.b $1E
    LDA.w #$0010
    STA.w $1EF4
    LDA.b $12,x
    STA.b $18
    LDA.b $16,x
    CLC
    ADC.w #$0006
    STA.b $1A
hit0:
    STZ.w $0D0A
    PHX
    LDA.w #$0001
    STA.w $1EC0
    STZ.w $1EFC
    LDX.w #$1EC0
    JSL $83DAC7
    PLX
    RTS
hm:
    LDA.b $26,x
    CMP.w #$0006
    BNE hm6
    JMP rgc
hm6:
    CMP.w #$0004
    BNE hmz
    JMP hfa
hmz:
    INC.b $20,x
    LDA.b $20,x
    CMP.w #$0190
    BCC hm0
    STZ.b $00,x
    RTS
hm0:
    LDA.b $26,x
    CMP.w #$0002
    BNE hm1
    LDA.w $0492
    SEC
    SBC.b $12,x
    STA.b $04
    LDA.w $0496
    SEC
    SBC.w #$001C
    SEC
    SBC.b $16,x
    STA.b $06
    LDA.b $04
    CLC
    ADC.w #$000C
    CMP.w #$0018
    BCS or1
    LDA.b $06
    CLC
    ADC.w #$000C
    CMP.w #$0018
    BCS or1
    STZ.b $00,x
    LDA.b $A8
    BEQ or0
    LDA.w #$0004
    JSR heal
or0:
    RTS
or1:
    LDA.b $20,x
    CMP.w #$000A
    BCS or2
    JMP hmv
or2:
    LDA.w #$0010
    STA.b $08
    JSR steer
    JMP hmv
hm1:
    LDA.b $18,x
    BNE hm2
    JSR wob
    LDA.b $20,x
    CMP.w #$0010
    BCS hp0
    JMP hmv
hp0:
    INC.b $18,x
    STZ.b $1C,x
    JSR pick
    JMP hmv
hm2:
    CMP.w #$0001
    BNE hm3
    INC.b $1C,x
    LDA.b $1C,x
    CMP.w #$00A0
    BCC hm2a
hm2e:
    INC.b $18,x
    JMP hmv
hm2a:
    LDA.w #$0004
    STA.b $08
    ASL.b $08
    CMP.w #$0038
    BCC hm2b
    ASL.b $08
hm2b:
    JSR tgt
    BCS hm2c
    JSR steer
hm2c:
    JMP hmv
hm3:
    JSR wob
    LDA.b $12,x
    SEC
    SBC.w $1DB4
    CLC
    ADC.w #$0040
    CMP.w #$0180
    BCS hmk
    LDA.b $16,x
    SEC
    SBC.w $1DB6
    CLC
    ADC.w #$0040
    CMP.w #$0170
    BCS hmk
    JMP hmv
hmk:
    STZ.b $00,x
    RTS
wob:
    LDA.b $20,x
    AND.w #$001F
    CMP.w #$0008
    BCC wb1
    CMP.w #$0018
    BCS wb1
    LDA.b $1A,x
    INC
    AND.w #$00FF
    STA.b $1A,x
    RTS
wb1:
    LDA.b $1A,x
    DEC
    AND.w #$00FF
    STA.b $1A,x
    RTS
hmv:
    LDA.b $1A,x
    LSR
    LSR
    LSR
    ASL
    ASL
    PHX
    TAX
    db $BF
    db $9B,$FE,$8A
    STA.b $08
    db $BF
    db $9D,$FE,$8A
    STA.b $0A
    PLX
    LDA.b $08
    JSR addv
    INX
    INX
    INX
    INX
    LDA.b $0A
    JSR addv
    DEX
    DEX
    DEX
    DEX
    LDA.b $26,x
    CMP.w #$0004
    BEQ hv2
    LDA.b $08
    BEQ hv5
    BMI hv1
    LDA.b $0A,x
    AND.w #$FFBF
    STA.b $0A,x
    BRA hv5
hv1:
    LDA.b $0A,x
    ORA.w #$0040
    STA.b $0A,x
hv5:
    LDA.b $26,x
    CMP.w #$0002
    BEQ hv3
    LDA.w #$000C
    STA.b $1C
    JSR hit
hv3:
    RTS
hv2:
    LDA.w #$0020
    STA.b $1C
    JMP hitf
gh_8AFA7A:
    JSR ffm
    BCC gh9
    LDA.w $0018,y
    ORA.w $0022,y
    BEQ gh9
    LDA.b $18,x
    BEQ gh1
    LDA.w #$0018
    BRA gh2
gh1:
    LDA.w #$000C
gh2:
    STA.b $02
    LDA.w $002A,y
    SEC
    SBC.b $02
    AND.w #$001C
    STA.b $02
    TYA
    CLC
    ADC.b $02
    TAY
    LDA.w $0040,y
    STA.b $12,x
    LDA.w $0042,y
    STA.b $16,x
    STZ.b $06,x
    LDA.b $42
    EOR.b $18,x
    AND.w #$0001
    BEQ gh8
    STZ.b $02,x
gh8:
    RTS
gh9:
    STZ.b $00,x
    STZ.b $02,x
    STZ.b $06,x
    RTS
hfa:
    DEC.b $20,x
    LDA.b $20,x
    STA.w $1EEC
    BNE fa1
    STZ.b $00,x
    RTS
fa1:
    LDA.b $22,x
    BEQ fa0
    JMP rgf
fa0:
    LDA.b $2A,x
    CLC
    ADC.w #$0004
    AND.w #$001C
    STA.b $2A,x
    TXA
    CLC
    ADC.b $2A,x
    TAY
    LDA.b $12,x
    STA.w $0040,y
    LDA.b $16,x
    STA.w $0042,y
    LDA.b $18,x
    ORA.b $22,x
    BNE fr1
    STZ.b $2C,x
    JMP fr9
fr1:
    LDA.b $2C,x
    BEQ fr2
    JMP fr9
fr2:
    INC.b $2C,x
    TXA
    TAY
    LDA.b $12,x
    STA.w $0040,y
    LDA.b $16,x
    STA.w $0042,y
    LDA.b $12,x
    STA.w $0044,y
    LDA.b $16,x
    STA.w $0046,y
    LDA.b $12,x
    STA.w $0048,y
    LDA.b $16,x
    STA.w $004A,y
    LDA.b $12,x
    STA.w $004C,y
    LDA.b $16,x
    STA.w $004E,y
    LDA.b $12,x
    STA.w $0050,y
    LDA.b $16,x
    STA.w $0052,y
    LDA.b $12,x
    STA.w $0054,y
    LDA.b $16,x
    STA.w $0056,y
    LDA.b $12,x
    STA.w $0058,y
    LDA.b $16,x
    STA.w $005A,y
    LDA.b $12,x
    STA.w $005C,y
    LDA.b $16,x
    STA.w $005E,y
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    STA.b $02
    STZ.b $04
    LDA.w #$0005
    STA.b $06
    LDA.w #$0000
    STA.b $08
    STZ.b $0A
    JSR spw
    LDA.b $12,x
    STA.b $00
    LDA.b $16,x
    STA.b $02
    STZ.b $04
    LDA.w #$0005
    STA.b $06
    LDA.w #$0001
    STA.b $08
    STZ.b $0A
    JSR spw
fr9:
    LDA.b $18,x
    BEQ fai
    INC.b $1C,x
    LDA.b $1C,x
    CMP.w #$0028
    BCC fad
    STZ.b $18,x
    STZ.b $1C,x
fai:
    INC.b $1C,x
    LDA.b $1C,x
    CMP.w #$002D
    BCC fa3
    JSR pick
    STZ.b $1C,x
    LDA.b $1E,x
    BEQ fa3
    LDA.w #$0001
    STA.b $18,x
    PHX
    PHY
    LDA.w #$0021
    JSL $80A6E8
    PLY
    PLX
fad:
    LDA.w #$0020
    STA.b $08
    JSR tgt
    LDA.b $1E,x
    BNE fd0
    BRA fa3
fd0:
    BCS fd1
    JSR steer
fd1:
    JMP hmv
fa3:
    LDA.w $0498
    LSR
    LDA.w #$FFEC
    BCC fa4
    LDA.w #$0014
fa4:
    CLC
    ADC.w $0492
    SEC
    SBC.b $12,x
    JSR sh3
    CLC
    ADC.b $12,x
    STA.b $12,x
    LDA.b $20,x
    LSR
    LSR
    LSR
    AND.w #$0007
    CMP.w #$0004
    BCC fa5
    EOR.w #$0007
fa5:
    CLC
    ADC.w $0496
    SEC
    SBC.w #$0034
    SEC
    SBC.b $16,x
    JSR sh3
    CLC
    ADC.b $16,x
    STA.b $16,x
    RTS
sh3:
    CMP.w #$8000
    ROR
    CMP.w #$8000
    ROR
    CMP.w #$8000
    ROR
    RTS
tgt:
    LDA.b $1E,x
    BNE tg1
    LDA.b $26,x
    CMP.w #$0004
    BNE tgp
    BRA tgr
tg1:
    TAY
    LDA.w $0000,y
    CMP.w #$000D
    BCS tge
    STZ.b $1E,x
tgr:
    JSR pick
    LDA.b $1E,x
    BEQ tgp
    TAY
tge:
    LDA.w $0012,y
    CLC
    ADC.w $0050,y
    SEC
    SBC.b $12,x
    STA.b $04
    LDA.w $0016,y
    CLC
    ADC.w $0052,y
    SEC
    SBC.b $16,x
    STA.b $06
    CLC
    RTS
tgp:
    LDA.w $0498
    LSR
    LDA.w $1DB4
    BCS tgl
    CLC
    ADC.w #$0140
    BRA tgx
tgl:
    SEC
    SBC.w #$0040
tgx:
    SEC
    SBC.b $12,x
    STA.b $04
    LDA.w $1DB6
    CLC
    ADC.w #$00A0
    SEC
    SBC.b $16,x
    STA.b $06
    CLC
    RTS
valid:
    LDA.w $0000,y
    CMP.w #$000D
    BCC vno
    LDA.w $0028,y
    AND.w #$E000
    ORA.w $004A,y
    BNE vno
    LDA.w $0024,y
    ORA.w $0026,y
    BEQ vno
    LDA.w $0020,y
    BEQ vno
    LDA.w $0012,y
    CLC
    ADC.w $0050,y
    SEC
    SBC.w $1DB4
    CLC
    ADC.w #$0010
    CMP.w #$0120
    BCS vno
    LDA.w $0016,y
    CLC
    ADC.w $0052,y
    SEC
    SBC.w $1DB6
    CMP.w #$00F0
    BCS vno
    SEC
    RTS
vno:
    CLC
    RTS
pick:
    STZ.b $1E,x
    TXA
    LSR
    LSR
    LSR
    LSR
    LSR
    CLC
    ADC.b $98
    AND.w #$001F
    STA.b $00
    LDA.w #$0020
    STA.b $02
pk1:
    LDA.b $00
    ASL
    ASL
    ASL
    ASL
    ASL
    STA.b $04
    ASL
    CLC
    ADC.b $04
    CLC
    ADC.w #$0F60
    TAY
    JSR valid
    BCS pkf
    LDA.b $00
    INC
    AND.w #$001F
    STA.b $00
    DEC.b $02
    BNE pk1
    RTS
pkf:
    TYA
    STA.b $1E,x
    RTS
steer:
    LDA.b $04
    CLC
    ADC.w #$0008
    CMP.w #$0010
    BCS st8
    LDA.b $06
    CLC
    ADC.w #$0008
    CMP.w #$0010
    BCC st9_8AFD2B
st8:
    LDA.b $04
    CMP.w #$8000
    ROR
    STA.b $04
    LDA.b $06
    CMP.w #$8000
    ROR
    STA.b $06
    BRA steer
st9_8AFD2B:
    ASL
    ASL
    ASL
    ASL
    STA.b $00
    LDA.b $04
    CLC
    ADC.w #$0008
    ORA.b $00
    PHX
    TAX
    db $BF
    db $9B,$FD,$8A
    PLX
    AND.w #$001F
    ASL
    ASL
    ASL
    SEC
    SBC.b $1A,x
    AND.w #$00FF
    BEQ sr9
    CMP.w #$0080
    BCS srn
    CMP.b $08
    BCC sr1
    LDA.b $08
sr1:
    CLC
    ADC.b $1A,x
    AND.w #$00FF
    STA.b $1A,x
    RTS
srn:
    EOR.w #$00FF
    INC
    CMP.b $08
    BCC sr2
    LDA.b $08
sr2:
    STA.b $0A
    LDA.b $1A,x
    SEC
    SBC.b $0A
    AND.w #$00FF
    STA.b $1A,x
sr9:
    RTS
addv:
    STA.b $00
    XBA
    AND.w #$00FF
    CMP.w #$0080
    BCC av1
    ORA.w #$FF00
av1:
    STA.b $02
    LDA.b $00
    XBA
    AND.w #$FF00
    CLC
    ADC.b $10,x
    STA.b $10,x
    LDA.b $12,x
    ADC.b $02
    STA.b $12,x
    RTS
atan:
    db $14,$14,$15,$15,$16,$16,$17,$17,$18,$19,$19,$1A,$1A,$1B,$1B,$1C
    db $14,$14,$14,$15,$15,$16,$17,$17,$18,$19,$19,$1A,$1B,$1B,$1C,$1C
    db $13,$14,$14,$14,$15,$16,$16,$17,$18,$19,$1A,$1A,$1B,$1C,$1C,$1C
    db $13,$13,$14,$14,$15,$15,$16,$17,$18,$19,$1A,$1B,$1B,$1C,$1C,$1D
    db $12,$13,$13,$13,$14,$15,$16,$17,$18,$19,$1A,$1B,$1C,$1D,$1D,$1D
    db $12,$12,$12,$13,$13,$14,$15,$16,$18,$1A,$1B,$1C,$1D,$1D,$1E,$1E
    db $11,$11,$12,$12,$12,$13,$14,$16,$18,$1A,$1C,$1D,$1E,$1E,$1E,$1F
    db $11,$11,$11,$11,$11,$12,$12,$14,$18,$1C,$1E,$1E,$1F,$1F,$1F,$1F
    db $10,$10,$10,$10,$10,$10,$10,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$0F,$0F,$0F,$0E,$0E,$0C,$08,$04,$02,$02,$01,$01,$01,$01
    db $0F,$0F,$0E,$0E,$0E,$0D,$0C,$0A,$08,$06,$04,$03,$02,$02,$02,$01
    db $0E,$0E,$0E,$0D,$0D,$0C,$0B,$0A,$08,$06,$05,$04,$03,$03,$02,$02
    db $0E,$0D,$0D,$0D,$0C,$0B,$0A,$09,$08,$07,$06,$05,$04,$03,$03,$03
    db $0D,$0D,$0C,$0C,$0B,$0B,$0A,$09,$08,$07,$06,$05,$05,$04,$04,$03
    db $0D,$0C,$0C,$0C,$0B,$0A,$0A,$09,$08,$07,$06,$06,$05,$04,$04,$04
    db $0C,$0C,$0C,$0B,$0B,$0A,$09,$09,$08,$07,$07,$06,$05,$05,$04,$04
vel:
    db $00,$04
vel2:
    db $00,$00,$EC,$03,$C8,$00,$B2,$03,$88,$01,$53,$03,$39,$02,$D4,$02
    db $D4,$02,$39,$02,$53,$03,$88,$01,$B2,$03,$C8,$00,$EC,$03,$00,$00
    db $00,$04,$38,$FF,$EC,$03,$78,$FE,$B2,$03,$C7,$FD,$53,$03,$2C,$FD
    db $D4,$02,$AD,$FC,$39,$02,$4E,$FC,$88,$01,$14,$FC,$C8,$00,$00,$FC
    db $00,$00,$14,$FC,$38,$FF,$4E,$FC,$78,$FE,$AD,$FC,$C7,$FD,$2C,$FD
    db $2C,$FD,$C7,$FD,$AD,$FC,$78,$FE,$4E,$FC,$38,$FF,$14,$FC,$00,$00
    db $00,$FC,$C8,$00,$14,$FC,$88,$01,$4E,$FC,$39,$02,$AD,$FC,$D4,$02
    db $2C,$FD,$53,$03,$C7,$FD,$B2,$03,$78,$FE,$EC,$03,$00,$00
foam:
    db $98,$D2,$A5,$D2,$AE,$D2,$BF,$D2,$C8,$D2,$D1,$D2,$DA,$D2,$E3,$D2
    db $EC,$D2,$F1,$D2,$0E,$D3,$2B,$D3,$48,$D3,$69,$D3,$86,$D3,$9F,$D3
    db $BC,$D3,$DD,$D3,$FA,$D3,$17,$D4,$34,$D4,$55,$D4,$72,$D4,$8B,$D4
    db $A8,$D4,$C9,$D4,$D6,$D4,$DF,$D4,$F0,$D4,$F9,$D4,$02,$D5,$0B,$D5
    db $14,$D5
fdma:
    db $A1,$CB,$B1,$CB,$C1,$CB,$D1,$CB,$E1,$CB,$F1,$CB,$01,$CC,$11,$CC
    db $21,$CC,$2A,$CC,$3A,$CC,$4A,$CC,$5A,$CC,$6A,$CC,$7A,$CC,$8A,$CC
    db $9A,$CC,$AA,$CC,$BA,$CC,$CA,$CC,$DA,$CC,$EA,$CC,$FA,$CC,$0A,$CD
    db $1A,$CD,$2A,$CD,$3A,$CD,$4A,$CD,$5A,$CD,$6A,$CD,$7A,$CD,$8A,$CD
    db $9A,$CD

org $8B8000
vl:
    PHX
    LDX.w $1F00
    BNE n
    BIT.w $2142
    BMI n
    BVS n
    BRA g
vg:
    PHX
    LDX.w $1F00
    BNE n
    BIT.w $2142
    BVC g
    BPL g
n:
    PLX
    CLC
    RTL
g:
    PLX
    JSL $80A791
    SEC
    RTL
ids:
    ASL.b $00,x
    AND.b $00
    db $2A,$00
    db $2C,$00
    db $2D,$00
    db $41,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$7F,$F1,$F0,$00
    db $00,$F1,$00,$01,$40,$C5,$B5,$B5,$B5,$B5,$B5,$B5,$B5,$64,$D3,$E2
    db $C5,$E0,$E4,$C4,$F0,$A7,$50,$5E,$96,$FD,$77,$8F,$71,$80,$F9,$60
    db $E4,$F0,$24,$EE,$CE,$33,$2C,$E2,$70,$10,$FE,$11,$0E,$01,$2F,$ED
    db $54,$70,$AA,$35,$DE,$13,$34,$B9,$4E,$02,$80,$10,$0E,$00,$2E,$22
    db $E0,$1C,$15,$80,$FB,$35,$1E,$DC,$E4,$CE,$53,$EF,$84,$5C,$C0,$5F
    db $03,$C0,$4E,$B0,$61,$80,$0E,$50,$B1,$0E,$C4,$10,$F5,$FD,$80,$EB
    db $36,$FB,$E6,$FD,$FF,$E7,$38,$90,$05,$EC,$22,$E1,$3E,$E2,$10,$00
    db $94,$E5,$ED,$3D,$1F,$4D,$E5,$2A,$27,$80,$CB,$20,$D0,$6F,$B6,$79
    db $DA,$2C,$90,$12,$22,$FE,$1E,$D2,$FE,$54,$BC,$90,$20,$C4,$09,$74
    db $DE,$3F,$9C,$53,$A0,$FF,$00,$D2,$3D,$F4,$0C,$46,$EB,$A4,$53,$B1
    db $40,$DF,$4B,$05,$EA,$44,$90,$F9,$14,$9E,$2B,$A5,$1C,$3D,$81,$A8
    db $90,$7E,$97,$0C,$1F,$50,$95,$00,$A0,$60,$00,$CD,$31,$E3,$42,$E0
    db $1C,$94,$14,$A4,$48,$46,$A8,$24,$1B,$23,$A4,$12,$31,$F2,$00,$BD
    db $2E,$F1,$5D,$A4,$37,$BD,$4E,$81,$1F,$06,$ED,$2D,$B8,$01,$F1,$03
    db $19,$43,$CD,$44,$80,$B4,$3F,$A1,$6E,$F7,$1B,$30,$BE,$2F,$A4,$D2
    db $5F,$C0,$08,$E7,$72,$F5,$3A,$BC,$41,$84,$3E,$E1,$4F,$E2,$1C,$21
    db $A4,$AB,$12,$B1,$22,$EF,$D9,$57,$51,$A4,$5F,$02,$C8,$F3,$8F,$50
    db $17,$3D,$A4,$5F,$BA,$0C,$E2,$00,$32,$CE,$46,$A8,$B3,$DE,$31,$AF
    db $50,$E0,$6E,$E6,$98,$8B,$68,$DD,$27,$C3,$E7,$A6,$35,$AC,$A1,$01
    db $DF,$F0,$00,$0F,$70,$D3,$A8,$1A,$4E,$94,$3B,$16,$0A,$72,$CD,$A4
    db $33,$0C,$1D,$D2,$1D,$D3,$2C,$25,$A4,$01,$4C,$C1,$D8,$C6,$10,$67
    db $F1,$A8,$F0,$A4,$31,$0C,$6C,$0F,$3D,$15,$A8,$DB,$33,$9F,$35,$F1
    db $1F,$D1,$FD,$94,$8E,$31,$B5,$33,$FE,$1F,$37,$09,$A8,$4E,$DF,$34
    db $21,$1A,$02,$CA,$54,$A4,$E3,$50,$E3,$1D,$E2,$32,$F3,$BA,$B8,$3E
    db $E5,$5C,$D2,$29,$04,$1A,$56,$BC,$9E,$7F,$84,$6B,$F6,$BE,$10,$E1
    db $AC,$77,$81,$1F,$A1,$2D,$24,$0E,$E2,$BC,$FF,$13,$F0,$1E,$E1,$FD
    db $46,$CF,$B8,$21,$BE,$5F,$C7,$2A,$F5,$DB,$53,$B8,$C2,$4C,$B5,$EC
    db $46,$EB,$60,$81,$A4,$2C,$97,$7E,$24,$BA,$1E,$E4,$61,$A8,$D0,$F1
    db $4F,$00,$6A,$A3,$29,$67,$A4,$0F,$71,$B2,$0C,$11,$F1,$10,$C2,$A0
    db $3F,$25,$60,$13,$CA,$20,$C4,$4E,$A4,$31,$DE,$2E,$91,$44,$14,$40
    db $E0,$A0,$0B,$AB,$CF,$02,$31,$24,$31,$21,$A0,$B9,$9A,$E1,$45,$75
    db $0C,$DC,$C2,$94,$11,$5C,$AE,$2C,$24,$FA,$E2,$21,$98,$7D,$86,$CA
    db $25,$E5,$2D,$1E,$2E,$98,$A6,$4C,$C1,$FF,$62,$C6,$39,$EC,$A0,$30
    db $BD,$0C,$D2,$FD,$2F,$E2,$30,$A4,$E0,$01,$F3,$11,$1E,$C3,$FB,$62
    db $A4,$C5,$1A,$11,$C1,$02,$0D,$10,$F3,$A0,$62,$46,$2F,$FC,$AD,$0E
    db $13,$10,$94,$2F,$D3,$49,$90,$F1,$77,$24,$1C,$94,$AF,$80,$7F,$F7
    db $DD,$3E,$E2,$31,$AC,$C1,$1D,$45,$D0,$2F,$A3,$EF,$50,$A4,$E2,$2D
    db $F2,$EF,$33,$EE,$0C,$E6,$A0,$10,$25,$20,$1F,$8D,$2F,$33,$10,$A0
    db $1F,$01,$22,$EC,$BD,$11,$37,$71,$AC,$6A,$06,$2B,$34,$AB,$7D,$E4
    db $5D,$A4,$D1,$E8,$45,$0F,$71,$91,$DB,$E7,$A4,$1F,$61,$AF,$1C,$E7
    db $2D,$FE,$A2,$A4,$61,$17,$1D,$DF,$8D,$70,$F5,$2A,$A4,$22,$C0,$60
    db $CF,$F9,$07,$0F,$73,$AC,$A2,$1A,$33,$2C,$32,$91,$5D,$F6,$A8,$CE
    db $E3,$01,$1D,$5E,$C1,$3A,$44,$A0,$0E,$45,$EE,$0D,$D2,$2D,$CD,$EF
    db $AC,$2F,$F5,$AC,$32,$A7,$1C,$23,$B1,$AC,$2E,$4C,$10,$DF,$F2,$60
    db $E4,$DC,$AC,$10,$B2,$6F,$E0,$5A,$E6,$EE,$43,$A4,$EC,$0A,$D3,$7F
    db $07,$F9,$00,$A1,$B4,$5F,$E3,$EB,$21,$F2,$40,$E0,$EE,$B0,$F1,$F1
    db $41,$F1,$FB,$02,$F2,$5F,$A4,$D6,$AC,$75,$EE,$4B,$85,$60,$F7,$AC
    db $8E,$11,$D4,$14,$B1,$2A,$E6,$FE,$B0,$01,$0E,$E2,$2E,$14,$1E,$10
    db $BE,$B0,$30,$F5,$2C,$F1,$CD,$41,$E1,$1C,$B4,$26,$EC,$70,$82,$3B
    db $E7,$1C,$32,$B4,$AF,$4E,$03,$2C,$E3,$CD,$53,$F1,$A0,$77,$DD,$0C
    db $94,$6F,$04,$C8,$F1,$A4,$F3,$49,$A3,$4F,$E6,$2D,$D2,$B9,$A4,$75
    db $F1,$7C,$93,$08,$47,$DC,$6E,$A4,$90,$73,$F2,$49,$C2,$EB,$37,$C1
    db $A4,$4F,$94,$3B,$33,$0C,$F1,$C1,$1F,$A4,$36,$FB,$3F,$BF,$6E,$C7
    db $0A,$34,$A0,$ED,$31,$D3,$3C,$E1,$CD,$74,$C4,$A0,$69,$C4,$BA,$75
    db $B2,$5B,$B2,$DC,$A0,$44,$EF,$4E,$A0,$00,$45,$F0,$3E,$90,$B1,$FC
    db $53,$BF,$2C,$C0,$0F,$54,$90,$E0,$3D,$BE,$BA,$77,$F5,$71,$A0,$A0
    db $0A,$04,$EF,$40,$D0,$1E,$F4,$0E,$A0,$1F,$AB,$23,$03,$52,$DF,$0A
    db $E4,$90,$2E,$74,$8C,$29,$C7,$4D,$35,$AB,$A0,$0D,$C3,$50,$13,$0C
    db $01,$D0,$40,$90,$B3,$2A,$F3,$EF,$63,$E0,$0E,$EF,$95,$D0,$34,$0F
    db $12,$EB,$2E,$C6,$00
    db $D1,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$50,$F1,$00,$00
    db $00,$00,$00,$00,$20,$00,$0E,$2E,$2D,$4C,$4B,$6A,$69,$30,$4C,$4C
    db $5B,$6A,$6A,$6A,$6A,$6A,$60,$1F,$1F,$1F,$FF,$20,$10,$10,$28,$74
    db $61,$DC,$62,$C0,$10,$B5,$49,$7A,$90,$03,$C0,$A2,$0E,$1E,$22,$FF
    db $10,$80,$3B,$52,$13,$EF,$E2,$F1,$E2,$01,$A0,$F0,$00,$00,$10,$D1
    db $3C,$4F,$04,$90,$81,$4C,$3B,$37,$87,$FA,$5C,$14,$90,$E4,$5E,$E9
    db $D6,$C0,$5D,$5E,$92,$94,$C2,$00,$78,$21,$A4,$2E,$3D,$4D,$90,$DF
    db $DF,$1F,$1D,$E3,$E0,$B3,$42,$84,$92,$7B,$87,$79,$5D,$EC,$32,$F4
    db $A0,$01,$1E,$9F,$4C,$20,$15,$B0,$0E,$90,$4B,$67,$A7,$EC,$0C,$60
    db $04,$60,$AC,$E2,$6F,$B3,$1F,$FE,$3F,$10,$00,$94,$00,$0C,$D1,$51
    db $C2,$10,$DA,$42,$A0,$F1,$B4,$4B,$4F,$E6,$EF,$5D,$10,$90,$C7,$82
    db $78,$6F,$25,$BF,$88,$83,$A4,$0D,$5D,$3F,$96,$0C,$4F,$4F,$97,$90
    db $DF,$FE,$73,$DD,$C9,$88,$E7,$26,$94,$0A,$1C,$24,$15,$0B,$19,$E6
    db $A5,$A0,$20,$21,$DE,$BD,$F1,$33,$20,$7A,$A0,$A7,$F0,$32,$6B,$E2
    db $94,$10,$1D,$A0,$D8,$FD,$D6,$43,$7F,$EF,$E1,$05,$A0,$62,$30,$EE
    db $BC,$0F,$1E,$ED,$91,$A8,$AD,$32,$B2,$C3,$3F,$E2,$3C,$B5,$A4,$0E
    db $F1,$FF,$E3,$7A,$F5,$F5,$EA,$A0,$54,$E0,$15,$2F,$4F,$FE,$9B,$A9
    db $A4,$7E,$12,$E4,$1B,$20,$21,$D4,$0D,$A0,$2E,$ED,$CF,$CF,$CD,$FB
    db $2F,$F5,$A0,$12,$51,$15,$1F,$43,$0E,$1E,$CC,$A4,$0E,$11,$24,$A4
    db $00,$5A,$17,$BF,$A4,$3F,$1C,$F3,$B0,$0C,$10,$06,$FD,$A4,$7E,$2E
    db $C6,$0F,$4D,$20,$93,$BE,$A4,$4D,$2F,$E3,$2F,$D5,$3F,$1E,$05,$A8
    db $83,$02,$0B,$3D,$4F,$D3,$02,$D5,$A4,$38,$71,$C7,$92,$7A,$4D,$F6
    db $81,$AC,$DE,$78,$34,$E0,$48,$44,$A5,$B1,$A8,$6A,$10,$2E,$E2,$FF
    db $5A,$4E,$2E,$A0,$E3,$C0,$51,$64,$06,$44,$33,$31,$A4,$D0,$EF,$0E
    db $01,$F4,$49,$54,$B7,$A4,$CD,$7E,$00,$D6,$BC,$2B,$01,$B4,$A0,$D9
    db $30,$E3,$12,$7E,$45,$46,$03,$A0,$2D,$0B,$DF,$9B,$DB,$A2,$DD,$51
    db $A4,$52,$87,$EF,$2C,$4E,$C2,$C2,$DD,$A0,$CB,$AE,$3D,$03,$06,$5F
    db $66,$54,$A4,$D3,$EB,$2E,$0F,$C3,$0C,$37,$B2,$B4,$2E,$5D,$E4,$E0
    db $1E,$3E,$F0,$D2,$A0,$E8,$EC,$8D,$E3,$C1,$55,$70,$25,$A4,$B4,$D1
    db $3B,$01,$C0,$F0,$1C,$15,$94,$1E,$F7,$41,$C0,$3F,$FE,$F3,$0C,$94
    db $EC,$4C,$FF,$1D,$D2,$66,$D4,$6F,$94,$0B,$14,$9D,$73,$DB,$E0,$2A
    db $E6,$94,$2D,$BE,$2E,$56,$33,$F4,$E8,$1F,$A0,$03,$20,$61,$EE,$C1
    db $FE,$1F,$FC,$A0,$AA,$99,$67,$E7,$6D,$5E,$B6,$21,$A0,$63,$00,$CE
    db $F0,$21,$2E,$9D,$C8,$A4,$06,$15,$18,$60,$C6,$B1,$6C,$F1,$94,$D2
    db $84,$1C,$5D,$C1,$E0,$3C,$FF,$A0,$A0,$0F,$71,$47,$12,$2F,$30,$11
    db $94,$1D,$08,$7F,$F1,$6B,$0F,$AB,$1F,$A0,$C1,$E7,$6F,$51,$D4,$A1
    db $6F,$54,$A4,$D2,$B3,$0F,$3E,$F3,$92,$1E,$0E,$A4,$01,$EE,$47,$E1
    db $0F,$3C,$1F,$13,$A4,$3E,$0E,$00,$93,$3D,$2E,$D3,$DE,$A0,$DA,$FE
    db $FF,$B8,$37,$15,$56,$60,$A0,$B4,$42,$22,$31,$ED,$DE,$20,$40,$B0
    db $F0,$FD,$ED,$FF,$EE,$EC,$E6,$10,$A0,$71,$47,$E1,$77,$26,$62,$00
    db $D1,$A4,$FE,$11,$BD,$3B,$F6,$02,$1D,$0F,$A4,$F4,$36,$DE,$7A,$B4
    db $00,$2D,$21,$90,$C8,$ED,$BA,$74,$F2,$C8,$09,$D1,$A0,$1E,$0D,$9B
    db $AC,$DB,$52,$E4,$32,$A0,$56,$37,$03,$61,$02,$22,$FF,$FC,$AC,$40
    db $B4,$D5,$FE,$E7,$CC,$34,$B4,$A0,$FA,$57,$0F,$7E,$36,$E1,$F8,$34
    db $AC,$96,$5B,$E5,$94,$1D,$F6,$92,$6A,$A4,$D3,$F1,$EF,$E5,$FD,$22
    db $B6,$09,$A0,$11,$E3,$6E,$77,$E2,$1F,$40,$05,$90,$40,$66,$A0,$38
    db $0E,$91,$DB,$1D,$AC,$3E,$F3,$D0,$3F,$C6,$18,$04,$5D,$A4,$94,$74
    db $C2,$68,$A5,$2D,$C7,$5B,$A0,$E2,$4E,$CF,$FC,$BE,$DB,$9F,$1B,$A4
    db $15,$0C,$10,$D5,$EE,$5D,$21,$E5,$A0,$1E,$65,$1E,$46,$D0,$72,$E1
    db $40,$A4,$D2,$5C,$A6,$29,$F5,$1B,$15,$FD,$A0,$D1,$1D,$D4,$09,$F4
    db $ED,$E2,$1C,$A4,$24,$1B,$F6,$B1,$7D,$03,$E2,$FA,$90,$54,$C5,$4B
    db $07,$CC,$FD,$DB,$8B,$90,$B8,$BE,$9D,$4E,$C5,$1D,$4D,$56,$90,$C1
    db $09,$23,$E1,$53,$35,$1F,$36,$90,$51,$21,$1D,$D6,$31,$51,$1D,$8F
    db $90,$FA,$A1,$08,$21,$80,$42,$30,$42,$A8,$C6,$1C,$02,$48,$07,$A5
    db $ED,$79,$94,$17,$E0,$42,$19,$21,$EA,$33,$EC,$94,$10,$9E,$D7,$F8
    db $74,$C0,$13,$EE,$A0,$32,$31,$25,$DD,$11,$0F,$CF,$0D,$94,$D5,$E7
    db $32,$5C,$E7,$CC,$F2,$5D,$94,$C2,$EF,$85,$0C,$05,$DB,$7D,$30,$90
    db $F0,$30,$65,$15,$02,$28,$EF,$EF,$A0,$EE,$EE,$EF,$1E,$03,$47,$0F
    db $52,$A0,$E1,$42,$14,$22,$EC,$3F,$90,$2E,$90,$8F,$1F,$FF,$63,$AF
    db $1B,$9F,$0C,$A4,$F0,$5B,$B5,$5E,$E4,$1D,$11,$12,$A4,$C3,$5B,$C6
    db $DD,$11,$00,$EF,$2D,$94,$D5,$1B,$51,$E2,$C4,$3B,$15,$ED,$94,$E3
    db $DC,$21,$2C,$E6,$EF,$4F,$43,$A4,$E4,$1E,$2F,$0E,$E4,$EF,$F1,$2B
    db $90,$C3,$A8,$DC,$DB,$AD,$1E,$D5,$4E,$94,$42,$0E,$B1,$2E,$91,$39
    db $51,$D4,$94,$F3,$6C,$12,$03,$59,$46,$A4,$E9,$94,$7B,$B2,$2B,$04
    db $B2,$FB,$41,$C5,$90,$11,$23,$34,$FD,$11,$BF,$EE,$2D,$94,$03,$83
    db $1C,$06,$12,$0F,$6E,$E7,$90,$30,$77,$13,$3E,$FF,$C0,$B9,$2E,$90
    db $BF,$FE,$2F,$13,$23,$73,$15,$51,$94,$1E,$F3,$FA,$4E,$F2,$EE,$10
    db $1F,$94,$A4,$23,$C2,$2D,$15,$F0,$0E,$21,$90,$C6,$5A,$44,$27,$21
    db $6E,$F3,$DD,$90,$12,$0C,$E1,$D1,$F2,$5D,$24,$00,$90,$15,$2D,$01
    db $ED,$ED,$EE,$CD,$BB,$94,$3D,$F2,$2F,$0E,$3D,$02,$50,$D1,$84,$79
    db $A6,$4D,$16,$D0,$E2,$4C,$E6,$84,$1E,$D5,$DB,$01,$3D,$B3,$C1,$E2
    db $80,$FB,$D1,$2F,$A2,$54,$36,$73,$00,$74,$80,$D5,$9A,$1C,$DE,$D2
    db $16,$C8,$94,$04,$1E,$12,$20,$01,$1A,$55,$DD,$90,$34,$45,$12,$60
    db $F7,$2E,$31,$22,$88,$A7,$18,$53,$A1,$78,$06,$A5,$DA,$80,$17,$AC
    db $0C,$ED,$F3,$F2,$04,$08,$94,$50,$A3,$2F,$10,$01,$FF,$41,$93,$80
    db $7A,$99,$A4,$ED,$4B,$00,$A1,$FE,$90,$41,$02,$11,$10,$25,$43,$23
    db $10,$84,$1D,$F3,$1E,$C0,$4F,$E0,$51,$F0,$74,$E1,$DF,$4F,$CF,$1A
    db $E0,$55,$C1,$80,$EB,$FE,$CF,$22,$12,$03,$D1,$3E,$84,$32,$C1,$C2
    db $4E,$D6,$FC,$6B,$B5,$94,$E3,$2D,$4E,$04,$BF,$3E,$1F,$10,$84,$ED
    db $22,$FE,$33,$BE,$10,$DF,$F5,$80,$EA,$ED,$BB,$13,$4F,$76,$E3,$61
    db $84,$6C,$32,$0E,$1F,$E0,$1D,$20,$A2,$84,$1E,$C6,$FE,$2E,$23,$D0
    db $1E,$51,$80,$B0,$63,$04,$44,$EE,$2D,$9D,$0E,$80,$B1,$F1,$EB,$0C
    db $00,$E0,$84,$7D,$80,$46,$D5,$0C,$11,$31,$20,$11,$DD,$70,$0C,$17
    db $BF,$66,$FD,$54,$C3,$1C,$70,$D8,$2E,$D4,$73,$FB,$30,$12,$8F,$70
    db $59,$1C,$F2,$E7,$5D,$23,$1B,$B4,$70,$5B,$05,$41,$C1,$2D,$03,$24
    db $45,$70,$64,$11,$3C,$E1,$E9,$50,$81,$E8,$70,$FA,$F7,$FA,$33,$22
    db $33,$12,$F1,$70,$CC,$A3,$FA,$E3,$82,$A8,$8B,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00
    db $87,$06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$79,$5D,$2E,$1F
    db $00,$00,$00,$00,$10,$86,$B3,$0C,$69,$7B,$3E,$1F,$10,$60,$00,$01
    db $00,$1E,$4B,$30,$B3,$A4,$90,$F1,$FF,$0F,$11,$E4,$E0,$4B,$6E,$80
    db $F6,$B6,$2A,$7C,$17,$B5,$FF,$4E,$80,$E2,$B1,$CD,$EA,$CD,$CE,$AB
    db $1A,$A0,$11,$02,$20,$40,$41,$F5,$E2,$0F,$94,$4A,$41,$A7,$A1,$2B
    db $6C,$C5,$85,$A4,$1E,$6D,$04,$C4,$0D,$5A,$3F,$E3,$A0,$E0,$FD,$1E
    db $00,$D0,$ED,$DA,$0E,$A4,$06,$D0,$2E,$30,$F4,$A3,$EE,$3C,$94,$2E
    db $03,$FF,$EF,$EB,$46,$F6,$3A,$94,$4E,$27,$C4,$AC,$4B,$3F,$C1,$D2
    db $A0,$FB,$08,$A1,$E5,$2F,$3C,$36,$17,$A4,$81,$3C,$5D,$E0,$E2,$FD
    db $1E,$37,$A4,$D3,$EB,$40,$31,$94,$B2,$4D,$2D,$A0,$C0,$BE,$BF,$7E
    db $65,$C3,$12,$6E,$A0,$2E,$C3,$D1,$FC,$EB,$B8,$74,$07,$A4,$BC,$7C
    db $6D,$B4,$97,$FF,$FE,$A6,$B0,$BE,$6F,$42,$E1,$21,$4F,$00,$E3,$B0
    db $00,$0D,$DD,$A6,$F1,$30,$03,$01,$B0,$2E,$10,$11,$1F,$EC,$BF,$4F
    db $30,$94,$20,$7C,$49,$94,$24,$0E,$89,$97,$A0,$55,$05,$BF,$17,$24
    db $ED,$12,$43,$A0,$09,$88,$55,$25,$DE,$11,$44,$CF,$B8,$E1,$2C,$2C
    db $23,$3C,$0F,$D5,$E4,$B4,$C4,$C0,$21,$F2,$CB,$32,$5C,$3D,$B4,$F1
    db $2E,$2B,$30,$11,$0F,$B1,$17,$B0,$03,$FF,$02,$01,$ED,$F1,$02,$0A
    db $A0,$81,$74,$6D,$F2,$52,$4C,$AE,$14,$B4,$0E,$B1,$52,$F1,$B1,$21
    db $F1,$D1,$B4,$F1,$11,$CC,$54,$F2,$DE,$20,$0F,$B4,$F0,$10,$10,$09
    db $35,$00,$1C,$12,$A0,$10,$0E,$F3,$FF,$F9,$82,$73,$7F,$B8,$33,$EE
    db $2F,$11,$0E,$F0,$E6,$48,$A4,$10,$C1,$6A,$E1,$D7,$F1,$DD,$BD,$A0
    db $46,$33,$DD,$14,$D1,$D0,$33,$1F,$B0,$DA,$04,$33,$0F,$01,$EE,$0F
    db $22,$BC,$FF,$0E,$54,$A1,$F0,$11,$D0,$2F,$B8,$3F,$EF,$1C,$56,$AF
    db $1C,$41,$EE,$B0,$FE,$01,$20,$1C,$B0,$24,$31,$01,$A4,$FC,$1F,$32
    db $2B,$FE,$94,$65,$E1,$B8,$D3,$1C,$12,$01,$F0,$C5,$A5,$04,$A4,$2D
    db $2A,$6D,$BC,$53,$33,$BC,$BB,$B4,$24,$4E,$1B,$3F,$0F,$F1,$12,$00
    db $BC,$EF,$05,$3A,$3B,$22,$EE,$23,$E1,$B0,$20,$FE,$CB,$34,$24,$E1
    db $00,$C0,$B0,$F1,$22,$FF,$D8,$F6,$26,$0F,$10,$B4,$B4,$2C,$7E,$FE
    db $FB,$41,$7D,$3B,$BC,$5E,$0F,$4F,$12,$A2,$D4,$B6,$F6,$B4,$D3,$B1
    db $0E,$E0,$3E,$6C,$2C,$28,$B0,$E5,$F7,$01,$21,$DC,$1C,$42,$31,$B0
    db $0A,$AD,$D7,$17,$E0,$E0,$EF,$20,$B4,$5B,$2C,$3C,$1E,$36,$E0,$DF
    db $01,$A0,$CD,$2D,$7F,$1E,$3C,$A8,$57,$67,$B0,$C2,$D0,$B3,$F3,$2F
    db $3C,$EA,$1A,$B0,$73,$06,$B1,$C0,$C3,$02,$50,$0A,$B0,$0D,$2E,$05
    db $15,$DE,$DF,$E0,$22,$B0,$5F,$FC,$00,$0D,$F6,$05,$CD,$ED,$B0,$10
    db $6F,$6F,$EC,$E1,$FF,$24,$31,$A0,$8B,$82,$24,$45,$5D,$B8,$E0,$4D
    db $B0,$05,$F3,$BD,$FF,$21,$42,$2E,$DC,$B0,$11,$1B,$51,$22,$81,$C2
    db $05,$23,$B0,$3C,$0B,$10,$2D,$05,$F5,$9B,$E2,$B0,$33,$2F,$2D,$0D
    db $30,$3D,$D6,$F4,$B4,$AD,$5F,$3D,$3F,$02,$A1,$02,$1F,$B0,$D4,$22
    db $09,$1E,$22,$12,$20,$EC,$A0,$B2,$33,$3B,$45,$D1,$BC,$30,$F5,$C0
    db $00,$0F,$FF,$10,$0E,$21,$03,$B1,$B0,$E1,$22,$20,$2A,$EC,$33,$20
    db $CF,$A0,$70,$69,$E1,$B7,$05,$0B,$AB,$24,$C4,$1D,$D7,$D0,$38,$6E
    db $12,$0F,$F0,$B0,$A1,$03,$31,$FA,$F3,$05,$CF,$1F,$B0,$20,$10,$0F
    db $00,$22,$FB,$C5,$07,$B0,$0A,$1B,$15,$12,$0C,$0F,$02,$1E,$B0,$DC
    db $43,$32,$BF,$F0,$22,$11,$0D,$B0,$0E,$11,$FA,$34,$07,$80,$DE,$62
    db $BC,$4C,$4B,$6C,$50,$A2,$D7,$0D,$28,$A4,$E6,$F7,$C1,$1B,$1C,$52
    db $2D,$8E,$B0,$41,$44,$92,$C1,$12,$10,$1A,$0E,$B0,$43,$1E,$93,$13
    db $4B,$FD,$F1,$31,$B0,$1F,$EF,$01,$10,$DD,$5F,$43,$80,$B0,$C0,$36
    db $00,$0B,$EF,$31,$3E,$C6,$B0,$C7,$EB,$FC,$52,$6E,$FC,$D0,$24,$B0
    db $20,$EA,$30,$25,$90,$F1,$32,$DF,$C4,$1E,$2F,$11,$FD,$04,$D6,$BE
    db $3D,$B0,$41,$5C,$2E,$D1,$03,$11,$BE,$D5,$B4,$C3,$E8,$70,$E4,$FD
    db $3E,$E3,$F1,$B0,$0E,$A2,$40,$79,$D0,$F2,$42,$F0,$B4,$C2,$12,$10
    db $B1,$D7,$1C,$48,$34,$B0,$10,$2E,$F2,$E0,$1F,$2F,$BC,$51,$B0,$33
    db $82,$F0,$12,$F1,$3C,$10,$04,$B0,$FE,$A4,$22,$5A,$FD,$3E,$41,$E2
    db $B0,$DF,$F2,$11,$0A,$05,$D7,$DB,$3D,$B0,$12,$1E,$3E,$E1,$F3,$1F
    db $FB,$04,$B4,$C7,$8C,$6C,$42,$FE,$01,$C4,$F1,$C0,$10,$D0,$20,$5E
    db $F0,$F0,$21,$01,$B0,$EF,$F1,$01,$0F,$FD,$14,$F3,$F9,$B0,$3F,$12
    db $2F,$F1,$B1,$12,$0B,$B6,$B0,$E6,$09,$2E,$21,$5D,$20,$DF,$F3,$B0
    db $23,$EB,$D4,$02,$2D,$F0,$3C,$5D,$B0,$02,$E1,$01,$E1,$DD,$E7,$D3
    db $3A,$B0,$2E,$FF,$50,$12,$CF,$00,$10,$0C,$B0,$01,$E7,$CF,$0E,$10
    db $4D,$3E,$11,$B0,$D1,$01,$FE,$D6,$E6,$1A,$2B,$2F,$B0,$60,$F1,$B0
    db $E2,$F4,$E1,$B1,$3D,$B0,$7F,$F0,$FD,$23,$E3,$F0,$EF,$F0,$B0,$11
    db $FB,$6D,$71,$B1,$C2,$04,$F1,$B0,$0D,$FF,$20,$4E,$EF,$A5,$22,$4D
    db $B0,$DF,$0F,$41,$F0,$EE,$04,$04,$DB,$B0,$FC,$71,$33,$9F,$C3,$06
    db $0C,$3A,$B0,$22,$02,$0E,$A1,$40,$7D,$CF,$F0,$A0,$27,$85,$0E,$31
    db $FD,$0C,$40,$20,$B0,$3E,$00,$A2,$00,$33,$D2,$ED,$21,$C4,$01,$EF
    db $F2,$4C,$5A,$F2,$F2,$F5,$B0,$D3,$FA,$F0,$41,$3C,$B2,$21,$4F,$B0
    db $CE,$0F,$25,$F1,$DE,$D2,$21,$3F,$B0,$CB,$7B,$72,$A2,$B1,$F4,$03
    db $FC,$B0,$EE,$34,$1E,$B0,$3E,$7B,$00,$A1,$B0,$04,$04,$CD,$F0,$41
    db $2D,$EA,$F5,$B0,$07,$FD,$CE,$01,$6F,$2F,$F0,$F1,$B0,$12,$E0,$CF
    db $7D,$7D,$AE,$03,$07,$B0,$C1,$ED,$F1,$4F,$5B,$EB,$55,$E7,$B0,$8F
    db $E0,$E4,$5C,$4B,$DF,$22,$11,$B0,$ED,$2D,$26,$A6,$AE,$10,$2F,$59
    db $B0,$3C,$F0,$13,$00,$9E,$23,$24,$CD,$A0,$EF,$F5,$6E,$2D,$AF,$25
    db $2F,$F8,$B4,$4D,$60,$C4,$84,$F3,$0F,$3A,$5B,$C0,$1F,$01,$FF,$F0
    db $F5,$F1,$FE,$0F,$B0,$6D,$7E,$FF,$C2,$F5,$0F,$EF,$EE,$B0,$6E,$32
    db $A1,$D1,$13,$F0,$1D,$3F,$B0,$F2,$F0,$F2,$95,$3B,$7B,$FF,$2F,$B0
    db $13,$C3,$EF,$10,$10,$1C,$0F,$C7,$A0,$C1,$58,$09,$7F,$71,$B0,$B1
    db $03,$B4,$0F,$E1,$E0,$34,$C2,$F8,$53,$C6,$B0,$5E,$00,$DD,$41,$30
    db $CA,$25,$E7,$B0,$BE,$CF,$02,$6F,$2B,$EE,$02,$31,$C0,$FF,$FD,$50
    db $02,$C1,$E2,$E2,$1F,$B0,$4B,$2E,$11,$F0,$DF,$D7,$02,$0B,$B4,$4F
    db $6A,$6C,$D4,$B4,$01,$00,$FD,$B0,$EE,$16,$E4,$DC,$0F,$21,$5D,$2D
    db $B0,$D1,$03,$20,$CF,$DB,$71,$33,$AE,$B0,$C2,$F5,$2E,$FC,$0F,$41
    db $1E,$CF,$B0,$E7,$02,$1A,$0A,$4F,$53,$C1,$B2,$C0,$F2,$1F,$0F,$FF
    db $5D,$3F,$D1,$E2,$B0,$C7,$C2,$2B,$5D,$00,$0F,$E1,$C7,$B0,$10,$2A
    db $1D,$4F,$32,$C3,$CF,$20,$B0,$4E,$0C,$FF,$17,$C6,$AF,$EE,$3E,$B0
    db $6D,$3E,$F2,$C3,$01,$FF,$ED,$7D,$B0,$4F,$C0,$D4,$E6,$E1,$FD,$3E
    db $30,$B0,$0E,$E0,$C7,$01,$39,$0E,$3F,$41,$B0,$D3,$B2,$F1,$10,$0C
    db $2B,$53,$D3,$B0,$B0,$F2,$01,$5C,$3C,$00,$12,$F1,$B0,$B1,$F6,$F2
    db $ED,$1D,$40,$4E,$2D,$B0,$E1,$03,$0F,$EE,$1C,$53,$E2,$83,$A0,$E3
    db $2C,$5E,$3C,$E3,$D3,$F2,$BC,$B0,$3B,$7D,$2F,$D3,$C5,$D3,$0F,$0E
    db $B0,$20,$02,$E0,$D3,$B3,$4B,$68,$4D,$B0,$33,$B6,$B1,$F0,$10,$1E
    db $F2,$D2,$B0,$B4,$2E,$38,$6B,$5F,$E5,$B3,$D1,$B0,$F2,$3C,$1F,$0D
    db $33,$D4,$91,$F1,$A0,$4D,$79,$3A,$22,$03,$EC,$E5,$CD,$B0,$6F,$0F
    db $D1,$13,$E3,$EF,$FF,$10,$B0,$20,$ED,$2F,$E6,$E1,$0C,$10,$3E,$B0
    db $21,$D2,$D1,$21,$0F,$FE,$4B,$45,$B0,$C3,$B1,$F4,$1E,$4B,$1C,$22
    db $02,$A0,$DC,$B5,$0E,$45,$C3,$9E,$50,$6D,$B0,$2E,$FF,$F3,$F2,$FD
    db $10,$C6,$0E,$A0,$39,$00,$7B,$22,$C2,$C1,$20,$2D,$A0,$D0,$3F,$B7
    db $F4,$F9,$F2,$3E,$2F,$B0,$20,$DF,$3F,$00,$F1,$0F,$D6,$02,$B0,$ED
    db $2E,$5D,$22,$E0,$D2,$11,$00,$B4,$0F,$3A,$46,$86,$82,$12,$0D,$78
    db $B0,$1D,$F2,$12,$D2,$FF,$1B,$17,$E2,$A0,$9B,$13,$1E,$7A,$1D,$D2
    db $24,$FF,$B0,$FF,$FF,$07,$E2,$CC,$3F,$4E,$5D,$B0,$EF,$E4,$F2,$E1
    db $F0,$DD,$7F,$2E,$B0,$B2,$02,$01,$FF,$0D,$13,$0F,$F0,$B0,$1E,$1A
    db $71,$F1,$96,$D4,$E0,$2C,$C0,$1E,$11,$F2,$E1,$F0,$0D,$5E,$2F,$B0
    db $A3,$D4,$D3,$0F,$1B,$20,$20,$E1,$A0,$D3,$DF,$C7,$4E,$08,$20,$5E
    db $33,$B0,$D1,$D1,$4E,$4E,$1E,$FD,$17,$B4,$B0,$AF,$10,$3E,$5D,$FD
    db $F2,$31,$E1,$B0,$D0,$0F,$E7,$00,$DC,$30,$2F,$00,$B0,$0E,$F1,$3E
    db $1F,$F2,$DE,$07,$D1,$A0,$88,$4D,$7B,$5E,$9F,$C6,$02,$FA,$B0,$3C
    db $2D,$E7,$C4,$AE,$2F,$4C,$3F,$B0,$FF,$F2,$11,$D1,$F0,$00,$D5,$1E
    db $B0,$2A,$3E,$20,$13,$DF,$0E,$5F,$01,$B0,$E2,$C0,$E7,$01,$EC,$3D
    db $3E,$21,$B0,$C0,$F1,$2F,$1F,$1E,$0E,$07,$D3,$B0,$A0,$11,$3C,$4E
    db $0E,$02,$03,$D0,$B0,$F0,$E1,$E1,$6D,$0B,$01,$21,$02,$B0,$C2,$E1
    db $20,$1F,$1F,$00,$B6,$1F,$B0,$3A,$3E,$3F,$03,$C5,$C1,$1F,$10,$B0
    db $10,$FF,$C2,$5D,$4B,$1F,$01,$F4,$B4,$A3,$D1,$10,$02,$FF,$FD,$35
    db $C3,$A0,$DD,$EB,$2D,$7F,$5D,$DF,$C4,$31,$B4,$00,$FD,$17,$A7,$90
    db $0E,$4E,$6B,$B0,$2F,$FF,$00,$11,$11,$EF,$B7,$E4,$B0,$3A,$1B,$3D
    db $52,$D2,$D0,$E1,$10,$B0,$31,$DF,$A4,$4F,$79,$1B,$F1,$07,$B0,$B4
    db $CE,$F0,$20,$4F,$FE,$DD,$7E,$B4,$6D,$A5,$B7,$C6,$EC,$59,$5F,$C7
    db $B0,$12,$EE,$DD,$7F,$51,$B0,$B3,$03,$C0,$1E,$1E,$00,$F2,$11,$FE
    db $F0,$E4,$B0,$D2,$2A,$2C,$4F,$40,$D1,$C1,$F1,$A0,$5E,$5B,$EB,$B7
    db $60,$0C,$C1,$02,$B0,$F4,$FE,$FE,$2F,$30,$D2,$C3,$C5,$B0,$4C,$48
    db $30,$31,$E2,$C1,$F0,$01,$B0,$00,$E1,$FF,$1C,$61,$F0,$B2,$F2,$A0
    db $1E,$7A,$FE,$D7,$B7,$EE,$3B,$4E,$A4,$F6,$1C,$1B,$4F,$5A,$52,$85
    db $93,$B4,$04,$EF,$1E,$F0,$03,$5A,$1B,$22,$B4,$03,$E3,$BE,$02,$22
    db $2B,$FF,$E4,$B4,$E5,$3A,$18,$61,$21,$E2,$B1,$E3,$B4,$04,$D1,$DF
    db $1F,$14,$48,$48,$25,$A0,$F7,$43,$DA,$BD,$47,$22,$CA,$FD,$B0,$2E
    db $64,$B0,$B1,$03,$1F,$1E,$E0,$B0,$03,$2D,$2E,$0E,$0B,$76,$B3,$80
    db $A0,$15,$E5,$4A,$DD,$D7,$5C,$5A,$1C,$B0,$0F,$F7,$F1,$EB,$20,$30
    db $20,$DF,$A0,$B3,$44,$5D,$CE,$D1,$3E,$76,$CF,$A0,$8E,$42,$6D,$49
    db $B3,$D7,$E4,$EC,$B0,$0D,$1E,$17,$D1,$DC,$3E,$5F,$20,$B0,$C0,$F1
    db $33,$0E,$ED,$10,$17,$D2,$B4,$91,$6E,$5A,$3C,$D6,$D5,$EF,$2A,$B0
    db $1D,$F2,$F2,$4E,$FC,$F1,$15,$E2,$B0,$CE,$00,$41,$10,$DF,$E2,$E6
    db $2C,$B0,$28,$20,$4F,$12,$B2,$D2,$02,$1F,$B0,$0D,$10,$12,$C7,$EF
    db $FB,$30,$4E,$CC,$4E,$F3,$E2,$E1,$0E,$2F,$10,$E7,$B0,$F1,$F9,$4E
    db $50,$03,$A1,$E1,$4F,$A0,$7A,$0B,$F2,$2E,$47,$BF,$81,$27,$A0,$F1
    db $28,$0E,$06,$4E,$0B,$FF,$1E,$C4,$05,$A2,$E0,$3F,$2D,$10,$E1,$01
    db $B0,$30,$1D,$FE,$04,$C4,$4D,$1A,$03,$A4,$2A,$B5,$95,$2C,$63,$AA
    db $41,$04,$B0,$DF,$7E,$1D,$C2,$04,$F1,$1C,$10,$B0,$13,$E2,$EF,$00
    db $1E,$05,$E2,$DD,$A0,$3F,$7B,$7D,$D0,$A5,$E6,$3C,$0A,$B0,$1F,$C6
    db $2F,$18,$00,$6F,$F2,$D0,$B4,$E2,$11,$1B,$11,$E2,$F0,$5F,$A3,$B0
    db $B1,$12,$2E,$2D,$FE,$01,$32,$DF,$B0,$E0,$1D,$36,$E1,$9F,$14,$3D
    db $2D,$B0,$FF,$E2,$04,$0D,$FD,$2E,$3C,$71,$A0,$9D,$87,$16,$C5,$EB
    db $C1,$06,$4B,$B0,$1D,$01,$10,$C6,$E0,$0A,$6F,$3E,$A0,$02,$C2,$A1
    db $52,$3C,$CC,$3D,$2C,$B0,$26,$C0,$B2,$01,$10,$2E,$EF,$03,$C4,$0E
    db $1E,$2F,$1E,$15,$A3,$C2,$1F,$B0,$2E,$5E,$FC,$02,$22,$F0,$FE,$00
    db $B0,$1E,$43,$C0,$B2,$03,$00,$3C,$EF,$B0,$12,$4E,$0D,$FF,$2D,$17
    db $B3,$91,$A0,$E4,$7B,$78,$EB,$04,$36,$CF,$CE,$B0,$F0,$F1,$7C,$1C
    db $E3,$21,$11,$ED,$B4,$30,$13,$CF,$F0,$12,$0F,$E6,$92,$A0,$FA,$70
    db $5D,$2C,$D0,$01,$23,$00,$B4,$E1,$1F,$3C,$33,$85,$97,$F2,$1A,$B0
    db $2D,$0F,$F5,$12,$EC,$1F,$4D,$E7,$B0,$D1,$DB,$42,$2E,$10,$E1,$E0
    db $51,$A0,$D8,$E2,$22,$0C,$53,$B2,$97,$12,$A0,$DE,$4D,$1E,$F6,$1C
    db $1E,$1F,$2D,$B0,$C6,$10,$0B,$3F,$2E,$22,$F0,$D1,$B0,$03,$1F,$0E
    db $11,$F0,$E7,$D1,$EF,$A0,$5D,$3D,$7E,$DC,$D4,$60,$0E,$E0,$B0,$FF
    db $D7,$10,$FB,$2F,$3F,$22,$EF,$A0,$B1,$27,$0F,$EC,$1F,$3C,$46,$FC
    db $B4,$1F,$30,$F1,$E1,$E2,$E2,$59,$2E,$B0,$F1,$E0,$E7,$0F,$ED,$20
    db $3F,$20,$B0,$D0,$F1,$12,$1E,$1D,$1F,$11,$D5,$A0,$94,$DB,$4E,$7D
    db $3D,$DF,$D3,$60,$B0,$00,$FF,$FF,$0E,$61,$00,$A2,$F4,$A0,$15,$1A
    db $D9,$17,$52,$DB,$DF,$F9,$B0,$70,$00,$92,$05,$F1,$0D,$FF,$03,$A0
    db $31,$FC,$0E,$20,$C3,$7D,$3A,$E3,$A4,$E2,$D4,$B0,$F0,$26,$DF,$CF
    db $3D,$B0,$F1,$5F,$2C,$D2,$02,$01,$0F,$FE,$B0,$11,$12,$FF,$C1,$C4
    db $5E,$3A,$E1,$A0,$33,$E7,$EE,$DC,$7E,$6E,$E3,$A4,$B0,$E0,$E7,$FD
    db $0D,$20,$1F,$3F,$EF,$B4,$11,$1B,$6E,$E1,$D2,$0F,$7D,$D1,$A0,$82
    db $F4,$12,$4A,$BF,$F3,$62,$FE,$C0,$F0,$10,$E5,$FF,$0E,$10,$1F,$10
    db $B4,$D2,$F1,$4C,$1F,$01,$FF,$00,$7D,$B0,$E1,$B4,$D2,$01,$3E,$FD
    db $F2,$5E,$B0,$1D,$0E,$1E,$F7,$D0,$ED,$32,$00,$A0,$10,$B0,$0F,$51
    db $F1,$0F,$0A,$38,$B0,$7F,$F1,$A3,$E4,$E2,$1F,$FE,$F3,$B0,$2F,$1D
    db $0E,$2B,$46,$B4,$82,$21,$A0,$3C,$3C,$0F,$E3,$46,$BC,$E1,$2E,$B0
    db $FE,$7D,$0C,$D4,$02,$E1,$FF,$0E,$B0,$22,$10,$FF,$01,$0F,$1C,$5E
    db $F3,$A0,$95,$C3,$D4,$3B,$0D,$F5,$F1,$00,$B0,$1E,$FE,$F7,$01,$ED
    db $1E,$3E,$41,$B0,$ED,$E3,$12,$0F,$0E,$EF,$D6,$3F,$B0,$0A,$20,$2F
    db $11,$F0,$EF,$24,$0F,$B0,$EF,$1F,$0B,$63,$E4,$83,$F2,$1F,$A0,$7B
    db $0A,$12,$42,$E1,$FC,$2F,$3A,$B0,$30,$F3,$B3,$E2,$F2,$1F,$1D,$F2
    db $B0,$00,$1E,$10,$EF,$D2,$6E,$3C,$F0,$A0,$F3,$F7,$DD,$AE,$62,$3F
    db $E2,$B1,$B0,$A4,$5D,$58,$2F,$1F,$F4,$E3,$CF,$B4,$12,$FF,$1D,$2F
    db $0E,$45,$95,$83,$A0,$1F,$5F,$7C,$EA,$01,$34,$E1,$EF,$B0,$FF,$0E
    db $52,$F2,$A1,$F2,$12,$1E,$B0,$0D,$01,$30,$1E,$F0,$E0,$E7,$F2,$B0
    db $DB,$3E,$30,$30,$EE,$E0,$41,$1F,$B0,$D0,$EF,$B7,$20,$59,$00,$00
    db $12,$BC,$C3,$E2,$3E,$EF,$3D,$2F,$1F,$35,$B0,$A4,$CF,$3D,$1F,$4F
    db $FF,$F0,$11,$B0,$00,$1E,$0F,$FD,$6F,$31,$93,$C2,$A4,$E2,$1B,$CE
    db $65,$D1,$18,$4E,$18,$B0,$62,$03,$81,$F1,$F3,$10,$0C,$00,$B0,$4F
    db $3F,$EF,$F0,$1E,$07,$C2,$BF,$A0,$F4,$10,$5F,$DA,$E4,$7D,$2D,$0F
    db $B0,$FF,$C5,$3F,$1B,$2F,$00,$13,$EF,$BC,$E3,$0F,$E3,$B4,$E4,$C3
    db $B7,$F8,$A0,$48,$E0,$23,$34,$E9,$01,$05,$E2,$B0,$F1,$EF,$FC,$72
    db $20,$BF,$01,$22,$A0,$4F,$DB,$B7,$04,$1F,$FB,$FB,$D7,$B0,$50,$2A
    db $E0,$03,$23,$EE,$DF,$40,$B0,$12,$E2,$EF,$C2,$6F,$5A,$00,$D2,$A4
    db $D7,$83,$81,$7B,$7E,$1A,$D3,$DF,$B4,$70,$D2,$86,$C4,$F3,$29,$3B
    db $5C,$B0,$22,$22,$ED,$EB,$07,$E5,$CF,$EF,$A4,$30,$79,$09,$50,$2F
    db $4E,$2B,$B4,$B0,$ED,$60,$22,$C0,$C2,$F5,$1F,$2B,$C4,$2F,$21,$F1
    db $D1,$F2,$E2,$3B,$69,$B4,$21,$F7,$C6,$83,$CF,$24,$1F,$0D,$B0,$FC
    db $DC,$71,$45,$9E,$B0,$05,$30,$B0,$2B,$C0,$12,$50,$0D,$DB,$07,$E6
    db $B4,$BB,$3D,$30,$6D,$E3,$84,$F3,$10,$B0,$0E,$FD,$C5,$2F,$7B,$FD
    db $E1,$33,$B8,$D4,$C1,$69,$7C,$F2,$A5,$E4,$10,$BC,$97,$90,$6B,$6D
    db $39,$4F,$D6,$C6,$B0,$04,$1D,$DE,$C3,$5D,$7C,$FC,$0F,$B4,$35,$83
    db $C0,$F4,$10,$3B,$E0,$E2,$B0,$70,$41,$D1,$B2,$D5,$11,$1C,$FD,$B0
    db $20,$42,$FE,$DA,$53,$03,$EF,$C1,$B0,$C5,$21,$00,$EE,$01,$22,$2E
    db $ED,$B0,$D1,$7D,$4D,$EF,$F1,$24,$E1,$C0,$B0,$E2,$22,$00,$DF,$B5
    db $5D,$59,$2D,$B4,$7C,$04,$86,$C3,$F0,$10,$F1,$E2,$A0,$B1,$B7,$7C
    db $08,$F1,$6F,$50,$EB,$A0,$F1,$47,$D0,$B2,$D1,$02,$EF,$6A,$A0,$2C
    db $F4,$2E,$3E,$1C,$2F,$42,$D0,$B0,$E1,$00,$FF,$15,$D2,$A3,$11,$3E
    db $B0,$3D,$EE,$22,$3F,$FE,$F1,$FF,$F7,$B0,$C2,$CE,$5F,$3D,$10,$EF
    db $F1,$41,$B0,$FD,$10,$1F,$0C,$6E,$D2,$B7,$E3,$A0,$A5,$FB,$2C,$7F
    db $5C,$EE,$2F,$30,$B0,$0D,$12,$D5,$B2,$F1,$F1,$1E,$0F,$B0,$13,$0E
    db $0F,$10,$0E,$0C,$7E,$21,$B0,$A2,$E3,$E4,$E0,$EF,$3F,$3C,$1E,$B0
    db $10,$FF,$B7,$E2,$0C,$1F,$1F,$40,$C4,$F0,$02,$F1,$E1,$00,$00,$E0
    db $69,$B0,$5E,$D2,$E2,$C5,$F1,$0D,$01,$10,$B0,$00,$00,$FE,$0C,$71
    db $FF,$D1,$02,$B4,$D3,$FC,$21,$14,$A1,$E2,$F0,$2E,$A0,$E4,$7C,$38
    db $E2,$12,$07,$BD,$81,$B4,$3F,$FD,$10,$00,$01,$E6,$DD,$39,$A0,$31
    db $51,$21,$8E,$04,$53,$E1,$DD,$B0,$00,$F1,$D7,$1D,$0A,$20,$31,$2F
    db $B4,$FE,$42,$00,$B3,$E2,$F0,$3C,$26,$A0,$A0,$C8,$54,$4F,$78,$CB
    db $37,$50,$B0,$C0,$FE,$30,$0E,$13,$E2,$A1,$12,$A0,$23,$0C,$DB,$52
    db $5F,$FB,$D0,$08,$B0,$62,$D3,$92,$03,$10,$1D,$0E,$03,$B0,$30,$0D
    db $FF,$11,$3C,$40,$C4,$A4,$A0,$04,$D3,$1B,$1C,$25,$3D,$FD,$E1,$B0
    db $1F,$2E,$4D,$0F,$F2,$F1,$02,$E0,$C0,$F0,$02,$00,$0F,$0F,$1F,$5F
    db $0F,$B0,$B3,$04,$F2,$FE,$EF,$14,$10,$EE,$B0,$0F,$04,$EF,$6A,$2E
    db $F2,$12,$E2,$A0,$AF,$F1,$07,$DF,$DC,$21,$03,$87,$B0,$2D,$3B,$21
    db $2E,$2F,$F0,$F0,$12,$C0,$0F,$F0,$10,$01,$E5,$E0,$FE,$20,$A0,$7D
    db $5B,$F9,$15,$52,$CC,$FF,$2F,$B0,$1F,$F6,$B3,$C0,$21,$2E,$3D,$0D
    db $B0,$13,$12,$CE,$00,$10,$E0,$7C,$1D,$B4,$22,$01,$C4,$B2,$E3,$5B
    db $0E,$03,$B0,$01,$EF,$61,$FF,$A3,$12,$00,$2E,$B0,$EE,$F3,$30,$EF
    db $FF,$2F,$FF,$7D,$B0,$0E,$B4,$12,$03,$DF,$D0,$05,$2E,$A0,$0A,$1E
    db $12,$2D,$7F,$A1,$B5,$33,$A0,$F1,$DC,$FE,$75,$00,$AD,$E5,$F1,$B0
    db $FD,$7B,$3D,$F3,$F2,$D4,$DF,$F2,$B0,$12,$FD,$00,$01,$01,$B3,$20
    db $2C,$A0,$2C,$7D,$50,$0A,$F3,$F6,$B2,$D0,$B4,$F3,$FC,$17,$B2,$EC
    db $6F,$0E,$4C,$B8,$5D,$30,$0F,$F0,$10,$F5,$83,$33,$A0,$F0,$BA,$53
    db $2F,$5C,$E9,$16,$42,$B0,$E0,$FF,$02,$D0,$6D,$2F,$D3,$11,$A0,$12
    db $DE,$EE,$62,$0D,$1D,$1F,$0E,$B0,$F7,$B3,$CF,$20,$2F,$3D,$00,$E3
    db $B0,$21,$FE,$0F,$2E,$1C,$42,$E1,$92,$B4,$E3,$E0,$2B,$00,$14,$2A
    db $1E,$11,$B0,$02,$03,$93,$00,$2D,$1F,$4C,$4F,$B0,$FE,$02,$02,$E0
    db $10,$0D,$FC,$43,$A0,$F2,$81,$C7,$F4,$3D,$CE,$21,$6D,$B4,$3C,$30
    db $E2,$D0,$7D,$E1,$B4,$12,$A0,$F7,$EB,$DF,$24,$3D,$DF,$F3,$FF,$B4
    db $E4,$39,$4A,$50,$00,$03,$B1,$E2,$A0,$7F,$3C,$F0,$F0,$94,$62,$2A
    db $B1,$A4,$20,$F3,$81,$D2,$62,$FC,$D1,$02,$A0,$13,$69,$40,$B3,$D2
    db $23,$B3,$0C,$A0,$2D,$15,$0F,$C1,$02,$FE,$97,$6C,$A0,$48,$1F,$4D
    db $45,$CF,$AF,$43,$4E,$A0,$CF,$D1,$15,$BF,$7C,$5B,$E0,$41,$A4,$E6
    db $81,$10,$32,$CE,$3D,$06,$CE,$C4,$0E,$7C,$00,$D4,$E2,$E2,$EF,$10
    db $B0,$13,$1F,$1E,$1E,$1D,$3D,$27,$A3,$B0,$81,$03,$21,$0B,$0D,$32
    db $01,$E1,$B0,$00,$1E,$0E,$E7,$F1,$DB,$21,$40,$A0,$59,$DC,$25,$12
    db $ED,$FF,$4F,$FF,$B0,$FE,$6F,$E1,$B3,$10,$F2,$E1,$F0,$B0,$E3,$E1
    db $FF,$1F,$FC,$11,$7D,$0C,$A0,$F1,$23,$13,$93,$A2,$03,$F1,$2B,$B0
    db $2E,$FE,$07,$F2,$BC,$21,$11,$2C,$B0,$FE,$11,$3F,$00,$F1,$00,$10
    db $B6,$B4,$CD,$2A,$7F,$1D,$4C,$1E,$13,$F2,$B0,$E0,$F1,$00,$ED,$F7
    db $F1,$DD,$20,$B0,$3E,$5D,$FD,$04,$03,$DF,$F1,$0F,$B0,$10,$D7,$EE
    db $2A,$30,$3C,$4F,$D1,$B0,$D2,$31,$FF,$0E,$3F,$EE,$16,$D2,$A0,$80
    db $22,$12,$4D,$AA,$42,$70,$CF,$B0,$0F,$1F,$D0,$60,$0D,$C2,$02,$E3
    db $A0,$0D,$AE,$54,$4E,$CD,$1E,$30,$28,$A0,$47,$C5,$81,$04,$D5,$4C
    db $BD,$52,$B0,$3E,$1E,$0E,$1F,$0C,$27,$D3,$90,$A4,$14,$B7,$A8,$6D
    db $71,$FC,$3D,$E5,$B0,$F0,$F0,$6F,$2A,$F0,$22,$03,$DE,$B4,$03,$01
    db $EE,$22,$C2,$F0,$3E,$F5,$A0,$3A,$E8,$16,$7E,$1C,$A4,$F3,$2F,$C0
    db $00,$0F,$1F,$FE,$05,$E1,$DF,$11,$A0,$70,$48,$D0,$03,$3F,$3B,$3B
    db $4F,$B0,$0C,$16,$D2,$BE,$15,$F2,$FB,$4E,$B4,$30,$E2,$F0,$F1,$0F
    db $1F,$02,$59,$A0,$DC,$A5,$31,$F2,$C1,$FD,$03,$21,$C0,$0F,$00,$00
    db $0E,$50,$0F,$E2,$02,$A0,$87,$B2,$EC,$4E,$7E,$E0,$03,$0D,$C0,$FF
    db $5E,$1F,$E2,$00,$02,$E1,$F0,$B0,$03,$F0,$0F,$20,$FD,$0D,$7C,$1D
    db $A0,$C2,$F2,$F7,$AE,$B3,$35,$DE,$E1,$B0,$02,$EF,$B7,$0F,$1A,$5E
    db $3F,$4E,$A0,$DD,$C7,$05,$CD,$01,$11,$FF,$A2,$B0,$5D,$3B,$F1,$10
    db $31,$CF,$02,$12,$B4,$D0,$1F,$20,$EE,$36,$85,$83,$31,$A0,$30,$48
    db $1A,$52,$33,$AF,$B3,$52,$B0,$FD,$D5,$11,$EE,$01,$10,$4E,$DF,$B4
    db $3D,$4D,$00,$0E,$4F,$F0,$FE,$53,$A0,$C2,$80,$E7,$D0,$30,$2D,$C1
    db $6D,$B0,$1E,$1F,$1D,$FC,$53,$C3,$93,$D4,$A0,$C4,$5C,$0A,$E2,$7F
    db $1B,$2F,$1D,$B0,$0E,$43,$E0,$B2,$02,$E1,$F1,$1D,$B4,$5C,$4F,$0F
    db $0F,$1F,$1E,$25,$B0,$A0,$9F,$D7,$0D,$71,$BF,$C1,$34,$F2,$B0,$FF
    db $00,$10,$FD,$7D,$3C,$0F,$11,$B0,$04,$D2,$B1,$F4,$F1,$0E,$1F,$00
    db $B0,$D0,$7A,$5B,$00,$20,$04,$D1,$C0,$B0,$05,$F1,$E0,$00,$F0,$F1
    db $5D,$3B,$A0,$1F,$30,$36,$82,$AF,$53,$1F,$FF,$C4,$01,$F1,$E1,$F5
    db $C1,$FE,$3F,$2E,$B4,$68,$2F,$04,$E1,$E1,$E1,$11,$D0,$B0,$C7,$01
    db $0A,$2E,$5D,$6C,$FF,$E2,$C0,$11,$F0,$F0,$00,$FF,$E5,$F1,$EE,$B0
    db $1F,$3E,$7B,$1C,$F1,$20,$F1,$F1,$C0,$00,$FF,$05,$E1,$EF,$00,$01
    db $2F,$B0,$EE,$F1,$5D,$2E,$0E,$2F,$1C,$35,$B0,$D3,$A1,$F2,$E4,$1D
    db $EC,$22,$4D,$B0,$1D,$1F,$10,$0D,$34,$D3,$B1,$E3,$B0,$F5,$1D,$EC
    db $32,$4E,$FE,$F0,$2E,$B0,$0D,$60,$FF,$C3,$01,$F5,$EE,$C0,$B0,$22
    db $3E,$0F,$F1,$0E,$E3,$4F,$0A,$A0,$4F,$4E,$35,$9D,$87,$27,$EF,$FE
    db $B4,$10,$1E,$1C,$71,$95,$A3,$2F,$F5,$A4,$99,$30,$33,$FE,$2D,$E1
    db $59,$1D,$B0,$63,$0E,$D0,$11,$12,$0F,$E1,$03,$B0,$11,$F0,$F1,$00
    db $0F,$D6,$F0,$0C,$A0,$30,$3C,$7C,$2F,$B0,$11,$32,$C2,$B0,$EF,$F0
    db $C6,$4D,$38,$0F,$30,$32,$A0,$81,$80,$23,$52,$ED,$00,$1E,$BC,$C0
    db $5F,$0F,$D1,$11,$F2,$E1,$EF,$01,$B0,$3E,$1D,$1F,$1F,$FD,$54,$D1
    db $82,$B4,$E3,$D5,$92,$0B,$7E,$59,$4B,$30,$B0,$F1,$FD,$45,$D2,$A0
    db $12,$03,$1D,$B0,$1B,$12,$3F,$1E,$E2,$E1,$FD,$F7,$A0,$E5,$8B,$01
    db $42,$78,$38,$C6,$61,$B0,$1F,$E1,$F1,$F0,$C5,$3F,$0A,$1F,$B4,$5B
    db $4E,$C4,$C5,$F1,$D1,$F1,$1E,$B0,$0E,$E6,$10,$EC,$F1,$31,$3E,$EF
    db $B0,$F2,$21,$FF,$E1,$11,$FE,$D6,$20,$A0,$F8,$11,$6D,$7C,$CF,$C3
    db $7E,$0F,$B0,$F0,$2F,$1E,$EF,$07,$C1,$AF,$12,$A0,$42,$4A,$2A,$31
    db $33,$D2,$B1,$E4,$B0,$DF,$D4,$7B,$39,$1F,$4F,$12,$EF,$B0,$E0,$13
    db $FF,$FF,$F0,$10,$1B,$35,$B4,$85,$86,$12,$B6,$CD,$4B,$60,$1C,$B0
    db $0E,$F1,$F0,$1B,$36,$D3,$AF,$22,$A4,$A7,$CC,$4A,$7F,$58,$4B,$41
    db $D3,$B0,$FD,$E7,$E2,$DD,$31,$1F,$3C,$3D,$B0,$11,$10,$E1,$D3,$01
    db $FD,$E3,$6E,$B4,$48,$61,$0F,$1E,$D6,$B5,$E0,$F0,$B0,$0F,$2F,$1E
    db $FD,$62,$D2,$B3,$13,$A0,$C4,$B2,$3B,$5D,$2E,$1E,$30,$D2,$C0,$FF
    db $F4,$E2,$EE,$20,$1F,$1F,$2F,$B0,$1F,$02,$E1,$F2,$E1,$0E,$FE,$7D
    db $B0,$3A,$02,$1F,$F2,$02,$C0,$E2,$01,$B0,$F1,$E1,$00,$F0,$D6,$1D
    db $49,$3F,$B0,$0E,$61,$01,$92,$03,$00,$FF,$1F,$B0,$0F,$D1,$5D,$3D
    db $E1,$0F,$13,$10,$A4,$92,$53,$1C,$0E,$3D,$02,$EF,$37,$A0,$11,$AA
    db $22,$F2,$63,$BD,$83,$44,$A0,$F2,$CE,$E1,$00,$CF,$71,$58,$CF,$B0
    db $2F,$12,$2F,$DC,$02,$4F,$E0,$F0,$B0,$0F,$1D,$E7,$F2,$DC,$02,$F2
    db $5E,$B0,$1B,$D2,$33,$FF,$FF,$0F,$20,$0D,$A0,$27,$FE,$BD,$24,$F6
    db $1F,$DA,$E7,$B0,$02,$FF,$F0,$10,$1F,$DF,$7D,$3C,$B0,$C1,$20,$24
    db $C1,$A0,$23,$2F,$EF,$B0,$1F,$21,$E1,$A5,$30,$0B,$12,$00,$A0,$79
    db $29,$C3,$54,$0C,$EF,$02,$11,$B0,$0A,$44,$F2,$A0,$22,$E5,$E0,$0C
    db $A0,$25,$2F,$0B,$2F,$10,$4D,$E9,$77,$B0,$E2,$B3,$F0,$F3,$02,$EE
    db $2F,$21,$B0,$FF,$1E,$21,$0E,$DE,$7E,$3C,$E2,$B0,$F0,$15,$E2,$A0
    db $12,$2E,$1E,$0F,$B0,$11,$0E,$D0,$7D,$2E,$C2,$E3,$14,$A0,$84,$8F
    db $41,$7D,$EE,$01,$12,$C0,$B0,$B6,$2F,$29,$1E,$30,$4F,$1C,$F1,$B0
    db $04,$0E,$00,$F2,$F1,$0E,$EF,$7F,$B0,$2C,$E0,$2F,$12,$C3,$B3,$E3
    db $F3,$C0,$F0,$0F,$10,$0F,$FF,$5E,$2D,$F0,$B0,$21,$14,$B3,$A1,$03
    db $3F,$FE,$0F,$B0,$20,$1E,$ED,$55,$D1,$92,$3F,$12,$A0,$EF,$E8,$63
    db $5E,$EB,$1F,$30,$2C,$B0,$DE,$71,$E2,$93,$10,$03,$D1,$CF,$A0,$72
    db $21,$CB,$4C,$51,$FC,$FB,$27,$A0,$01,$BA,$36,$D6,$DE,$10,$E4,$01
    db $A0,$2B,$13,$F1,$D3,$0F,$86,$71,$09,$A0,$E4,$1B,$5D,$6F,$DD,$31
    db $40,$C0,$BC,$E1,$F1,$0E,$1E,$35,$9E,$5C,$33,$A0,$A5,$5D,$FD,$C4
    db $11,$3F,$EF,$C3,$B0,$12,$FF,$CE,$7D,$4D,$EF,$1F,$32,$A0,$B4,$81
    db $E5,$23,$CD,$E0,$34,$20,$A0,$DC,$B4,$70,$3A,$C0,$1F,$60,$0D,$A0
    db $C2,$4F,$1D,$21,$2D,$1F,$1E,$CB,$B0,$27,$95,$BF,$30,$03,$F0,$3C
    db $1F,$A0,$FF,$6F,$3E,$C0,$20,$4D,$EA,$56,$B0,$F3,$CF,$F0,$05,$FF
    db $0A,$30,$33,$B0,$FE,$E1,$F5,$F1,$EC,$B7,$2F,$49,$A0,$7C,$3F,$7A
    db $3C,$D4,$F2,$0F,$D3,$A0,$D2,$3E,$1C,$0F,$D7,$F6,$AF,$C2,$91,$D6
    db $43,$19,$DC,$71,$00,$00,$00

org $8EC200
    db $00,$00,$00,$00,$00,$00,$00,$00,$50,$40,$69,$D9,$33,$DE,$E3,$DE
    db $00,$00,$00,$00,$00,$00,$00,$00,$50,$40,$78,$40,$7C,$44,$5A,$42
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$00,$88,$E0,$00,$FC,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $00,$00,$80,$80,$C0,$60,$98,$F8,$FA,$06,$7F,$84,$84,$FB,$EF,$6C
    db $00,$00,$80,$00,$60,$00,$F8,$00,$06,$06,$84,$F4,$FB,$7F,$6C,$13
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FC,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FC,$00,$FF
    db $EF,$70,$3F,$C0,$BF,$C0,$3F,$50,$2F,$48,$93,$40,$31,$E8,$18,$70
    db $10,$18,$40,$5F,$C0,$DF,$50,$5F,$48,$4F,$40,$63,$E8,$41,$70,$20
    db $EC,$3B,$E2,$19,$E0,$1D,$F0,$0D,$F9,$04,$FD,$00,$FF,$02,$FF,$02
    db $3B,$13,$19,$1D,$1D,$DF,$0D,$CF,$04,$E6,$00,$E2,$02,$F0,$02,$F8
    db $97,$7C,$FB,$3C,$E3,$3C,$F3,$1C,$EF,$10,$E3,$9C,$A7,$58,$EF,$30
    db $78,$7B,$00,$83,$20,$E1,$10,$D1,$10,$D1,$9C,$FF,$18,$3B,$10,$13
    db $FC,$03,$FF,$00,$F8,$03,$F9,$00,$F8,$00,$F8,$00,$F8,$00,$F0,$00
    db $03,$F3,$00,$F8,$03,$FB,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00
    db $F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$14,$0A,$14,$04,$0A,$06,$0A,$07,$04,$02,$03,$00,$00,$00,$00
    db $14,$14,$00,$00,$00,$00,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $42,$FD,$1F,$61,$5F,$7D,$FC,$0A,$FD,$02,$FD,$02,$78,$07,$9C,$1B
    db $01,$01,$07,$01,$45,$45,$00,$01,$00,$00,$00,$00,$83,$83,$63,$63
    db $34,$C8,$8E,$F9,$87,$B8,$06,$D8,$2B,$44,$1F,$88,$CF,$B7,$E7,$38
    db $00,$00,$C9,$48,$B8,$E8,$D8,$F9,$44,$D3,$88,$60,$B7,$00,$38,$10
    db $3F,$C0,$C3,$3C,$FC,$03,$7F,$80,$7F,$80,$BF,$C0,$5F,$E0,$AF,$70
    db $C0,$C1,$3C,$3C,$03,$03,$80,$E0,$80,$BC,$C0,$DF,$E0,$FF,$70,$7F
    db $FF,$00,$FF,$20,$2F,$D0,$CF,$30,$E7,$78,$FE,$00,$FE,$00,$FA,$04
    db $00,$FF,$20,$3F,$C0,$CF,$00,$0F,$60,$67,$00,$82,$00,$E0,$04,$E4
    db $34,$00,$1E,$01,$07,$0A,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00
    db $20,$08,$11,$01,$0A,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$01,$3F,$00,$1F,$90,$0F,$8C,$07,$03,$03,$00,$01,$00,$01,$00
    db $01,$7E,$00,$3F,$90,$9F,$8C,$8F,$03,$03,$00,$00,$00,$00,$00,$00
    db $FF,$10,$6F,$10,$6F,$10,$77,$18,$37,$28,$36,$28,$1C,$24,$18,$04
    db $00,$03,$00,$03,$00,$03,$18,$1B,$28,$2B,$20,$22,$24,$24,$04,$04
    db $F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F8,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F8
    db $00,$00,$80,$00,$00,$80,$80,$C0,$C0,$60,$70,$A0,$38,$40,$08,$3C
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$60,$60,$20,$20,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$08,$1C,$14,$38,$9E,$3A,$97,$8D,$F2,$6F,$70
    db $00,$00,$00,$00,$00,$00,$14,$14,$1C,$04,$1E,$06,$BE,$A2,$7C,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$1A,$06,$F7,$09,$EF,$11,$9A,$E5
    db $00,$00,$00,$00,$00,$00,$00,$00,$62,$62,$01,$00,$01,$01,$85,$84
    db $FF,$10,$FE,$09,$1A,$05,$0E,$05,$05,$02,$07,$02,$07,$02,$03,$04
    db $10,$18,$09,$08,$05,$00,$05,$00,$02,$00,$02,$00,$02,$00,$06,$05
    db $FF,$20,$FD,$2E,$C6,$39,$F7,$18,$F7,$18,$F3,$1C,$F3,$1C,$E3,$0C
    db $20,$80,$2E,$0E,$39,$89,$18,$88,$18,$8A,$1C,$8F,$1C,$8F,$0C,$9D
    db $60,$80,$B0,$40,$F0,$00,$F0,$00,$F8,$00,$F8,$00,$F0,$08,$E0,$38
    db $80,$60,$40,$30,$00,$30,$00,$10,$00,$18,$00,$08,$00,$80,$20,$A0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$01,$02,$01,$02,$01,$02,$03,$04,$03,$03,$00,$00,$00,$00
    db $00,$00,$00,$01,$00,$01,$00,$01,$00,$03,$03,$03,$00,$00,$00,$00
    db $EF,$30,$FF,$20,$FF,$20,$D0,$20,$B0,$20,$30,$10,$00,$70,$70,$20
    db $30,$F3,$20,$E7,$20,$E7,$20,$E0,$20,$A0,$10,$10,$70,$70,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$80,$60,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$80
    db $30,$E0,$30,$50,$18,$00,$B8,$00,$90,$18,$DC,$00,$D0,$00,$E0,$00
    db $E0,$40,$50,$00,$00,$00,$00,$80,$18,$98,$00,$C0,$00,$C0,$00,$E0
    db $A0,$40,$D8,$20,$E6,$18,$F0,$0C,$F8,$00,$E0,$00,$00,$00,$00,$00
    db $00,$E0,$00,$F8,$00,$FE,$00,$FC,$00,$F8,$00,$E0,$00,$00,$00,$00
    db $5D,$32,$7C,$60,$31,$EB,$72,$0E,$E8,$17,$51,$2E,$DE,$21,$FF,$20
    db $32,$32,$63,$60,$07,$03,$86,$85,$07,$07,$8E,$8E,$01,$01,$20,$30
    db $3F,$C0,$1E,$20,$FF,$E0,$9F,$F0,$3F,$68,$6F,$C4,$DF,$1A,$D7,$29
    db $C0,$C6,$A0,$6E,$E0,$CF,$B0,$AF,$68,$E7,$C4,$93,$1A,$39,$29,$08
    db $03,$04,$07,$03,$01,$02,$01,$02,$01,$01,$01,$01,$01,$01,$00,$01
    db $04,$04,$03,$03,$02,$02,$02,$02,$01,$01,$01,$01,$01,$01,$00,$00
    db $E3,$0C,$F3,$1C,$F7,$08,$FF,$05,$F3,$0F,$F9,$06,$D3,$2C,$EF,$30
    db $0C,$9D,$1C,$CD,$08,$D8,$01,$F1,$01,$F1,$00,$E0,$28,$E9,$30,$F3
    db $F4,$18,$FC,$00,$DE,$20,$DE,$20,$CF,$30,$EF,$10,$EF,$10,$F7,$08
    db $10,$D4,$00,$C4,$20,$E6,$20,$E6,$30,$F7,$10,$D7,$10,$F7,$08,$EF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$60,$70,$60,$70,$60,$00,$70,$20,$20,$00,$00,$00,$00,$00,$00
    db $60,$60,$60,$60,$60,$60,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$04,$04,$14,$08,$19,$18,$1F,$0A,$0F,$09,$0B,$06,$06,$00,$00
    db $04,$04,$04,$04,$08,$08,$08,$08,$02,$02,$09,$09,$06,$06,$00,$00
    db $EF,$10,$F7,$08,$EB,$1C,$3F,$14,$0D,$0A,$00,$07,$01,$03,$00,$00
    db $10,$F7,$08,$EF,$1C,$FF,$14,$37,$0A,$0B,$03,$03,$01,$01,$00,$00
    db $00,$04,$0E,$0A,$1C,$0F,$1D,$4B,$46,$79,$37,$38,$2E,$18,$18,$35
    db $00,$00,$0A,$0A,$0E,$02,$0F,$03,$5F,$51,$3E,$38,$19,$18,$03,$01
    db $00,$00,$3C,$00,$45,$03,$7F,$84,$CF,$78,$9F,$E0,$CF,$D0,$BF,$F0
    db $00,$00,$00,$00,$39,$39,$00,$00,$40,$40,$20,$20,$D0,$F7,$B0,$A3
    db $00,$00,$00,$00,$00,$00,$80,$00,$A0,$80,$F0,$20,$3C,$D0,$D6,$20
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$20,$00,$D0,$04,$20,$8A
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$03,$06,$03,$07,$02,$07,$02,$03,$04,$02,$03,$03,$02,$01,$01
    db $03,$01,$03,$01,$02,$00,$02,$00,$06,$04,$03,$03,$02,$02,$01,$01
    db $7B,$8C,$FB,$0C,$F9,$0E,$F9,$0E,$F1,$06,$F1,$06,$79,$8E,$FB,$04
    db $8C,$44,$0C,$C5,$0E,$C7,$0E,$C7,$06,$CE,$06,$4E,$8E,$E6,$04,$6C
    db $9F,$60,$FF,$10,$FF,$08,$FB,$04,$F5,$1A,$F3,$0E,$D3,$2C,$DF,$20
    db $60,$6F,$10,$1F,$08,$8F,$04,$C7,$10,$D1,$02,$E3,$20,$E3,$20,$27
    db $F8,$06,$F9,$06,$F9,$06,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$00
    db $00,$FE,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8
    db $00,$00,$04,$05,$06,$07,$00,$02,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$10,$28,$30,$30,$10,$00,$70,$70,$20,$50,$60,$60,$C0,$60,$C0
    db $10,$10,$30,$30,$10,$10,$70,$70,$20,$20,$60,$60,$C0,$C0,$40,$40
    db $39,$07,$74,$0B,$28,$97,$EF,$90,$7F,$90,$7F,$08,$3E,$05,$0C,$03
    db $43,$42,$03,$03,$47,$47,$80,$80,$10,$12,$08,$09,$05,$05,$03,$01
    db $4F,$78,$1F,$B4,$A7,$62,$6F,$9D,$FB,$14,$FF,$10,$7E,$97,$73,$8C
    db $58,$D3,$B4,$F1,$62,$59,$9D,$8C,$14,$04,$10,$C0,$97,$47,$8C,$44
    db $FD,$02,$FB,$04,$FF,$00,$FF,$00,$FF,$80,$BF,$40,$DF,$20,$7F,$80
    db $02,$F3,$04,$F5,$00,$F7,$00,$FF,$80,$7F,$40,$3F,$20,$1F,$80,$9F
    db $00,$00,$80,$00,$E0,$00,$F0,$00,$E8,$10,$F4,$08,$F0,$0C,$FA,$04
    db $00,$00,$00,$80,$00,$E0,$00,$F0,$00,$F8,$00,$FC,$00,$FC,$00,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$02,$79,$07,$7C,$03,$69,$16,$77,$18,$77,$18,$7F,$10,$1C,$10
    db $00,$78,$00,$78,$00,$70,$14,$74,$18,$79,$18,$79,$10,$73,$10,$10
    db $DF,$A0,$DF,$A0,$3F,$C0,$7F,$80,$BC,$C0,$70,$C0,$C0,$00,$00,$00
    db $A0,$AF,$A0,$BF,$C0,$DF,$80,$BF,$C0,$FC,$C0,$F0,$00,$C0,$00,$00
    db $E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$80
    db $80,$E0,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$00,$0E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$01,$01
    db $00,$00,$00,$00,$06,$07,$0B,$0F,$34,$3E,$69,$DC,$FA,$29,$35,$7B
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$02,$00,$05,$00,$82,$80
    db $77,$40,$5D,$26,$6C,$13,$7D,$23,$7F,$22,$7F,$20,$5F,$20,$5F,$20
    db $40,$0F,$26,$07,$10,$00,$23,$33,$22,$3A,$20,$3C,$00,$1C,$00,$18
    db $BF,$49,$DD,$32,$FD,$12,$A1,$72,$DD,$22,$FF,$22,$BE,$21,$76,$29
    db $49,$00,$32,$00,$12,$01,$72,$0D,$26,$01,$22,$01,$23,$60,$29,$A8
    db $5F,$20,$5F,$20,$5F,$20,$5F,$20,$5E,$21,$5E,$21,$5C,$23,$5F,$22
    db $00,$1F,$00,$1F,$00,$1E,$00,$1E,$01,$1D,$01,$1D,$03,$1F,$02,$1A
    db $9D,$73,$9E,$61,$3F,$C0,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $13,$1F,$41,$5D,$C0,$DE,$80,$9E,$00,$3E,$00,$3F,$00,$7F,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$80,$40,$20,$E0,$80,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$60,$C0,$40
    db $C0,$20,$E0,$00,$C0,$60,$D0,$70,$B0,$50,$D8,$28,$A8,$10,$94,$08
    db $00,$00,$00,$00,$60,$70,$70,$20,$50,$00,$28,$80,$18,$80,$08,$88
    db $80,$C0,$C0,$E0,$C0,$20,$60,$80,$A0,$40,$A0,$40,$A0,$40,$A0,$40
    db $80,$80,$E0,$E0,$20,$20,$80,$80,$40,$40,$40,$40,$40,$40,$40,$40
    db $0E,$00,$1F,$00,$1F,$00,$1F,$00,$2F,$38,$34,$1F,$57,$08,$7F,$10
    db $01,$01,$00,$00,$00,$00,$00,$00,$20,$20,$18,$18,$08,$28,$10,$07
    db $7F,$31,$AB,$14,$BB,$06,$72,$09,$E8,$B0,$BE,$EB,$DF,$2A,$EF,$1C
    db $84,$80,$42,$40,$42,$42,$80,$84,$A3,$A4,$AA,$A2,$2A,$02,$1C,$04
    db $5F,$20,$5F,$21,$5F,$21,$5F,$21,$5F,$21,$5D,$23,$5F,$21,$5F,$20
    db $00,$18,$01,$18,$01,$18,$01,$18,$05,$18,$03,$1C,$01,$1E,$00,$1F
    db $AA,$F5,$AF,$70,$9B,$74,$9D,$72,$DE,$31,$DF,$30,$CF,$70,$8F,$50
    db $F5,$74,$71,$70,$74,$74,$72,$72,$31,$31,$30,$B8,$20,$28,$20,$0C
    db $5F,$22,$5D,$22,$59,$26,$59,$26,$5A,$2C,$0A,$3C,$0A,$16,$14,$1E
    db $02,$1A,$02,$1B,$02,$1B,$04,$1D,$0C,$1C,$18,$18,$16,$16,$10,$10
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$1F,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$1F,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$80,$C0,$C0,$20,$C0,$E0,$C0,$80,$C0,$A0,$C0,$A0,$C0
    db $00,$00,$00,$00,$40,$40,$80,$00,$80,$00,$A0,$20,$80,$00,$80,$00
    db $9C,$04,$88,$04,$80,$00,$80,$00,$80,$00,$00,$80,$C0,$40,$C0,$40
    db $04,$84,$04,$84,$00,$80,$00,$80,$00,$80,$80,$80,$40,$40,$40,$40
    db $A0,$40,$40,$E0,$20,$E0,$80,$E0,$00,$60,$70,$20,$14,$78,$40,$3E
    db $40,$40,$E0,$E0,$E0,$E0,$E0,$E0,$20,$20,$20,$20,$38,$38,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $00,$00,$00,$00,$06,$07,$0B,$0F,$06,$1E,$2D,$7C,$AA,$59,$F5,$6B
    db $00,$00,$00,$00,$00,$00,$01,$01,$03,$02,$36,$34,$0D,$08,$42,$40
    db $5F,$20,$FF,$A0,$6F,$10,$F7,$28,$5F,$38,$7F,$10,$7F,$20,$7E,$20
    db $20,$8F,$A0,$0F,$30,$9F,$68,$2C,$18,$18,$10,$10,$20,$30,$20,$31
    db $FF,$0A,$DF,$31,$FE,$11,$BD,$56,$E5,$32,$FD,$42,$FE,$A1,$AA,$75
    db $0A,$02,$31,$00,$11,$00,$56,$00,$32,$08,$42,$00,$A1,$20,$75,$74
    db $BF,$40,$BF,$40,$BF,$41,$BF,$40,$BF,$40,$BF,$40,$BF,$40,$BD,$42
    db $00,$3E,$00,$3E,$01,$3F,$00,$3C,$00,$3C,$00,$3C,$00,$3C,$02,$3E
    db $0F,$E6,$89,$76,$97,$6E,$BF,$D8,$AF,$D0,$BF,$C0,$BF,$C0,$DF,$60
    db $16,$07,$10,$11,$4E,$4F,$D8,$DB,$D0,$D7,$C0,$CF,$C0,$DF,$20,$3F
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$80,$40,$40,$C0,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$40,$80,$00
    db $D8,$A0,$E0,$18,$F0,$18,$F4,$1C,$FC,$14,$F0,$0C,$FE,$0A,$FA,$04
    db $80,$00,$00,$00,$18,$5C,$1C,$48,$14,$C0,$0C,$E0,$0A,$F0,$04,$FC
    db $80,$40,$80,$40,$80,$40,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00
    db $0C,$00,$1E,$00,$1E,$00,$2E,$38,$2C,$14,$0C,$33,$5F,$40,$FF,$20
    db $03,$03,$01,$01,$01,$01,$21,$21,$13,$13,$30,$30,$40,$67,$20,$07
    db $5F,$31,$BF,$70,$F3,$0C,$F0,$13,$E9,$1E,$10,$E0,$F1,$06,$C9,$3E
    db $80,$80,$00,$00,$08,$00,$05,$09,$04,$04,$07,$08,$06,$8E,$3C,$84
    db $5D,$20,$3F,$42,$BF,$44,$BF,$44,$BF,$44,$BF,$40,$BF,$40,$BF,$40
    db $00,$12,$02,$30,$04,$33,$04,$33,$04,$3B,$00,$3F,$00,$3F,$00,$3F
    db $AA,$75,$2C,$F3,$2D,$F2,$2D,$F2,$2D,$F2,$AF,$70,$EF,$70,$8F,$52
    db $75,$74,$F3,$F2,$F3,$F2,$F3,$F2,$F3,$F2,$70,$71,$70,$71,$32,$13
    db $BB,$44,$B7,$4C,$B9,$56,$9B,$54,$15,$58,$0D,$08,$0B,$0C,$03,$06
    db $04,$3C,$0C,$3C,$16,$36,$14,$14,$18,$18,$08,$08,$0C,$0C,$02,$02
    db $BF,$C0,$FE,$00,$BE,$E0,$E6,$20,$40,$C0,$C0,$40,$60,$F0,$90,$78
    db $C0,$DF,$00,$1E,$A0,$BE,$20,$26,$00,$00,$40,$40,$70,$70,$00,$00
    db $80,$40,$C0,$C0,$C0,$A0,$C0,$80,$F0,$40,$F0,$40,$F0,$40,$F0,$A0
    db $40,$40,$40,$40,$00,$00,$A0,$A0,$40,$40,$C0,$40,$40,$40,$A0,$20
    db $FE,$02,$F4,$0A,$E0,$18,$80,$78,$80,$70,$80,$70,$80,$60,$80,$60
    db $02,$F2,$02,$FA,$00,$F8,$00,$F8,$00,$F0,$00,$F0,$00,$E0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06
    db $00,$00,$00,$00,$00,$00,$06,$07,$0B,$1F,$26,$3E,$3D,$7C,$FA,$29
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$02,$36,$34,$05,$00
    db $BF,$00,$FF,$00,$DF,$20,$DF,$60,$FF,$20,$FF,$40,$FF,$40,$FF,$41
    db $10,$4F,$20,$0F,$20,$3F,$60,$6C,$20,$28,$40,$50,$40,$70,$41,$70
    db $FF,$0A,$DF,$31,$FE,$11,$BD,$52,$E5,$36,$FD,$42,$FD,$82,$B9,$66
    db $0A,$82,$31,$80,$11,$00,$52,$00,$36,$08,$42,$00,$82,$01,$66,$65
    db $7F,$80,$7F,$80,$7F,$80,$7F,$80,$7F,$80,$7F,$81,$7F,$81,$B9,$47
    db $00,$7F,$00,$7F,$00,$7E,$00,$7E,$00,$7E,$01,$7D,$01,$7D,$07,$3F
    db $8F,$70,$BF,$6C,$BF,$DC,$2F,$D0,$3F,$C0,$7F,$80,$7F,$80,$7F,$80
    db $00,$03,$6C,$6F,$D4,$D7,$50,$57,$40,$4F,$00,$1F,$80,$BF,$80,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$80,$40,$40,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$40
    db $C8,$B0,$F0,$0C,$F8,$0C,$FA,$1E,$EE,$1A,$F8,$06,$FF,$05,$FD,$02
    db $80,$00,$00,$00,$0C,$6E,$1E,$64,$1A,$F0,$06,$F0,$05,$F8,$02,$FE
    db $80,$60,$80,$60,$80,$40,$80,$40,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$E0,$00,$E0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$00,$00,$00
    db $04,$00,$0D,$00,$1F,$00,$17,$1C,$3F,$22,$6E,$01,$6F,$50,$7F,$50
    db $03,$03,$02,$02,$00,$00,$10,$10,$20,$20,$00,$10,$10,$02,$50,$0F
    db $25,$3B,$FF,$71,$FF,$50,$EF,$19,$E1,$10,$16,$E8,$F1,$07,$E7,$11
    db $C2,$C0,$04,$00,$12,$10,$09,$01,$0E,$00,$09,$00,$07,$0F,$11,$89
    db $FF,$42,$FF,$44,$BF,$48,$BF,$48,$BF,$40,$7F,$80,$7F,$80,$7F,$80
    db $42,$71,$44,$73,$08,$37,$08,$37,$00,$3F,$00,$7F,$00,$7F,$00,$7F
    db $BF,$60,$3F,$E0,$3F,$E0,$5B,$E4,$5B,$E4,$1B,$E4,$8B,$74,$0F,$E4
    db $62,$61,$E2,$E1,$E2,$E1,$E4,$E7,$E4,$E7,$E4,$E7,$54,$57,$14,$07
    db $B6,$4F,$A5,$5A,$E9,$56,$EF,$5A,$5D,$67,$32,$25,$2B,$35,$0D,$1B
    db $0F,$3F,$18,$38,$52,$52,$58,$58,$67,$67,$21,$21,$31,$31,$08,$08
    db $C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$C0
    db $00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$40
    db $80,$C0,$80,$00,$00,$80,$E0,$A0,$F0,$C0,$F0,$80,$70,$80,$B8,$C0
    db $C0,$40,$00,$00,$00,$00,$20,$20,$00,$00,$80,$80,$00,$00,$80,$00
    db $FF,$01,$FA,$05,$C0,$3C,$80,$7C,$80,$78,$80,$78,$80,$70,$80,$70
    db $01,$F9,$01,$FD,$00,$FC,$00,$FC,$00,$F8,$00,$F8,$00,$F0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$03,$00,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$60,$F0,$D0,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$60,$40
    db $00,$00,$00,$00,$02,$00,$07,$00,$0B,$0E,$1F,$11,$3F,$10,$3F,$24
    db $00,$00,$00,$00,$01,$01,$00,$00,$08,$08,$10,$10,$10,$00,$04,$01
    db $01,$7F,$07,$9F,$7E,$1F,$1F,$0C,$FE,$0F,$FD,$08,$74,$8A,$8B,$76
    db $00,$00,$06,$06,$88,$88,$E4,$E4,$03,$03,$02,$00,$03,$00,$06,$00
    db $FF,$84,$FF,$84,$FF,$80,$FF,$80,$FF,$80,$7F,$80,$7F,$80,$7F,$80
    db $84,$FB,$84,$FB,$80,$FF,$80,$FF,$80,$FF,$00,$7F,$00,$7F,$00,$7F
    db $EE,$11,$EE,$11,$CC,$33,$CD,$33,$DD,$23,$DE,$23,$87,$7A,$ED,$BA
    db $11,$51,$11,$D1,$33,$B3,$33,$B3,$23,$A3,$03,$83,$02,$82,$AA,$AB
    db $DE,$60,$A7,$98,$BB,$04,$7D,$82,$7F,$83,$FE,$09,$EB,$96,$F6,$88
    db $40,$00,$80,$C0,$00,$40,$80,$00,$87,$23,$88,$22,$96,$21,$98,$21
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $41,$82,$47,$86,$03,$45,$02,$05,$02,$05,$06,$03,$04,$07,$01,$03
    db $00,$40,$06,$46,$01,$01,$01,$01,$01,$01,$00,$00,$07,$07,$01,$01
    db $01,$7F,$07,$9F,$7E,$1F,$1F,$0C,$FE,$0F,$FD,$08,$74,$8A,$8B,$76
    db $00,$00,$06,$06,$88,$88,$E4,$E4,$03,$03,$02,$00,$03,$00,$06,$00
    db $B0,$88,$48,$38,$B0,$78,$F0,$20,$F0,$10,$68,$B0,$3A,$70,$F8,$F0
    db $C0,$80,$B8,$08,$58,$08,$80,$00,$50,$10,$84,$84,$84,$04,$E6,$A6
    db $3F,$28,$7F,$00,$3F,$40,$BF,$C0,$FF,$40,$FF,$80,$FF,$81,$FF,$82
    db $28,$07,$10,$07,$40,$4F,$C0,$DE,$40,$5C,$80,$BC,$81,$F8,$82,$F9
    db $FF,$03,$F6,$0B,$FE,$07,$C6,$3D,$9F,$78,$79,$E3,$FF,$80,$EE,$11
    db $03,$E1,$0B,$E1,$07,$01,$3D,$19,$78,$60,$E3,$84,$80,$20,$11,$91
    db $7F,$80,$7E,$81,$7E,$81,$FF,$01,$FF,$01,$E2,$01,$C0,$03,$C1,$03
    db $00,$7F,$01,$7F,$01,$7F,$01,$FF,$01,$FF,$01,$E3,$02,$C2,$03,$C3
    db $3F,$D0,$3B,$C6,$B5,$DE,$37,$CC,$6F,$90,$7F,$80,$FF,$00,$FF,$80
    db $50,$51,$42,$43,$D0,$D1,$C4,$C7,$90,$97,$80,$8F,$00,$1F,$80,$9F
    db $79,$86,$BF,$41,$BA,$45,$BA,$46,$F2,$0E,$F0,$0C,$F0,$0C,$E0,$18
    db $86,$3A,$41,$39,$41,$3D,$42,$3E,$02,$FE,$00,$F8,$00,$F8,$00,$F0
    db $E0,$18,$E0,$10,$C0,$20,$E0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00
    db $00,$F0,$00,$F0,$00,$E0,$00,$E0,$00,$C0,$00,$C0,$00,$80,$00,$80
    db $4F,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$00,$07,$00,$08,$00,$17,$00,$28,$07,$10,$11,$3E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$00
    db $00,$E0,$00,$FC,$00,$FF,$01,$1F,$22,$EF,$FD,$1F,$3E,$0F,$6F,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$83,$80
    db $00,$00,$00,$00,$00,$00,$00,$01,$02,$07,$0E,$01,$07,$04,$0F,$08
    db $00,$00,$00,$00,$00,$00,$01,$01,$07,$07,$01,$01,$04,$06,$08,$0F
    db $3E,$21,$37,$50,$3B,$A4,$F7,$08,$FF,$00,$FC,$03,$FE,$06,$FF,$08
    db $20,$00,$50,$08,$A4,$40,$08,$07,$00,$78,$03,$FB,$06,$F1,$08,$E3
    db $FC,$43,$7F,$81,$FE,$00,$FF,$00,$D8,$27,$B3,$4E,$B5,$EE,$79,$8E
    db $43,$60,$81,$C0,$00,$C1,$00,$80,$27,$A7,$4E,$CE,$EE,$EE,$0E,$0F
    db $B6,$48,$F6,$08,$64,$98,$74,$18,$F8,$10,$D0,$28,$D8,$20,$D0,$20
    db $40,$70,$00,$70,$90,$E0,$10,$E0,$10,$50,$00,$40,$00,$40,$00,$40
    db $5F,$20,$DF,$20,$DF,$20,$DF,$20,$DF,$20,$C0,$21,$E0,$20,$E0,$20
    db $00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$01,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$DF,$20,$9F,$60,$1F,$E0,$1F,$E0,$3F,$C0,$3F,$40
    db $00,$FE,$00,$FE,$00,$FC,$00,$FC,$00,$FC,$00,$FC,$00,$F8,$00,$78
    db $00,$00,$00,$00,$00,$C0,$A0,$E0,$80,$F0,$20,$F0,$60,$C0,$F0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60,$80,$80,$4C,$0C
    db $CC,$02,$84,$02,$80,$04,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0C,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3E,$21,$37,$50,$3B,$A4,$F7,$08,$FF,$00,$FC,$03,$FE,$06,$FF,$08
    db $20,$00,$50,$08,$A4,$40,$08,$07,$00,$78,$03,$FB,$06,$F1,$08,$E3
    db $75,$3A,$79,$D2,$BB,$63,$FB,$06,$B7,$4B,$03,$FE,$E5,$FA,$D9,$26
    db $82,$82,$42,$46,$23,$27,$04,$80,$4A,$42,$FE,$F6,$FA,$02,$26,$A2
    db $07,$08,$0F,$10,$0F,$10,$0F,$10,$1F,$20,$1F,$20,$5F,$20,$5F,$20
    db $00,$07,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F,$00,$1F
    db $FF,$10,$EF,$10,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $10,$E6,$10,$EE,$00,$FE,$00,$FD,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $1B,$EC,$F3,$FC,$D7,$38,$8F,$70,$97,$58,$CF,$30,$AE,$51,$7E,$81
    db $0C,$0D,$FC,$FF,$38,$3B,$30,$37,$20,$07,$00,$0F,$50,$5E,$80,$9E
    db $D0,$20,$C0,$20,$80,$40,$80,$40,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$40,$00,$40,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$20,$40,$20,$40,$20,$20,$10,$00,$10,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$08,$07,$08,$1F,$10,$0A,$17,$04,$0E,$0A,$04,$1C,$14,$10,$0C
    db $08,$08,$08,$08,$10,$10,$17,$17,$0E,$0E,$04,$04,$14,$14,$04,$04
    db $E2,$C0,$BE,$40,$7E,$E0,$7E,$20,$7E,$40,$FE,$B8,$7E,$88,$96,$E8
    db $DC,$5C,$00,$00,$80,$80,$00,$80,$40,$C0,$A8,$28,$80,$00,$E0,$E0
    db $1C,$00,$16,$1E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$12,$12,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$1F,$00,$23,$06,$5F,$00,$61,$00,$C0,$01,$80,$0E,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $00,$C0,$00,$F0,$00,$FC,$00,$FF,$83,$FF,$45,$FF,$FA,$3F,$7C,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$81,$81
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$05,$0E,$1C,$02,$02,$01
    db $00,$00,$00,$00,$00,$00,$01,$00,$02,$02,$0E,$0E,$02,$02,$00,$00
    db $22,$BC,$7C,$42,$6E,$A1,$77,$48,$E7,$18,$0F,$70,$18,$E7,$3D,$CD
    db $31,$01,$41,$01,$A0,$10,$48,$80,$10,$0F,$00,$30,$07,$77,$0D,$E2
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F
    db $00,$03,$00,$07,$01,$0E,$13,$1C,$0F,$30,$1F,$60,$3F,$C0,$7F,$80
    db $00,$01,$00,$03,$00,$07,$10,$1F,$00,$3F,$00,$7F,$00,$FF,$00,$FF
    db $B3,$4D,$F9,$86,$FF,$02,$FC,$01,$7C,$81,$E2,$1D,$CE,$39,$D6,$B9
    db $4D,$45,$86,$C0,$02,$80,$01,$03,$80,$82,$1C,$1C,$38,$38,$B8,$F8
    db $1C,$E0,$3C,$C0,$7C,$80,$78,$80,$F0,$00,$E0,$00,$E0,$00,$E0,$00
    db $C0,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$03,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$7E,$01,$1F,$00,$3E,$21
    db $03,$FB,$00,$F0,$00,$F1,$00,$F0,$00,$F0,$00,$72,$00,$02,$21,$25
    db $E6,$B9,$EE,$31,$4E,$F1,$5E,$E1,$3E,$C1,$5E,$61,$3E,$C1,$BD,$42
    db $B8,$BC,$30,$B4,$F0,$FC,$E0,$EE,$C0,$DE,$80,$1E,$00,$3E,$40,$7C
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$00,$E0,$40,$E0,$C0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$00
    db $00,$07,$00,$03,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$03,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $22,$BC,$7C,$42,$6E,$A1,$77,$48,$E7,$18,$0F,$70,$18,$E7,$3D,$CD
    db $31,$01,$41,$01,$A0,$10,$48,$80,$10,$0F,$00,$30,$07,$77,$0D,$E2
    db $FF,$01,$FB,$75,$F3,$A4,$76,$C7,$F6,$0C,$6E,$96,$07,$FD,$CA,$F5
    db $06,$00,$05,$04,$84,$8C,$47,$4F,$08,$01,$94,$85,$FD,$EC,$F5,$04
    db $00,$03,$00,$07,$01,$0E,$13,$1C,$0F,$30,$1F,$60,$3F,$C0,$7F,$80
    db $00,$01,$00,$03,$00,$07,$10,$1F,$00,$3F,$00,$7F,$00,$FF,$00,$FF
    db $7F,$90,$FF,$20,$DE,$21,$FF,$00,$FF,$00,$FE,$03,$FF,$02,$FE,$03
    db $10,$C7,$20,$CC,$21,$DD,$00,$FD,$00,$FC,$03,$FF,$02,$FE,$02,$FA
    db $00,$FF,$03,$FC,$0F,$F0,$7F,$80,$FF,$00,$7F,$00,$3F,$00,$0F,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$0F
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8,$00,$E0,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8,$00,$E0,$00,$00
    db $E6,$B9,$EE,$31,$4E,$F1,$5E,$E1,$3E,$C1,$5E,$61,$3E,$C1,$BD,$42
    db $B8,$BC,$30,$B4,$F0,$FC,$E0,$EE,$C0,$DE,$80,$1E,$00,$3E,$40,$7C
    db $C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1D,$22,$77,$40,$2E,$50,$0E,$20,$18,$0C,$10,$38,$28,$10,$70,$50
    db $22,$22,$40,$40,$50,$50,$20,$20,$0C,$0C,$38,$38,$10,$10,$50,$50
    db $FA,$04,$F6,$08,$6C,$10,$18,$20,$30,$00,$00,$00,$00,$00,$00,$00
    db $00,$78,$00,$F0,$00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$80,$C4,$80,$7C,$80,$FC,$C0,$FC,$40,$FC,$80,$FC,$70,$EC,$10
    db $98,$18,$B8,$B8,$00,$00,$00,$00,$00,$00,$80,$80,$70,$70,$00,$00
    db $40,$30,$70,$00,$58,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$10,$00,$00,$48,$48,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$F8,$00,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$01,$06,$07,$08,$0F,$10,$1F,$20,$3F,$40,$3F,$40,$7F,$80
    db $00,$00,$00,$01,$00,$07,$00,$0F,$00,$1F,$00,$3F,$00,$3F,$00,$7F
    db $1F,$E4,$F6,$0A,$E7,$14,$DF,$20,$DF,$60,$DF,$20,$FF,$01,$FF,$06
    db $04,$00,$0A,$D1,$14,$E8,$20,$E1,$60,$EC,$20,$A8,$01,$98,$06,$F1
    db $AF,$43,$BE,$47,$DF,$20,$E6,$1F,$E8,$17,$99,$66,$E7,$FA,$FF,$01
    db $11,$11,$00,$80,$00,$C0,$07,$07,$17,$15,$66,$62,$FA,$00,$01,$80
    db $BE,$58,$7A,$E4,$73,$2C,$73,$4C,$8E,$F0,$21,$80,$5F,$80,$6E,$80
    db $58,$48,$80,$80,$00,$80,$40,$C0,$81,$01,$5E,$5E,$20,$20,$10,$10
    db $00,$01,$00,$03,$00,$03,$01,$02,$01,$02,$02,$01,$03,$00,$07,$00
    db $00,$00,$01,$01,$01,$01,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00
    db $17,$FF,$F9,$86,$F8,$18,$F0,$30,$C0,$20,$C0,$00,$80,$00,$00,$00
    db $BF,$BF,$86,$86,$18,$18,$30,$30,$20,$20,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$F8,$34,$FC,$50,$FE,$A4,$FE,$CC,$F8,$FC,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$10,$10,$68,$00
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$0F,$00,$30,$00,$40,$00,$00,$00,$00,$01,$00,$07,$00,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$BE,$40,$5F,$00,$2F,$08,$1F,$C4,$0F,$DF,$03,$DF,$01,$5D,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$20,$20,$20,$20,$20,$20
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$01,$00,$00,$00,$00,$00,$00
    db $FF,$08,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$0F,$70,$1F,$20,$3F,$01
    db $08,$F7,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$3E
    db $EF,$10,$E7,$18,$C6,$3F,$F1,$0F,$FC,$03,$FF,$00,$FF,$80,$28,$D7
    db $10,$90,$18,$D8,$3F,$FF,$0F,$EF,$03,$C3,$00,$C0,$80,$87,$47,$47
    db $74,$80,$7C,$80,$B0,$40,$B0,$C0,$60,$F0,$00,$F8,$E0,$38,$00,$FC
    db $08,$08,$00,$00,$00,$00,$C0,$C0,$F0,$F0,$F8,$F8,$28,$28,$C0,$C0
    db $06,$00,$0C,$06,$00,$1C,$1C,$08,$30,$28,$10,$28,$10,$28,$24,$3C
    db $00,$00,$06,$06,$1C,$1C,$08,$08,$20,$20,$08,$08,$08,$08,$24,$24
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$01,$02,$03,$04,$07,$08,$0C,$10,$10,$20,$20,$C0
    db $00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$0C,$00,$10,$00,$20
    db $80,$F8,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$D0,$FA,$00,$10,$E0,$F2,$02,$10,$E0,$02,$04,$10,$F0,$FA,$06
    db $10,$D8,$0A,$08,$00,$E8,$EA,$18,$00,$F0,$E2,$09,$00,$F0,$0A,$19
    db $00
    db $00,$00,$00,$01,$00,$03,$00,$01,$00,$06,$00,$08,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$78,$00,$FE,$00,$1F,$00,$E7,$08,$1B,$04,$0F,$00,$05,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$C0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$01,$06,$07,$18,$1F,$20,$3F,$40,$7F,$80,$7F,$80
    db $00,$00,$00,$00,$00,$01,$00,$07,$00,$1F,$00,$3F,$00,$7F,$00,$7F
    db $00,$00,$07,$F8,$FB,$06,$FF,$01,$FF,$00,$FF,$02,$FE,$05,$F7,$02
    db $00,$00,$00,$00,$00,$F8,$00,$FE,$00,$FF,$02,$FC,$05,$F8,$02,$F8
    db $00,$01,$00,$01,$01,$02,$01,$02,$03,$04,$03,$04,$07,$08,$17,$08
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$07,$00,$07
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $EF,$11,$F7,$08,$FA,$05,$FE,$05,$C9,$F6,$FD,$02,$E7,$18,$C6,$3F
    db $01,$E1,$00,$00,$00,$00,$04,$04,$FC,$04,$00,$C0,$18,$D8,$3F,$FF
    db $7F,$8A,$62,$CD,$BD,$43,$DF,$02,$EC,$00,$F7,$00,$FB,$00,$FE,$00
    db $0A,$08,$D0,$C0,$40,$40,$20,$20,$13,$13,$08,$08,$04,$04,$00,$00
    db $1F,$E0,$3F,$C0,$3F,$C0,$7F,$80,$7F,$81,$78,$01,$00,$03,$00,$03
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$78,$01,$01,$01,$01
    db $F0,$30,$C0,$20,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$30,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$07,$F8,$FB,$06,$FF,$01,$FF,$00,$FF,$02,$FE,$05,$F7,$02
    db $00,$00,$00,$00,$00,$F8,$00,$FE,$00,$FF,$02,$FC,$05,$F8,$02,$F8
    db $01,$01,$F9,$00,$E1,$00,$F1,$00,$75,$80,$BA,$40,$DD,$20,$DF,$20
    db $00,$00,$00,$00,$1E,$1E,$0E,$0E,$0A,$0A,$05,$05,$02,$02,$80,$40
    db $00,$F8,$88,$FF,$C3,$7F,$F5,$3F,$BA,$5F,$D7,$7C,$5E,$63,$E7,$1B
    db $00,$00,$08,$08,$00,$00,$00,$00,$00,$00,$30,$30,$89,$80,$0D,$08
    db $00,$00,$00,$00,$00,$80,$00,$80,$40,$C0,$C0,$40,$80,$C0,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$04,$EF,$18,$EF,$30,$FF,$00,$FF,$00,$FF,$03,$FF,$04,$FF,$00
    db $05,$E0,$08,$CA,$30,$F4,$00,$DC,$00,$F8,$03,$F8,$04,$FB,$00,$FF
    db $2F,$10,$50,$20,$20,$C0,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$10,$00,$20,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$03,$10,$0F,$00,$07,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$1F,$00,$07,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $F1,$0F,$FC,$03,$FF,$00,$FF,$80,$28,$D7,$17,$FF,$F9,$86,$F8,$18
    db $0F,$EF,$03,$C3,$00,$C0,$80,$87,$47,$47,$BF,$BF,$86,$86,$18,$18
    db $BC,$C0,$60,$F0,$00,$F8,$E0,$38,$00,$FC,$80,$F8,$E0,$00,$00,$00
    db $C0,$C0,$F0,$F0,$F8,$F8,$28,$28,$C0,$C0,$E0,$E0,$00,$00,$00,$00
    db $01,$02,$01,$02,$02,$01,$03,$00,$07,$00,$06,$00,$0C,$06,$00,$1C
    db $00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$06,$06,$1C,$1C
    db $1C,$08,$30,$28,$10,$28,$10,$28,$24,$3C,$00,$00,$00,$00,$00,$00
    db $08,$08,$20,$20,$08,$08,$08,$08,$24,$24,$00,$00,$00,$00,$00,$00
    db $09,$D3,$FA,$00,$10,$D3,$0A,$02,$10,$DB,$F2,$04,$10,$E3,$EA,$06
    db $10,$E3,$02,$08,$10,$EB,$FA,$0A,$00,$F3,$FA,$1A,$00,$F3,$02,$0B
    db $00,$FB,$FA,$1B,$00
    db $00,$1E,$00,$7F,$00,$83,$00,$79,$00,$85,$00,$03,$00,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$C0,$00,$E0,$00,$E0,$00,$70,$00,$70,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$03,$04,$07,$08,$0F,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$0F
    db $00,$00,$00,$1F,$1F,$60,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$00,$00,$E0,$E0,$18,$F8,$06,$FE,$01,$FF,$00,$FF,$00,$FF,$01
    db $00,$00,$00,$00,$00,$E0,$00,$F8,$00,$FE,$00,$FF,$00,$FF,$01,$FE
    db $00,$00,$00,$00,$3E,$00,$70,$00,$F8,$80,$FA,$40,$DD,$A0,$AE,$50
    db $00,$00,$00,$00,$00,$00,$0F,$0F,$07,$07,$05,$85,$82,$02,$41,$01
    db $F3,$0D,$BF,$C5,$B1,$66,$5E,$A1,$6F,$81,$F6,$00,$FB,$00,$FD,$00
    db $06,$04,$85,$84,$68,$60,$20,$20,$10,$10,$09,$09,$04,$04,$02,$02
    db $80,$C0,$80,$00,$00,$80,$80,$80,$80,$00,$00,$00,$80,$00,$80,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $3F,$00,$31,$0E,$1F,$00,$0F,$00,$07,$00,$01,$00,$00,$00,$00,$00
    db $00,$3F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$01,$00,$00,$00,$00
    db $FF,$02,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F8,$00,$00,$01
    db $02,$FD,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F8,$00,$00
    db $00,$00,$00,$00,$00,$80,$80,$C0,$80,$C0,$20,$E0,$E0,$20,$40,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$40
    db $7C,$8C,$F8,$18,$E0,$10,$60,$80,$C0,$00,$80,$00,$00,$00,$00,$00
    db $8C,$8C,$18,$18,$10,$10,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$3E,$00,$70,$00,$F8,$80,$FA,$40,$DD,$A0,$AE,$50
    db $00,$00,$00,$00,$00,$00,$0F,$0F,$07,$07,$05,$85,$82,$02,$41,$01
    db $80,$F8,$40,$7C,$C4,$7F,$E1,$3F,$F2,$1F,$DD,$2F,$6B,$3E,$AF,$31
    db $00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00,$98,$98,$44,$40
    db $1F,$20,$3F,$40,$0F,$80,$03,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$1F,$00,$3F,$00,$0F,$00,$03,$00,$03,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F
    db $FD,$00,$FF,$01,$FB,$06,$FB,$0C,$FF,$00,$FF,$00,$FF,$00,$FF,$01
    db $00,$FE,$01,$F8,$02,$F2,$0C,$FD,$00,$F6,$00,$FE,$00,$FC,$01,$FC
    db $EF,$90,$F7,$08,$FB,$04,$FD,$02,$FF,$02,$F4,$0B,$EE,$71,$F3,$8C
    db $A0,$00,$40,$30,$00,$F8,$00,$00,$02,$02,$0E,$02,$70,$00,$8C,$6C
    db $7F,$80,$DE,$E0,$30,$F8,$80,$7C,$70,$1C,$00,$FE,$C0,$FC,$F0,$00
    db $80,$80,$E0,$E0,$F8,$F8,$7C,$7C,$14,$14,$E0,$E0,$F0,$F0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$01,$00,$01,$01,$00,$01,$00,$03,$00,$03,$00,$06,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $E3,$1F,$F8,$07,$FE,$01,$FF,$00,$FC,$40,$94,$EB,$0B,$FF,$7C,$C3
    db $1F,$FF,$07,$F7,$01,$E1,$00,$E0,$40,$C0,$23,$23,$5F,$5F,$C3,$C3
    db $00,$0E,$0E,$04,$18,$14,$08,$14,$08,$14,$12,$1E,$00,$00,$00,$00
    db $0E,$0E,$04,$04,$10,$10,$04,$04,$04,$04,$12,$12,$00,$00,$00,$00
    db $09,$D2,$01,$00,$10,$DA,$E9,$02,$10,$DA,$F9,$04,$10,$E2,$09,$06
    db $10,$EA,$F1,$08,$10,$DA,$11,$0A,$00,$EA,$01,$1A,$00,$F2,$01,$0B
    db $00,$FA,$F9,$1B,$00
    db $00,$00,$00,$03,$00,$06,$00,$08,$00,$00,$00,$03,$00,$04,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$F0,$00,$78,$00,$3A,$00,$3E,$00,$3E,$00,$BE,$00,$5E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$01,$06,$07,$08,$0F,$10,$1F,$20,$1F,$20
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$0F,$00,$1F,$00,$1F
    db $00,$00,$00,$7E,$7E,$81,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$7E,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$00,$80,$80,$40,$C0,$30,$F1,$0E,$FE,$01,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$F0,$00,$FE,$00,$FF
    db $00,$00,$00,$00,$00,$00,$1F,$00,$38,$00,$FC,$00,$3D,$E0,$FE,$50
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$03,$03,$02,$02,$41,$81
    db $57,$18,$F9,$06,$DF,$62,$D8,$33,$AF,$50,$B7,$40,$7B,$80,$7D,$80
    db $A2,$A0,$03,$02,$42,$42,$34,$30,$10,$10,$08,$08,$04,$04,$02,$02
    db $A0,$F0,$C0,$E0,$C0,$80,$80,$40,$40,$C0,$C0,$80,$00,$00,$C0,$00
    db $60,$20,$40,$00,$80,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$00
    db $FF,$00,$FF,$01,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F8,$00
    db $00,$FE,$01,$FE,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F8
    db $F8,$67,$F9,$87,$FC,$03,$FE,$01,$EF,$00,$8F,$00,$0F,$00,$3F,$20
    db $67,$1F,$87,$7F,$03,$FB,$01,$F9,$00,$E0,$00,$80,$00,$00,$20,$20
    db $00,$00,$00,$00,$00,$00,$80,$C0,$40,$E0,$A0,$E0,$50,$F0,$B0,$D0
    db $00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $E0,$FE,$78,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F8,$F8,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$1F,$00,$38,$00,$FC,$00,$3D,$E0,$FE,$50
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$03,$03,$02,$02,$41,$81
    db $00,$5E,$00,$3E,$20,$3E,$91,$1F,$70,$1F,$78,$0F,$6F,$17,$B5,$1F
    db $00,$00,$00,$00,$00,$00,$01,$01,$80,$80,$80,$80,$80,$80,$4C,$4C
    db $3F,$40,$3F,$40,$7F,$80,$47,$80,$03,$00,$01,$00,$00,$00,$00,$00
    db $00,$3F,$00,$3F,$00,$7F,$00,$47,$00,$03,$00,$01,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FE,$00,$FF,$00,$FD,$03,$FD,$06,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FC,$01,$F9,$06,$FE,$00,$FB,$00,$FF,$00,$FF
    db $D7,$A8,$F7,$48,$FB,$84,$FD,$02,$FE,$01,$FF,$01,$FA,$05,$F7,$18
    db $A0,$00,$50,$00,$A0,$18,$00,$7C,$00,$80,$01,$01,$07,$01,$18,$00
    db $FE,$00,$3F,$C0,$DF,$E0,$20,$F8,$98,$7C,$E0,$1E,$B8,$0E,$00,$FF
    db $01,$01,$C0,$C0,$E0,$E0,$F8,$F8,$7C,$7C,$1E,$1E,$0A,$0A,$F0,$F0
    db $C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4B,$75,$06,$7F,$3E,$E0,$38,$C0,$70,$80,$60,$80,$C0,$00,$80,$00
    db $11,$11,$2F,$2F,$60,$60,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$00,$7F,$00,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$01,$00
    db $00,$7F,$00,$7F,$00,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$01
    db $02,$05,$0F,$0A,$1E,$14,$1E,$14,$08,$14,$0C,$10,$10,$1C,$00,$00
    db $05,$05,$0A,$0A,$14,$14,$14,$14,$04,$04,$00,$00,$14,$14,$00,$00
    db $09,$D1,$00,$00,$10,$D9,$E8,$02,$10,$D9,$F8,$04,$10,$E1,$08,$06
    db $10,$E9,$F8,$08,$10,$D9,$10,$0A,$00,$E9,$F0,$1A,$00,$F1,$08,$0B
    db $00,$F9,$F8,$1B,$00
    db $00,$0F,$00,$1F,$00,$23,$00,$01,$00,$01,$00,$0D,$00,$02,$00,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$C0,$00,$E0,$00,$E0,$00,$E0,$00,$F0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FF,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$0C,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F5,$80,$FA,$40,$BF,$40,$DE,$23,$EE,$11,$F5,$0A,$FD,$0A,$F3,$0C
    db $0A,$0A,$05,$05,$80,$00,$02,$C2,$01,$E1,$00,$00,$08,$08,$18,$08
    db $AD,$FE,$BD,$C7,$CE,$37,$FE,$14,$C4,$9A,$7A,$86,$BE,$04,$D8,$00
    db $66,$66,$13,$01,$1A,$10,$14,$10,$A0,$80,$80,$80,$40,$40,$26,$26
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FF,$01,$FF,$0E,$FF,$00,$FF,$00,$FE,$00,$F8,$00,$E0,$00
    db $00,$F8,$01,$F0,$0E,$F1,$00,$FF,$00,$FF,$00,$FE,$00,$F8,$00,$E0
    db $FF,$00,$7F,$00,$3F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$03,$00
    db $00,$FF,$00,$7F,$00,$3F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$03
    db $D0,$70,$20,$F0,$10,$F0,$40,$A0,$80,$00,$00,$00,$00,$00,$00,$00
    db $30,$30,$00,$00,$90,$90,$A0,$A0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$02,$00,$02,$00,$03,$01,$01,$F9,$01,$83,$00,$E3,$00,$EB,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7C,$7C,$1C,$1C,$14,$14
    db $00,$F0,$00,$F0,$00,$F0,$00,$F0,$0C,$FE,$82,$FF,$C5,$7F,$7A,$BF
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$00,$00,$00,$00,$00,$00
    db $03,$04,$07,$08,$0F,$10,$0F,$00,$07,$00,$03,$00,$01,$00,$01,$00
    db $00,$03,$00,$07,$00,$0F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$01
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $F0,$0C,$FC,$03,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$F0,$00,$FC,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $11,$0E,$0E,$F5,$F7,$02,$FF,$04,$EF,$18,$EF,$30,$FF,$00,$FF,$00
    db $00,$00,$05,$08,$02,$F8,$05,$E0,$08,$CB,$30,$F4,$00,$DC,$00,$F8
    db $9B,$64,$FB,$84,$E7,$1C,$C3,$3C,$A5,$1E,$72,$0F,$79,$07,$7C,$03
    db $60,$00,$80,$40,$1C,$DC,$3C,$FC,$1E,$9E,$0F,$0F,$07,$07,$03,$03
    db $EE,$00,$F6,$00,$FC,$00,$F8,$00,$80,$00,$80,$00,$40,$80,$A0,$C0
    db $10,$10,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0
    db $FF,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$01,$00,$03,$00,$07,$02,$07,$02,$0C,$03,$1B,$04
    db $00,$80,$00,$00,$00,$00,$00,$00,$02,$02,$02,$02,$01,$01,$00,$00
    db $F9,$00,$F3,$00,$7E,$81,$BF,$47,$F9,$BE,$A0,$50,$40,$80,$00,$00
    db $00,$00,$00,$00,$81,$81,$47,$47,$3E,$3E,$10,$10,$00,$00,$00,$00
    db $1A,$04,$12,$2C,$7C,$54,$F0,$A0,$F0,$A0,$40,$A0,$60,$80,$80,$E0
    db $00,$00,$28,$28,$54,$54,$A0,$A0,$A0,$A0,$20,$20,$00,$00,$A0,$A0
    db $10,$10,$10,$10,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$D0,$03,$00,$10,$D8,$E3,$02,$10,$D8,$F3,$04,$10,$E0,$03,$06
    db $10,$E8,$F3,$08,$10,$E8,$EB,$0A,$00,$F0,$03,$1A,$00,$F0,$0B,$0B
    db $00,$F8,$FB,$1B,$00,$DF,$10,$20,$00
    db $00,$38,$00,$E4,$00,$1A,$00,$0D,$00,$0F,$00,$4F,$00,$2F,$00,$2F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$F0,$F0,$0F,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$F0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$00,$C0,$C0,$3F,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $01,$00,$03,$00,$01,$0E,$0F,$F0,$FE,$01,$FE,$03,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$01,$00,$0E,$00,$FC,$03,$FF,$00,$FD,$00,$FF
    db $37,$E8,$EF,$54,$7F,$24,$FD,$42,$FE,$81,$FF,$00,$FF,$00,$FF,$00
    db $20,$00,$50,$80,$28,$80,$50,$0C,$80,$BE,$00,$60,$00,$80,$01,$80
    db $5A,$0F,$AB,$0C,$FC,$03,$EF,$31,$EC,$19,$57,$A8,$DB,$A0,$3D,$C0
    db $A6,$A6,$51,$50,$01,$01,$21,$21,$1A,$18,$08,$08,$84,$84,$82,$82
    db $D8,$E8,$D0,$78,$E0,$70,$E0,$40,$40,$A0,$A0,$60,$E0,$40,$80,$00
    db $60,$60,$30,$10,$A0,$00,$40,$00,$00,$00,$00,$00,$00,$00,$60,$60
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$00,$0F,$00,$1E,$00,$35,$08,$7B,$04,$7F,$2B,$FA,$25,$C4,$38
    db $00,$00,$00,$00,$00,$00,$08,$08,$04,$04,$23,$23,$21,$21,$10,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$1F,$00,$38,$00,$7E,$00,$CE,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$01,$01,$01,$01
    db $3F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$3F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$5E,$00,$5E,$00,$5E,$10,$3F,$31,$1F,$38,$0F,$3C,$07,$B7,$0B
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$C0,$C0,$C0,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$20,$F0,$50,$F0,$A8,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $7F,$00,$3F,$00,$1F,$00,$1F,$00,$0F,$00,$07,$00,$03,$00,$00,$00
    db $00,$7F,$00,$3F,$00,$1F,$00,$1F,$00,$0F,$00,$07,$00,$03,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$F0,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$F0
    db $FD,$02,$FF,$0C,$FE,$31,$F2,$C1,$C2,$01,$07,$00,$07,$00,$07,$00
    db $02,$80,$0C,$00,$31,$0D,$C1,$31,$01,$C1,$00,$00,$00,$00,$00,$00
    db $BE,$40,$BF,$40,$7F,$C0,$3F,$C0,$58,$E0,$30,$E0,$A0,$70,$90,$78
    db $01,$01,$00,$00,$C0,$C0,$C0,$C0,$E0,$E0,$E0,$E0,$70,$70,$78,$78
    db $E0,$00,$60,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$02,$07,$05,$0F,$0A,$0F,$0A,$04,$0A,$06,$08,$08,$0E
    db $00,$00,$02,$02,$05,$05,$0A,$0A,$0A,$0A,$02,$02,$00,$00,$0A,$0A
    db $B0,$40,$20,$C0,$A0,$40,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$00,$00,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $C8,$38,$7A,$0E,$64,$1E,$C2,$3E,$E8,$F4,$30,$C0,$00,$00,$00,$00
    db $38,$38,$06,$06,$00,$00,$32,$32,$F4,$F4,$C0,$C0,$00,$00,$00,$00
    db $09,$D0,$07,$00,$10,$E0,$E7,$02,$10,$E0,$F7,$04,$10,$E0,$07,$06
    db $10,$F0,$F7,$08,$10,$D8,$FF,$0A,$00,$E0,$DF,$1A,$00,$F0,$EF,$0B
    db $00,$F0,$07,$1B,$00
    db $00,$0A,$00,$0D,$00,$05,$00,$15,$00,$37,$00,$2F,$00,$5E,$00,$5E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$00,$1E,$00,$32,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$01,$01,$01,$01
    db $00,$5C,$00,$5E,$00,$3E,$00,$3F,$31,$1F,$18,$0F,$3C,$07,$BE,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$E0,$E0,$C0,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$7C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03
    db $00,$00,$00,$00,$00,$01,$01,$06,$07,$18,$1F,$60,$7F,$81,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$1E,$01,$7F,$00,$FE
    db $FF,$00,$FF,$00,$FA,$0D,$F2,$71,$02,$01,$03,$00,$07,$00,$07,$00
    db $00,$00,$02,$80,$0D,$81,$71,$81,$01,$01,$00,$00,$00,$00,$00,$00
    db $BE,$40,$BF,$40,$3F,$C0,$3F,$C0,$7C,$C0,$58,$E0,$30,$E0,$30,$E0
    db $01,$01,$00,$00,$80,$80,$C0,$C0,$C0,$C0,$E0,$E0,$E0,$E0,$E0,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$00,$60,$00,$A0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$30,$80,$80,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7A,$94,$DC,$28,$F0,$28,$20,$50,$30,$40,$20,$40,$20,$40,$40,$40
    db $90,$90,$00,$00,$20,$20,$10,$10,$00,$00,$00,$00,$00,$00,$40,$40
    db $00,$5C,$00,$5E,$00,$3E,$00,$3F,$31,$1F,$18,$0F,$3C,$07,$BE,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$E0,$E0,$C0,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$C0,$F8,$18,$FC,$28,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$00,$00,$00,$00
    db $6D,$12,$9E,$71,$37,$E9,$BE,$11,$FF,$20,$7F,$C0,$7F,$80,$7F,$80
    db $00,$00,$10,$00,$28,$00,$14,$C2,$28,$06,$40,$50,$80,$80,$80,$80
    db $5A,$05,$A9,$07,$F3,$06,$FF,$27,$4F,$BA,$76,$8C,$58,$A7,$5F,$A0
    db $A0,$A0,$53,$53,$0A,$0A,$20,$20,$28,$20,$0D,$08,$05,$04,$00,$00
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F0,$00,$C0,$00,$00,$00
    db $00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F0,$00,$C0,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$00,$0F,$00,$0E,$00,$1F,$00,$3F,$10,$7C,$13,$FB,$37,$F7,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$10,$13,$13,$37,$37,$0C,$0C
    db $B0,$60,$68,$38,$90,$78,$08,$F8,$E0,$D0,$E0,$80,$C0,$00,$00,$00
    db $60,$60,$18,$18,$00,$00,$C8,$C8,$D0,$D0,$80,$80,$00,$00,$00,$00
    db $52,$FE,$3E,$E2,$F4,$1E,$78,$9C,$F0,$90,$30,$C0,$F0,$00,$E0,$00
    db $00,$00,$00,$00,$CC,$04,$E8,$80,$90,$80,$00,$00,$00,$00,$10,$10
    db $00,$FF,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$01,$00,$00,$00
    db $00,$00,$00,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$07,$00,$01,$00,$00
    db $01,$00,$06,$05,$0F,$0A,$1F,$14,$1E,$14,$08,$14,$0C,$10,$14,$1C
    db $00,$00,$05,$05,$0A,$0A,$14,$14,$14,$14,$04,$04,$00,$00,$14,$14
    db $0B,$D0,$07,$00,$10,$D8,$FF,$02,$10,$E0,$EF,$04,$10,$E8,$FF,$06
    db $10,$C8,$07,$08,$00,$E0,$0F,$18,$00,$E8,$DF,$09,$00,$E8,$E7,$19
    db $00,$E8,$0F,$0A,$00,$F8,$F7,$1A,$00,$F8,$FF,$0B,$00
    db $00,$3E,$00,$3E,$00,$BA,$00,$BA,$00,$BA,$00,$BE,$00,$FE,$00,$5E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$00,$07,$00,$09,$06,$16,$09,$2F,$18,$5B,$34
    db $00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$08,$00,$14,$00
    db $00,$5F,$40,$2F,$0C,$07,$1E,$03,$5F,$01,$AD,$02,$54,$83,$79,$83
    db $00,$00,$00,$00,$F0,$F0,$E0,$E0,$A0,$A0,$50,$50,$29,$29,$05,$05
    db $00,$00,$03,$00,$07,$00,$0F,$00,$1F,$00,$1F,$00,$3F,$00,$FE,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$00,$FF,$00,$FE,$01,$F9,$06,$F7,$08,$EF,$10,$9F,$60,$03,$80
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$0F,$00,$1F,$00,$03
    db $7F,$04,$1F,$18,$03,$00,$03,$00,$03,$00,$07,$00,$07,$00,$07,$00
    db $04,$62,$18,$06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$E0,$3E,$E0,$2C,$F0,$A8,$70,$A0,$70,$A0,$70,$80,$78,$B4,$1C
    db $E0,$E0,$E0,$E0,$F0,$F0,$70,$70,$70,$70,$70,$70,$78,$78,$0C,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$02,$07,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$05,$05
    db $0F,$00,$0F,$08,$1E,$09,$3C,$1B,$79,$06,$BB,$4C,$7E,$94,$FC,$10
    db $00,$00,$08,$08,$09,$09,$1B,$1B,$06,$06,$4C,$4C,$94,$94,$10,$10
    db $00,$00,$00,$00,$00,$10,$00,$0A,$00,$09,$00,$0D,$00,$1D,$00,$1D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$3F,$C0,$00,$3F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$5F,$40,$2F,$0C,$07,$1E,$03,$5F,$01,$AD,$02,$54,$83,$79,$83
    db $00,$00,$00,$00,$F0,$F0,$E0,$E0,$A0,$A0,$50,$50,$29,$29,$05,$05
    db $00,$00,$80,$80,$60,$FC,$0C,$FE,$14,$FE,$29,$FF,$9F,$F1,$FA,$0F
    db $00,$00,$80,$80,$60,$60,$00,$00,$00,$00,$00,$00,$80,$80,$66,$02
    db $9F,$48,$7F,$90,$BF,$60,$BF,$C0,$BF,$40,$FF,$00,$FF,$00,$FD,$02
    db $0A,$21,$14,$03,$20,$2E,$C0,$D0,$40,$40,$00,$A0,$01,$E0,$02,$E0
    db $7F,$93,$A7,$5D,$BB,$46,$AC,$53,$AF,$50,$DF,$20,$DF,$20,$1F,$E0
    db $10,$10,$14,$10,$06,$04,$02,$02,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $F8,$06,$C0,$38,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$00,$0F,$08,$1E,$09,$3C,$1B,$79,$06,$BB,$4C,$7E,$94,$FC,$10
    db $00,$00,$08,$08,$09,$09,$1B,$1B,$06,$06,$4C,$4C,$94,$94,$10,$10
    db $C8,$3C,$04,$7C,$70,$E8,$F0,$80,$E0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$64,$64,$E8,$E8,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0A,$0F,$0A,$04,$0A,$06,$08,$0A,$0E,$00,$00,$00,$00,$00,$00
    db $0A,$0A,$0A,$0A,$02,$02,$00,$00,$0A,$0A,$00,$00,$00,$00,$00,$00
    db $B8,$10,$28,$38,$10,$28,$1C,$2C,$2A,$1E,$00,$00,$00,$00,$00,$00
    db $00,$00,$38,$38,$08,$08,$0C,$0C,$02,$02,$00,$00,$00,$00,$00,$00
    db $BC,$CE,$F8,$48,$18,$60,$78,$80,$F0,$00,$60,$00,$B0,$00,$D0,$00
    db $74,$40,$48,$40,$80,$00,$80,$00,$08,$08,$98,$98,$40,$40,$20,$20
    db $E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$D3,$06,$00,$10,$DB,$FE,$02,$10,$E3,$EE,$04,$10,$EB,$FE,$06
    db $10,$F3,$F6,$08,$10,$CB,$06,$0A,$00,$E3,$0E,$1A,$00,$EB,$E6,$0B
    db $00,$EB,$0E,$1B,$00
    db $00,$01,$00,$03,$00,$03,$00,$05,$00,$05,$00,$07,$00,$07,$00,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$20,$00,$40,$00,$40,$00,$C0,$00,$C0,$00,$C0,$00,$C0,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$FE,$01,$FD,$02,$FD,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $F5,$82,$75,$AA,$7E,$A9,$5E,$81,$FE,$01,$EE,$11,$D7,$38,$FF,$30
    db $80,$C8,$08,$40,$28,$44,$08,$60,$10,$C0,$10,$D0,$38,$B8,$30,$B0
    db $E7,$0C,$FE,$4F,$9F,$75,$EC,$19,$A3,$5C,$BF,$40,$3B,$C0,$3D,$C0
    db $15,$14,$41,$41,$51,$41,$1A,$10,$14,$10,$00,$00,$04,$04,$02,$02
    db $7C,$C4,$E8,$3C,$F0,$38,$E0,$20,$80,$00,$80,$00,$00,$00,$80,$00
    db $00,$00,$98,$08,$D0,$00,$20,$00,$40,$40,$40,$40,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$00,$FF,$00,$FF,$00,$00,$3F,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$03,$0E,$01,$0F,$01,$0C,$03,$18,$07,$27,$1E,$4F,$38,$9E,$60
    db $03,$03,$01,$01,$00,$00,$00,$00,$06,$06,$1E,$1E,$38,$38,$60,$60
    db $01,$00,$01,$01,$03,$03,$07,$04,$07,$05,$02,$05,$02,$05,$05,$06
    db $00,$00,$01,$01,$03,$03,$04,$04,$05,$05,$00,$00,$00,$00,$04,$04
    db $00,$06,$00,$02,$00,$01,$20,$00,$18,$00,$65,$38,$7E,$04,$7F,$42
    db $00,$00,$00,$00,$00,$00,$1F,$1F,$27,$27,$22,$22,$01,$01,$40,$40
    db $00,$E8,$00,$F4,$00,$7A,$63,$3F,$F0,$1F,$7C,$07,$B4,$0B,$52,$0F
    db $00,$00,$00,$00,$00,$00,$83,$83,$00,$00,$80,$80,$40,$40,$A6,$A6
    db $0F,$00,$0F,$00,$1F,$00,$1F,$00,$3F,$00,$3F,$00,$7F,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FB,$04,$FB,$04,$F0,$08,$F0,$08,$E0,$10,$C0,$20,$80,$40,$00,$80
    db $00,$03,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BD,$42,$BB,$44,$B9,$4E,$19,$37,$09,$07,$09,$07,$0D,$03,$0D,$03
    db $42,$80,$44,$80,$4E,$86,$37,$07,$07,$07,$07,$07,$03,$03,$03,$03
    db $BD,$40,$BE,$40,$A0,$40,$E0,$40,$80,$40,$80,$00,$00,$80,$00,$80
    db $02,$02,$00,$00,$00,$00,$40,$40,$40,$40,$00,$00,$80,$80,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$F0,$30,$F8,$50,$F8,$A4,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $FC,$03,$F0,$0C,$C0,$30,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$C0,$40,$C0,$80,$C0,$40,$C0,$00,$80,$00,$00,$00,$00
    db $C0,$C0,$C0,$C0,$C0,$C0,$00,$00,$40,$40,$80,$80,$00,$00,$00,$00
    db $B8,$C0,$E0,$40,$C0,$00,$C0,$80,$40,$C0,$80,$40,$E0,$60,$50,$F0
    db $C0,$C0,$40,$40,$00,$00,$00,$00,$C0,$C0,$40,$40,$60,$60,$10,$10
    db $0C,$D0,$FF,$00,$10,$E0,$E7,$02,$10,$E0,$F7,$04,$10,$E0,$07,$06
    db $10,$C8,$07,$08,$00,$D8,$0F,$18,$00,$F0,$E7,$09,$00,$F0,$EF,$19
    db $00,$F0,$FF,$0A,$00,$F0,$07,$1A,$00,$F8,$F7,$0B,$00,$F8,$FF,$1B
    db $00
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$05,$00,$05,$00,$02,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$80,$00,$A0,$00,$A0,$00,$D0,$00,$F8,$00,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07,$00,$0F,$00,$1F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$08,$1F,$11,$7A,$14,$ED,$12,$ED,$12,$EF,$10,$DF,$21,$DF,$21
    db $08,$0A,$11,$18,$14,$19,$02,$08,$02,$0C,$00,$0C,$01,$18,$01,$10
    db $DF,$23,$FC,$13,$FE,$09,$FD,$82,$3D,$C2,$7B,$C4,$FB,$84,$FB,$04
    db $03,$80,$13,$D3,$08,$C8,$80,$80,$00,$00,$C0,$C0,$80,$80,$00,$00
    db $00,$00,$01,$00,$01,$00,$01,$00,$03,$00,$03,$00,$03,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$03,$C0,$38,$80,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$02,$F8,$04,$F0,$08,$E0,$10,$80,$60,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$03,$00,$06,$03,$09,$07,$10,$0F,$2E,$1D,$1E,$30,$3C,$60
    db $00,$00,$00,$00,$01,$01,$00,$00,$0C,$0C,$1D,$1D,$30,$30,$60,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $8C,$30,$38,$C0,$E4,$00,$7C,$00,$9C,$00,$F8,$00,$E0,$00,$80,$00
    db $40,$00,$44,$04,$18,$18,$80,$80,$60,$60,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$03,$07,$04,$0F,$08
    db $00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$04,$04,$08,$08
    db $08,$7F,$1E,$07,$1F,$01,$1D,$02,$6C,$03,$95,$03,$FD,$81,$BF,$40
    db $00,$00,$60,$60,$E0,$E0,$E0,$E0,$91,$91,$69,$69,$02,$02,$00,$00
    db $1F,$00,$3F,$00,$3F,$00,$3F,$00,$7F,$00,$7F,$00,$7F,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$FE,$01,$FC,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BF,$42,$BF,$42,$BF,$44,$7F,$84,$7D,$84,$39,$00,$01,$00,$01,$00
    db $02,$30,$02,$20,$04,$22,$04,$72,$04,$78,$00,$38,$00,$00,$00,$00
    db $FA,$04,$9A,$64,$72,$CC,$72,$CC,$72,$CC,$76,$C8,$72,$CC,$76,$C8
    db $00,$00,$60,$60,$C8,$C8,$C8,$C8,$C8,$C8,$C8,$C8,$CC,$CC,$C8,$C8
    db $02,$01,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$01,$01,$03,$01,$02,$03,$01,$02,$01,$02,$02,$01
    db $00,$00,$00,$00,$01,$01,$00,$00,$03,$03,$00,$00,$00,$00,$00,$00
    db $F0,$40,$E0,$00,$C0,$00,$80,$00,$80,$80,$00,$80,$C0,$C0,$A0,$E0
    db $40,$40,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$C0,$C0,$20,$20
    db $DC,$FE,$14,$FE,$09,$FF,$3F,$F1,$9A,$EF,$FE,$07,$DC,$E4,$FC,$A0
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$86,$82,$7A,$00,$24,$20,$20,$20
    db $74,$C8,$34,$C8,$F4,$8C,$68,$90,$E0,$80,$C0,$00,$00,$00,$00,$00
    db $C8,$C8,$C8,$C8,$84,$84,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $09,$D0,$FB,$00,$10,$E0,$EB,$02,$10,$E0,$FB,$04,$10,$F0,$E3,$06
    db $10,$F0,$F3,$08,$10,$D0,$0B,$0A,$00,$D8,$0B,$1A,$00,$E0,$0B,$0B
    db $00,$F0,$03,$1B,$00
    db $0C,$1C,$1A,$3E,$2D,$6F,$36,$47,$0B,$72,$35,$3B,$3F,$11,$1B,$24
    db $00,$00,$10,$10,$18,$08,$0C,$04,$74,$40,$28,$00,$04,$00,$08,$00
    db $00,$00,$00,$00,$00,$00,$80,$40,$E2,$80,$CE,$80,$CE,$80,$3F,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$1C,$1C,$30,$30,$30,$30,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $7B,$6C,$89,$72,$E2,$61,$2F,$7A,$BF,$6A,$7E,$A7,$FF,$12,$EE,$93
    db $48,$48,$20,$04,$38,$04,$AA,$88,$2A,$08,$27,$04,$12,$80,$93,$80
    db $FD,$03,$FA,$07,$FA,$07,$F8,$07,$F3,$8A,$61,$FE,$59,$EE,$FC,$03
    db $03,$C3,$07,$C7,$07,$C7,$05,$85,$84,$80,$70,$70,$EA,$EA,$03,$13
    db $FD,$42,$F5,$4A,$EA,$34,$FA,$24,$FA,$04,$FA,$04,$FA,$04,$FA,$04
    db $40,$04,$48,$04,$30,$48,$20,$58,$00,$F8,$00,$F8,$00,$F8,$00,$78
    db $00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$00,$01,$00,$01,$02,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$01,$01
    db $BE,$41,$3E,$C1,$7E,$81,$7F,$81,$7F,$81,$FE,$01,$FF,$80,$7F,$80
    db $41,$59,$C1,$D9,$81,$9D,$81,$9D,$81,$BD,$01,$3F,$80,$BE,$80,$FE
    db $00,$00,$00,$00,$80,$00,$40,$00,$C0,$00,$C0,$40,$40,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$40,$00,$80,$00,$00,$00
    db $3A,$C4,$4A,$C4,$02,$C4,$40,$A4,$A0,$60,$C0,$C0,$00,$00,$00,$00
    db $40,$78,$C0,$C8,$40,$40,$A0,$A0,$20,$20,$40,$40,$00,$00,$00,$00
    db $7B,$6C,$89,$72,$E2,$61,$2F,$7A,$BF,$6A,$7E,$A7,$FF,$12,$EE,$93
    db $48,$48,$20,$04,$38,$04,$AA,$88,$2A,$08,$27,$04,$12,$80,$93,$80
    db $BF,$00,$DC,$07,$FF,$0A,$3B,$D4,$5F,$A1,$FD,$00,$F7,$0C,$4D,$B2
    db $40,$40,$20,$20,$02,$02,$04,$04,$81,$00,$00,$1A,$0C,$3C,$82,$00
    db $01,$00,$00,$01,$02,$03,$03,$02,$00,$03,$07,$01,$07,$00,$07,$00
    db $00,$01,$01,$03,$03,$01,$02,$00,$03,$00,$01,$00,$00,$00,$00,$01
    db $6F,$92,$E1,$93,$EE,$91,$FE,$90,$DF,$21,$DB,$25,$D5,$2B,$FD,$03
    db $92,$80,$93,$8C,$91,$20,$90,$21,$31,$41,$25,$C5,$2B,$CB,$23,$C3
    db $BE,$41,$3E,$C1,$7E,$81,$7F,$81,$7F,$81,$FE,$01,$FF,$80,$7F,$80
    db $41,$59,$C1,$D9,$81,$9D,$81,$9D,$81,$BD,$01,$3F,$80,$BE,$80,$FE
    db $FA,$04,$FA,$04,$FA,$04,$FA,$04,$FA,$04,$FA,$84,$7A,$84,$3A,$C4
    db $00,$78,$00,$78,$00,$78,$00,$78,$00,$78,$80,$B8,$80,$B8,$80,$B8
    db $03,$01,$02,$03,$00,$03,$07,$02,$14,$0F,$01,$3E,$00,$00,$00,$00
    db $01,$01,$03,$03,$02,$02,$02,$02,$0E,$0E,$20,$20,$00,$00,$00,$00
    db $7F,$80,$01,$01,$01,$00,$01,$01,$00,$01,$00,$03,$00,$00,$00,$00
    db $80,$FE,$01,$01,$00,$00,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00
    db $EF,$32,$7F,$92,$FF,$02,$FF,$02,$7D,$02,$7D,$02,$FD,$42,$FD,$42
    db $32,$32,$92,$16,$02,$1E,$02,$1E,$00,$8C,$00,$8C,$40,$04,$40,$04
    db $07,$D2,$FB,$00,$10,$DA,$F3,$02,$10,$EA,$FB,$04,$10,$F2,$F3,$06
    db $10,$DA,$0B,$08,$00,$E2,$03,$18,$00,$FA,$03,$09,$00
    db $18,$3C,$48,$7E,$E6,$AE,$73,$86,$8B,$B2,$7F,$31,$7F,$53,$1D,$67
    db $00,$00,$00,$00,$10,$00,$48,$00,$B4,$80,$2D,$01,$5E,$42,$0C,$04
    db $00,$00,$00,$00,$00,$00,$00,$80,$A4,$40,$5C,$80,$DC,$00,$FE,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$20,$20,$20,$20,$00,$00
    db $00,$00,$01,$00,$00,$02,$01,$06,$01,$04,$02,$07,$03,$00,$03,$00
    db $00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$02,$02,$00,$03,$00,$03
    db $FB,$4F,$AB,$50,$E3,$62,$2F,$5B,$7F,$8A,$FF,$07,$EF,$12,$3F,$72
    db $48,$48,$00,$04,$3A,$26,$8B,$89,$0A,$08,$07,$84,$12,$80,$72,$E0
    db $1D,$22,$1F,$20,$1F,$20,$1F,$20,$1F,$20,$1F,$20,$3F,$00,$3F,$00
    db $02,$3F,$00,$3F,$00,$3F,$00,$3F,$00,$3F,$00,$3F,$00,$3F,$00,$3F
    db $F5,$0E,$F9,$0E,$EB,$1C,$C3,$2C,$C7,$30,$C7,$38,$D7,$38,$D7,$38
    db $0E,$EE,$0E,$EE,$1C,$FD,$1C,$CD,$08,$83,$00,$83,$38,$BF,$38,$3F
    db $00,$00,$00,$00,$80,$00,$80,$00,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $F8,$40,$F0,$48,$F4,$0C,$E4,$1C,$E4,$1C,$C4,$3C,$C4,$3C,$C0,$3C
    db $40,$88,$40,$98,$04,$FC,$04,$FC,$04,$FC,$04,$FC,$04,$FC,$00,$F8
    db $02,$04,$06,$08,$48,$BC,$FC,$C0,$1C,$39,$00,$00,$00,$00,$00,$00
    db $04,$04,$08,$08,$BC,$BC,$C0,$C0,$18,$18,$00,$00,$00,$00,$00,$00
    db $FB,$4F,$AB,$50,$E3,$62,$2F,$5B,$7F,$8A,$FF,$07,$EF,$12,$3F,$72
    db $48,$48,$00,$04,$3A,$26,$8B,$89,$0A,$08,$07,$84,$12,$80,$72,$E0
    db $DA,$0C,$BF,$14,$B6,$28,$3F,$C2,$7B,$80,$EE,$39,$FC,$12,$EE,$B0
    db $20,$20,$44,$44,$48,$49,$02,$00,$80,$14,$29,$28,$12,$10,$B0,$30
    db $03,$04,$07,$00,$07,$08,$07,$09,$0E,$11,$0F,$10,$0C,$13,$0F,$30
    db $00,$07,$00,$07,$00,$0F,$01,$0E,$01,$1F,$00,$1E,$03,$1F,$00,$3D
    db $9F,$F3,$D1,$B2,$3E,$D3,$FF,$51,$EC,$13,$EE,$13,$EA,$17,$74,$8F
    db $F3,$40,$B2,$0C,$D3,$00,$51,$20,$13,$23,$13,$63,$17,$67,$9F,$EF
    db $3F,$00,$7F,$00,$7F,$00,$7F,$00,$7F,$00,$61,$02,$01,$02,$03,$04
    db $00,$3F,$00,$7F,$00,$7E,$00,$7E,$00,$7E,$02,$02,$02,$02,$04,$04
    db $DF,$30,$DF,$30,$DF,$30,$DF,$30,$FF,$10,$EF,$10,$10,$20,$08,$30
    db $30,$37,$30,$37,$30,$3F,$30,$3F,$10,$1F,$10,$5F,$20,$20,$20,$20
    db $FA,$14,$F8,$04,$7C,$80,$FC,$00,$FC,$80,$F8,$80,$F8,$40,$F8,$40
    db $14,$34,$04,$1C,$80,$08,$00,$00,$80,$00,$80,$00,$40,$00,$40,$00
    db $C0,$3C,$C0,$3C,$C0,$3C,$C0,$3C,$C0,$3C,$C0,$3C,$00,$3C,$00,$00
    db $00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$38,$00,$00
    db $20,$38,$34,$18,$04,$7C,$60,$F8,$C0,$F0,$00,$00,$00,$00,$00,$00
    db $30,$30,$08,$08,$6C,$6C,$F0,$F0,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$D3,$FE,$00,$10,$DB,$F6,$02,$10,$EB,$F6,$04,$10,$DB,$0E,$06
    db $00,$E3,$06,$16,$00,$EB,$06,$07,$00,$F3,$06,$17,$00,$FB,$F6,$08
    db $00,$FB,$FE,$18,$00
    db $00,$00,$00,$00,$00,$00,$01,$03,$04,$07,$0E,$0A,$0F,$08,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$04,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$80,$C0,$80,$E0,$60,$E0,$30,$68,$B8,$24
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$01,$06,$03,$0C,$07,$18
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$0F,$00,$1F
    db $0F,$30,$1E,$61,$33,$C6,$7B,$8E,$FF,$0A,$F3,$0C,$FF,$14,$EF,$10
    db $00,$18,$01,$78,$06,$FF,$0E,$F5,$0A,$F1,$0C,$F1,$14,$E3,$10,$F3
    db $FE,$73,$FF,$21,$FF,$A8,$FF,$B0,$8B,$B4,$77,$98,$4F,$B8,$0F,$F8
    db $73,$43,$21,$01,$A8,$01,$B0,$00,$B4,$40,$98,$00,$B8,$30,$F8,$70
    db $E0,$00,$A0,$40,$80,$40,$40,$80,$C0,$00,$C0,$00,$C0,$00,$C0,$00
    db $00,$00,$40,$40,$40,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $1F,$E0,$EF,$10,$FF,$00,$FF,$00,$FF,$00,$73,$00,$21,$00,$00,$00
    db $00,$FF,$00,$9F,$00,$0F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00
    db $F5,$0E,$F5,$0F,$F5,$0E,$F5,$0E,$FD,$06,$F3,$0C,$FD,$06,$7F,$00
    db $0E,$FE,$0F,$FF,$0E,$FE,$0E,$FE,$06,$F7,$0C,$ED,$06,$67,$00,$01
    db $F0,$8F,$F0,$8F,$F0,$0F,$F0,$0F,$F0,$0F,$F0,$0E,$F0,$0E,$F0,$08
    db $80,$FF,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$FE,$00,$F8
    db $00,$F8,$00,$FC,$00,$C4,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F8,$00,$FC,$00,$C4,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$00,$A0,$C0,$F0,$40,$68,$80,$F8,$20,$B8,$08,$E0,$90,$C0,$20
    db $00,$00,$00,$00,$40,$40,$80,$90,$20,$00,$08,$40,$90,$80,$20,$00
    db $07,$03,$1F,$1D,$21,$3E,$7F,$74,$7A,$65,$AE,$E6,$12,$85,$07,$98
    db $02,$00,$05,$04,$00,$00,$24,$24,$40,$40,$B3,$B2,$08,$08,$00,$00
    db $F6,$18,$FD,$30,$DB,$71,$BB,$F2,$BF,$02,$3B,$24,$F6,$BB,$F7,$A9
    db $D1,$11,$E2,$22,$C4,$44,$84,$84,$00,$40,$A0,$61,$B2,$92,$A9,$81
    db $07,$18,$0F,$30,$0F,$70,$1F,$60,$1F,$60,$3F,$C0,$3F,$C0,$3F,$C0
    db $00,$1F,$00,$3F,$00,$7F,$00,$7F,$00,$7F,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$CE,$31,$F6,$29,$BD,$43,$FA,$07,$F0,$0B,$F0,$0D,$F1,$0E
    db $00,$E7,$31,$F7,$29,$BF,$43,$FF,$07,$FF,$07,$F3,$03,$F1,$00,$F0
    db $0F,$F4,$0F,$F2,$9F,$E2,$3F,$C2,$7A,$87,$F8,$07,$F0,$0F,$F0,$0F
    db $F4,$F0,$F2,$F4,$E2,$E4,$C2,$CC,$82,$9D,$00,$1F,$00,$3F,$00,$3F
    db $80,$00,$80,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$00,$F0
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$08,$0E,$06,$05,$03,$02,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$0E,$0E,$05,$05,$02,$02,$01,$01
    db $1B,$24,$1B,$26,$33,$46,$32,$47,$62,$87,$64,$CE,$CC,$1C,$C0,$80
    db $24,$25,$26,$26,$40,$40,$47,$47,$86,$86,$CC,$CC,$00,$00,$80,$80
    db $E0,$10,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$D0,$FB,$00,$10,$E0,$F3,$02,$10,$E0,$03,$04,$10,$F0,$F3,$06
    db $10,$F0,$03,$08,$10,$D8,$0B,$0A,$00
    db $07,$D2,$FE,$00,$10,$DA,$F6,$02,$10,$E2,$EE,$04,$10,$EA,$FE,$06
    db $10,$F2,$F6,$08,$10,$DA,$0E,$0A,$00,$E2,$06,$1A,$00
    db $0C,$D0,$00,$00,$10,$D8,$F8,$02,$10,$E0,$E8,$04,$10,$E8,$F8,$06
    db $10,$D8,$10,$08,$00,$E0,$08,$18,$00,$E8,$08,$09,$00,$F0,$F0,$19
    db $00,$F0,$08,$0A,$00,$F8,$F8,$1A,$00,$F8,$00,$0B,$00,$F8,$08,$1B
    db $00
    db $06,$D3,$FC,$00,$10,$E3,$E4,$02,$10,$E3,$F4,$04,$10,$E3,$04,$06
    db $10,$F3,$FC,$08,$10,$DB,$0C,$0A,$00
    db $07,$D0,$FA,$00,$10,$E0,$F2,$02,$10,$E0,$02,$04,$10,$E8,$EA,$06
    db $10,$F0,$FA,$08,$10,$D8,$0A,$0A,$00,$F0,$0A,$1A,$00
    db $07,$CF,$FC,$00,$10,$DF,$F4,$02,$10,$DF,$04,$04,$10,$E7,$EC,$06
    db $10,$EF,$FC,$08,$10,$D7,$0C,$0A,$00,$EF,$E4,$1A,$00
    db $0C,$CE,$FA,$00,$10,$D6,$0A,$02,$10,$DE,$F2,$04,$10,$DE,$02,$06
    db $10,$E6,$12,$08,$00,$EE,$EA,$18,$00,$EE,$F2,$09,$00,$EE,$FA,$19
    db $00,$EE,$02,$0A,$00,$EE,$0A,$1A,$00,$F6,$FA,$0B,$00,$FE,$FA,$1B
    db $00
    db $09,$D5,$FD,$00,$10,$DD,$F5,$02,$10,$E5,$ED,$04,$10,$E5,$05,$06
    db $10,$D5,$0D,$08,$00,$DD,$0D,$18,$00,$ED,$FD,$09,$00,$F5,$FD,$19
    db $00,$FD,$FD,$0A,$00
    db $AA,$FF,$B0,$FF,$B6,$FF,$BC,$FF,$C2,$FF,$C8,$FF,$CE,$FF,$D4,$FF
    db $FE,$FF,$03,$1D,$B1,$88,$10,$C1,$03,$DA,$B3,$88,$20,$C1,$03,$75
    db $B6,$88,$30,$C1,$03,$D2,$B8,$88,$40,$C1,$03,$8D,$BB,$88,$50,$C1
    db $03,$0E,$BE,$88,$60,$C1,$03,$2D,$C1,$88,$70,$C1,$03,$2E,$C4,$88
    db $80,$C1
    db $07,$E0,$FE,$00,$10,$E8,$F6,$02,$10,$F0,$EE,$04,$10,$F0,$06,$06
    db $00,$F8,$E6,$16,$00,$F8,$FE,$07,$00,$F8,$06,$17,$00
    db $01,$C8,$FF,$20,$10

org $8F8D00
    db $00,$00,$0C,$1E,$24,$3F,$73,$57,$79,$43,$05,$19,$3F,$18,$FF,$E9
    db $00,$00,$00,$00,$00,$00,$08,$00,$24,$00,$1A,$00,$16,$00,$2F,$21
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$20,$B6,$C0,$ED,$86
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$88,$88,$10,$10
    db $01,$01,$03,$03,$03,$03,$05,$07,$00,$04,$00,$04,$00,$01,$00,$03
    db $00,$00,$01,$01,$02,$02,$05,$05,$00,$00,$00,$00,$00,$00,$00,$03
    db $0E,$F3,$FD,$A7,$D5,$28,$71,$31,$97,$2D,$3F,$C5,$7F,$83,$F7,$09
    db $06,$02,$24,$24,$00,$02,$9D,$93,$45,$44,$05,$04,$03,$C2,$09,$C0
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$0F,$00,$1F,$00,$3F
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00,$0F,$00,$1F,$00,$3F
    db $01,$0E,$03,$1C,$07,$78,$0F,$F0,$1F,$E0,$3F,$C0,$3F,$C0,$7E,$81
    db $00,$0F,$00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FF
    db $B4,$4F,$E9,$1E,$D3,$3C,$87,$58,$87,$68,$8F,$70,$AF,$74,$AF,$7C
    db $4F,$FF,$1E,$FE,$3C,$FC,$38,$98,$18,$89,$00,$81,$74,$F7,$7C,$FF
    db $FC,$14,$FC,$14,$FC,$14,$FC,$04,$FC,$04,$F8,$04,$F8,$04,$F0,$0C
    db $14,$24,$14,$64,$14,$EC,$04,$FC,$04,$FC,$00,$F8,$00,$F8,$00,$F8
    db $FF,$00,$3F,$00,$1F,$00,$0F,$00,$03,$00,$01,$00,$00,$01,$00,$01
    db $00,$FF,$00,$3F,$00,$1F,$00,$0F,$00,$03,$00,$00,$01,$01,$01,$01
    db $AF,$70,$AF,$70,$EF,$30,$9F,$60,$EF,$30,$FF,$00,$DF,$20,$D8,$30
    db $70,$F7,$70,$F7,$30,$BF,$60,$6F,$30,$3F,$00,$0F,$20,$2F,$30,$30
    db $80,$00,$40,$00,$C0,$00,$C0,$40,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$00,$40,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $0E,$F3,$FD,$A7,$D5,$28,$71,$31,$97,$2D,$3F,$C5,$7F,$83,$F7,$09
    db $06,$02,$24,$24,$00,$02,$9D,$93,$45,$44,$05,$04,$03,$C2,$09,$C0
    db $DF,$8A,$DB,$94,$FF,$11,$DD,$20,$B7,$DC,$BE,$49,$F7,$98,$FD,$0A
    db $22,$22,$24,$24,$01,$00,$00,$0A,$94,$94,$49,$08,$98,$18,$0A,$0A
    db $01,$0E,$03,$1C,$07,$78,$0F,$F0,$1F,$E0,$3F,$C0,$3F,$C0,$7E,$81
    db $00,$0F,$00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FF
    db $9F,$35,$DF,$75,$FC,$55,$9B,$64,$FA,$A5,$78,$87,$F8,$07,$70,$8F
    db $35,$F8,$75,$A8,$55,$8A,$64,$88,$A5,$19,$87,$9B,$07,$3F,$8F,$BF
    db $00,$7F,$00,$7F,$00,$7F,$01,$FE,$01,$FE,$03,$FC,$07,$F8,$03,$C0
    db $00,$7F,$00,$7F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$C3
    db $7F,$81,$FD,$02,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $01,$FD,$02,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $AF,$70,$AF,$70,$EF,$30,$9F,$60,$EF,$30,$FF,$00,$DF,$20,$D8,$30
    db $70,$F7,$70,$F7,$30,$BF,$60,$6F,$30,$3F,$00,$0F,$20,$2F,$30,$30
    db $F0,$0C,$F0,$0C,$E0,$18,$E0,$18,$C0,$38,$C0,$38,$80,$70,$00,$F0
    db $00,$F8,$00,$F8,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$E0,$00,$E0
    db $01,$02,$01,$02,$43,$74,$33,$2E,$1E,$10,$0E,$0C,$00,$00,$00,$00
    db $02,$02,$02,$02,$74,$74,$2E,$2E,$10,$10,$0C,$0C,$00,$00,$00,$00
    db $98,$30,$94,$38,$10,$38,$20,$70,$60,$E0,$00,$00,$00,$00,$00,$00
    db $00,$00,$38,$38,$30,$30,$60,$60,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$42,$FA,$84,$5E,$A0,$BE,$C0,$7E,$C0,$7E,$C0,$7C,$A0,$7C,$90
    db $42,$0E,$84,$04,$A0,$00,$C0,$00,$C0,$80,$C0,$80,$A0,$80,$90,$A0
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$3C,$48,$7E,$E6,$AE,$73,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$48,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$03,$03,$07,$07,$07,$0F,$04,$1F,$01,$18,$00,$20,$01,$00
    db $00,$00,$00,$00,$03,$03,$04,$04,$00,$00,$00,$00,$01,$01,$00,$00
    db $5B,$53,$4F,$C1,$FF,$E3,$3D,$E7,$FB,$4F,$AB,$50,$E3,$62,$2F,$5B
    db $54,$60,$49,$71,$FE,$C2,$6C,$64,$48,$48,$00,$04,$3A,$26,$8B,$89
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$1F,$00,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$1F,$00,$3F
    db $00,$00,$00,$00,$0F,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$0F,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FE,$01,$FF,$00,$FC,$03,$FF,$02,$FB,$04,$FF,$00,$FF,$00,$FF,$00
    db $01,$FF,$00,$FE,$03,$FF,$02,$FB,$04,$FF,$00,$FF,$00,$FF,$00,$FF
    db $F0,$0F,$F0,$0F,$E0,$1F,$69,$9E,$D3,$3C,$A7,$78,$0F,$B0,$0F,$D0
    db $0F,$37,$0F,$7F,$1F,$7F,$9E,$FE,$3C,$FC,$78,$F9,$70,$31,$30,$13
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00
    db $FA,$84,$FA,$44,$FA,$24,$F8,$24,$F8,$24,$F4,$28,$F0,$08,$F0,$08
    db $80,$00,$40,$00,$20,$40,$20,$C8,$20,$C8,$20,$D0,$00,$F0,$00,$F0
    db $E8,$10,$E0,$10,$D0,$20,$C0,$20,$E0,$40,$C0,$80,$C0,$00,$C0,$00
    db $00,$E0,$00,$E0,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00
    db $FB,$04,$BF,$40,$BF,$60,$B0,$60,$28,$70,$20,$70,$40,$E0,$C0,$C0
    db $00,$18,$40,$58,$60,$68,$00,$00,$70,$70,$60,$60,$C0,$C0,$00,$00
    db $5B,$53,$4F,$C1,$FF,$E3,$3D,$E7,$FB,$4F,$AB,$50,$E3,$62,$2F,$5B
    db $54,$60,$49,$71,$FE,$C2,$6C,$64,$48,$48,$00,$04,$3A,$26,$8B,$89
    db $80,$40,$6C,$80,$DA,$0C,$BF,$14,$B6,$28,$FF,$22,$BB,$40,$6E,$B9
    db $00,$00,$10,$10,$20,$20,$44,$44,$48,$49,$02,$00,$00,$14,$29,$28
    db $03,$04,$25,$3A,$C3,$FC,$07,$F8,$0F,$F0,$1F,$E0,$3F,$C0,$7F,$81
    db $00,$00,$20,$23,$C0,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FE
    db $BF,$4A,$DF,$27,$AF,$D2,$3F,$6A,$BF,$EB,$F8,$AB,$37,$C9,$F4,$4B
    db $0A,$08,$07,$04,$92,$80,$6A,$F0,$EB,$50,$AB,$14,$C9,$10,$4B,$33
    db $00,$3F,$00,$7F,$7E,$81,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$3F,$00,$7F,$00,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$FE,$07,$F8,$1F,$E0,$FF,$00,$7F,$00,$1F,$00,$0F,$00,$07,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$7F,$00,$1F,$00,$0F,$00,$07,$00,$07
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$1F,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$00,$3E,$00,$1E
    db $1F,$E0,$5F,$E8,$5F,$F8,$5F,$E0,$5F,$E0,$DF,$60,$3F,$C1,$DF,$66
    db $00,$03,$E8,$EF,$F8,$FF,$E0,$EF,$E0,$EF,$60,$7F,$C0,$DE,$60,$78
    db $7C,$92,$EE,$30,$FA,$14,$FA,$84,$F2,$0C,$BE,$44,$7E,$84,$FE,$84
    db $92,$10,$30,$30,$14,$14,$84,$1C,$0C,$0C,$44,$04,$84,$04,$84,$04
    db $07,$00,$03,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$00,$03,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$01,$00,$01,$01,$02,$01,$02,$43,$74,$33,$2C,$1E,$10,$0E,$0D
    db $01,$07,$01,$01,$02,$02,$02,$02,$74,$74,$2C,$2C,$10,$10,$0C,$0C
    db $80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$03,$0F,$0F,$1F,$17,$3F,$0C,$5F,$06,$41,$0F,$01
    db $00,$00,$00,$00,$03,$03,$0F,$0F,$17,$17,$0F,$0F,$00,$00,$00,$00
    db $00,$00,$00,$E0,$E0,$F8,$B8,$FC,$38,$FC,$1C,$FC,$58,$EC,$EE,$70
    db $00,$00,$00,$00,$E0,$E0,$A0,$A0,$10,$10,$08,$08,$60,$60,$70,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF,$00,$FF
    db $01,$02,$11,$1E,$E3,$FD,$02,$FD,$07,$F8,$0F,$F0,$1F,$E0,$3F,$C0
    db $00,$00,$10,$12,$E1,$FD,$01,$FF,$00,$FD,$00,$FF,$00,$FF,$00,$FF
    db $DD,$A2,$FF,$01,$FC,$03,$FD,$02,$FB,$0C,$FD,$12,$FD,$22,$FB,$04
    db $A3,$1C,$41,$38,$03,$60,$02,$40,$0C,$80,$12,$82,$22,$9A,$04,$F4
    db $FF,$20,$37,$38,$FF,$20,$EF,$10,$F7,$08,$D7,$28,$DF,$28,$DF,$28
    db $20,$07,$38,$C3,$20,$03,$10,$03,$08,$03,$28,$23,$28,$23,$28,$23
    db $D0,$08,$F8,$20,$D0,$60,$F0,$20,$D0,$30,$C0,$60,$80,$40,$C0,$40
    db $08,$A0,$38,$80,$60,$80,$20,$A0,$30,$B0,$60,$E0,$40,$C0,$40,$C0
    db $3B,$04,$39,$06,$39,$06,$3A,$44,$56,$28,$36,$48,$34,$68,$70,$8C
    db $04,$04,$06,$06,$06,$06,$44,$44,$28,$28,$48,$48,$68,$68,$84,$84
    db $FD,$02,$FA,$04,$76,$08,$3C,$10,$38,$20,$30,$40,$00,$00,$00,$00
    db $00,$7C,$00,$F8,$00,$70,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$A0,$00,$A0,$00,$E0,$00,$A0,$C0,$C0,$20,$F0,$00,$F8,$20
    db $40,$40,$40,$40,$40,$40,$00,$00,$80,$80,$00,$00,$00,$00,$20,$00
    db $05,$1B,$1F,$03,$1F,$01,$2E,$31,$75,$0E,$5D,$23,$BD,$43,$EE,$51
    db $18,$00,$00,$00,$01,$01,$20,$20,$00,$00,$23,$02,$43,$08,$51,$08
    db $AF,$74,$5F,$A6,$BF,$D6,$F7,$E4,$AF,$43,$77,$98,$FE,$61,$EF,$B0
    db $50,$10,$A0,$80,$D4,$50,$E4,$EC,$03,$13,$18,$00,$61,$43,$B0,$87
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$7F,$01,$3E,$03,$1C,$07,$00,$03,$00,$00,$00,$00,$00
    db $00,$FF,$00,$7F,$00,$3F,$00,$1F,$00,$07,$00,$03,$00,$00,$00,$00
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$1C,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$1C
    db $FB,$04,$FB,$04,$FF,$00,$FE,$01,$FE,$21,$FC,$33,$F8,$37,$3C,$03
    db $04,$F4,$04,$E4,$00,$E0,$01,$E1,$21,$E5,$30,$F0,$30,$F0,$00,$00
    db $DF,$64,$7F,$C4,$BF,$C4,$BF,$C0,$FF,$80,$FE,$01,$7E,$81,$FD,$02
    db $64,$7B,$C4,$DB,$C4,$DB,$C0,$FF,$80,$BF,$00,$3E,$00,$7E,$00,$7C
    db $C0,$40,$80,$40,$40,$80,$00,$80,$00,$80,$80,$00,$00,$00,$00,$00
    db $40,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BC,$50,$38,$C8,$A8,$D0,$28,$30,$18,$3C,$00,$00,$00,$00,$00,$00
    db $50,$50,$C8,$C8,$C0,$C0,$30,$30,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$07,$00,$0F,$00,$10,$00,$0F,$00,$10,$00,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$E0,$00,$F8,$00,$FC,$00,$7C,$00,$F8,$18,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18
    db $00,$00,$00,$01,$02,$07,$0E,$01,$01,$00,$00,$01,$00,$03,$00,$07
    db $00,$00,$01,$01,$07,$07,$01,$01,$00,$00,$00,$00,$00,$01,$00,$03
    db $3B,$A4,$F3,$0C,$87,$38,$0C,$73,$1E,$E6,$3F,$C8,$7F,$90,$EF,$10
    db $A4,$40,$08,$07,$00,$18,$03,$3B,$06,$71,$08,$E3,$10,$E6,$10,$EE
    db $BB,$63,$FB,$06,$B7,$4B,$03,$FE,$E5,$FA,$D9,$26,$FC,$43,$7F,$81
    db $23,$27,$04,$80,$4A,$42,$FE,$F6,$FA,$02,$26,$A2,$43,$60,$81,$C0
    db $7C,$E2,$7C,$22,$7A,$4C,$FE,$B0,$7F,$82,$7D,$88,$F9,$06,$BF,$44
    db $80,$80,$00,$80,$48,$CA,$B0,$32,$83,$00,$89,$12,$07,$1C,$44,$5C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$7F,$00,$7F,$03,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$7F,$00,$7F,$00,$FF
    db $01,$0E,$13,$1C,$07,$38,$0F,$70,$1F,$E0,$3F,$C0,$FF,$00,$FF,$00
    db $00,$07,$10,$1F,$00,$3F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FF,$00,$1F,$00,$07,$00,$0F,$08,$07,$08,$1D,$10,$0B,$14
    db $00,$FC,$00,$FC,$00,$1C,$00,$00,$08,$09,$08,$08,$10,$10,$14,$14
    db $D7,$38,$8F,$70,$97,$58,$CF,$30,$AF,$50,$7E,$81,$FD,$02,$9B,$04
    db $38,$3B,$30,$37,$20,$87,$00,$8F,$50,$5F,$80,$9E,$00,$3C,$00,$18
    db $00,$C0,$A0,$E0,$80,$F0,$20,$F0,$60,$C0,$F0,$C0,$E2,$C0,$BE,$40
    db $00,$00,$00,$00,$00,$00,$60,$60,$80,$80,$4C,$0C,$DC,$5C,$00,$00
    db $00,$40,$00,$00,$00,$00,$00,$00,$07,$00,$11,$1E,$3E,$21,$37,$50
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$00,$20,$00,$50,$08
    db $00,$7F,$01,$3F,$32,$3F,$FD,$1F,$3E,$0F,$7F,$00,$7D,$3A,$79,$D2
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$83,$80,$82,$82,$42,$46
    db $01,$0E,$13,$1C,$07,$38,$0F,$70,$1F,$E0,$3F,$C0,$FF,$00,$FF,$00
    db $00,$07,$10,$1F,$00,$3F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$FE,$00,$FD,$00,$FF,$00,$FF,$00,$FE,$00,$FE,$00,$FC,$00,$FC
    db $FE,$00,$DF,$20,$B8,$C7,$F3,$8E,$B5,$EE,$F9,$EE,$FB,$0C,$D3,$3C
    db $00,$81,$20,$20,$C7,$C7,$8E,$8E,$AE,$BE,$EE,$EF,$0C,$2D,$3C,$7F
    db $3E,$C1,$3A,$4B,$BB,$08,$F8,$48,$F8,$48,$F8,$50,$B0,$50,$F0,$10
    db $C0,$D8,$4B,$DB,$08,$58,$48,$18,$48,$18,$50,$30,$50,$30,$10,$70
    db $1F,$60,$3F,$00,$1F,$00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$03,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FC,$00,$F8,$00,$C0,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FC,$00,$F8,$00,$C0,$00,$00,$00,$00,$00,$00
    db $03,$08,$06,$03,$04,$0E,$0A,$04,$1C,$14,$10,$0C,$1C,$00,$16,$1E
    db $08,$08,$03,$03,$0E,$0E,$04,$04,$14,$14,$04,$04,$00,$00,$12,$12
    db $86,$08,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$20,$C0,$20,$A0,$40,$80,$40,$40,$80,$80,$00,$80,$00,$00,$00
    db $20,$E0,$00,$C0,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$09,$00,$17
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$00,$20,$00,$A0,$00,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$02,$07,$06,$01,$05,$00,$00,$00,$00,$01,$00,$03,$01,$06
    db $01,$01,$07,$07,$01,$01,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03
    db $7E,$41,$EF,$10,$2F,$30,$5F,$60,$3E,$C1,$70,$8F,$FB,$0B,$FF,$30
    db $40,$88,$10,$0E,$20,$3F,$40,$7F,$01,$61,$0F,$CF,$0B,$C4,$30,$8C
    db $F7,$29,$6D,$CF,$EF,$1F,$EF,$1A,$0F,$FA,$35,$EA,$BD,$E2,$F7,$14
    db $09,$09,$4F,$5F,$11,$00,$1A,$08,$FA,$D8,$EA,$C8,$E2,$00,$14,$08
    db $F4,$C0,$F8,$84,$F0,$0C,$C8,$F4,$FE,$00,$FF,$02,$F5,$00,$ED,$0A
    db $08,$08,$00,$00,$04,$04,$C4,$C4,$00,$00,$03,$10,$01,$72,$08,$68
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$03,$03,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$03,$00,$07
    db $03,$0C,$07,$18,$2F,$30,$5F,$60,$BF,$C0,$7F,$80,$FF,$00,$FF,$00
    db $00,$07,$00,$0F,$20,$3F,$40,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FE,$01,$FE,$01,$FE,$03,$7D,$86,$F9,$06,$F6,$09,$6D,$12,$7E,$00
    db $00,$FE,$00,$FC,$03,$FB,$06,$F6,$06,$F6,$09,$E9,$12,$72,$00,$40
    db $0F,$F0,$5F,$A0,$FF,$00,$4E,$F0,$BE,$E0,$BE,$40,$06,$00,$02,$00
    db $30,$3D,$20,$2F,$00,$1F,$C0,$CE,$A0,$BE,$40,$7E,$00,$06,$00,$02
    db $00,$80,$40,$C0,$00,$E0,$40,$E0,$C0,$80,$C0,$80,$C0,$40,$A0,$40
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$00,$00,$80,$00,$78,$78,$18,$18
    db $00,$2F,$00,$2F,$00,$17,$00,$0B,$07,$00,$28,$34,$79,$44,$6D,$A2
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$33,$03,$42,$02,$A0,$10
    db $00,$8F,$03,$FF,$C5,$FF,$F2,$FF,$74,$FF,$FF,$31,$FF,$01,$FF,$30
    db $00,$00,$00,$00,$C0,$C0,$30,$30,$01,$01,$06,$00,$05,$00,$00,$00
    db $03,$0C,$07,$18,$2F,$30,$5F,$60,$BF,$C0,$7F,$80,$FF,$00,$FF,$00
    db $00,$07,$00,$0F,$20,$3F,$40,$7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$40,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$FE,$01,$FE,$01,$FE,$01
    db $40,$BC,$00,$FD,$00,$FF,$00,$FF,$01,$FF,$01,$FF,$01,$FF,$00,$FE
    db $FE,$05,$B8,$43,$3D,$C0,$33,$CE,$37,$CA,$A7,$DA,$A7,$DA,$CF,$B2
    db $05,$01,$43,$47,$C0,$C2,$CE,$CC,$CA,$C8,$DA,$D8,$DA,$DD,$B2,$B5
    db $EC,$06,$E0,$06,$C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00
    db $06,$E6,$06,$E6,$00,$C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80
    db $0F,$10,$7F,$00,$FF,$00,$FF,$00,$38,$00,$00,$00,$00,$00,$00,$00
    db $00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$38,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FE,$01,$04,$03,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$07,$00,$01,$00,$00,$00,$00,$00,$00
    db $7E,$40,$1C,$E0,$F0,$A8,$E0,$98,$20,$D0,$60,$00,$40,$20,$00,$00
    db $40,$40,$A0,$A0,$A8,$A8,$98,$98,$10,$10,$00,$00,$20,$20,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$07,$00,$08,$00,$10,$00,$08,$00,$B8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$F8,$F8,$F8,$7C,$EC,$E8,$94,$F8,$FC,$E0,$38,$F9,$20,$74,$98
    db $00,$00,$10,$10,$28,$28,$30,$00,$EC,$8C,$D8,$08,$A6,$06,$83,$83
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$03,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03
    db $33,$3E,$5F,$28,$3F,$10,$7F,$40,$FF,$80,$FF,$00,$FF,$00,$FF,$00
    db $3E,$29,$08,$01,$10,$1F,$40,$7F,$80,$FF,$00,$FC,$00,$F8,$00,$F0
    db $DF,$21,$FE,$11,$FC,$0F,$FD,$02,$FC,$07,$DB,$26,$D7,$3C,$0A,$FE
    db $00,$00,$10,$D0,$0D,$EC,$02,$F0,$07,$E1,$26,$24,$3C,$28,$FE,$F1
    db $9E,$F8,$FE,$E8,$9F,$40,$DE,$91,$D9,$6E,$BF,$40,$FE,$80,$7D,$00
    db $A1,$A1,$21,$01,$40,$60,$90,$B0,$68,$48,$40,$0F,$80,$1E,$00,$BC
    db $F0,$60,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $70,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FE,$01,$FC,$03,$F8,$07,$00,$07,$00,$03,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$07,$00,$03,$00,$00,$00,$00
    db $EE,$19,$FB,$0C,$FB,$2F,$92,$7F,$88,$76,$18,$E0,$20,$C0,$40,$80
    db $19,$D9,$0C,$CC,$0F,$8F,$06,$86,$06,$06,$C0,$C0,$C0,$C0,$80,$80
    db $06,$01,$0E,$01,$0E,$03,$0C,$0A,$18,$16,$18,$14,$0C,$18,$0C,$10
    db $01,$01,$01,$01,$03,$03,$0A,$0A,$12,$12,$14,$14,$08,$08,$00,$00
    db $00,$5C,$00,$3F,$0C,$5F,$03,$03,$00,$00,$07,$00,$0A,$01,$19,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$09,$05,$0E,$06
    db $00,$7F,$01,$FF,$3F,$FF,$F2,$FF,$21,$1F,$79,$8E,$3F,$C1,$FF,$43
    db $00,$00,$01,$01,$3E,$3E,$00,$00,$00,$00,$08,$08,$80,$80,$00,$00
    db $9E,$F8,$FE,$E8,$9F,$40,$DE,$91,$D9,$6E,$BF,$40,$FE,$80,$7D,$00
    db $A1,$A1,$21,$01,$40,$60,$90,$B0,$68,$48,$40,$0F,$80,$1E,$00,$BC
    db $00,$00,$80,$00,$60,$E0,$00,$E0,$B0,$40,$E0,$30,$00,$68,$68,$F0
    db $00,$00,$00,$00,$20,$20,$E0,$E0,$40,$40,$30,$18,$68,$38,$F8,$F0
    db $07,$08,$1F,$10,$3F,$20,$7F,$40,$7F,$40,$FF,$80,$FF,$00,$FF,$00
    db $00,$07,$10,$1F,$20,$3F,$40,$7F,$40,$7F,$80,$FF,$00,$FF,$00,$FF
    db $FF,$03,$FF,$0C,$FF,$10,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $03,$F0,$0C,$E0,$10,$EF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $7F,$70,$EF,$10,$F7,$08,$EF,$10,$E7,$18,$E6,$19,$E6,$19,$EE,$19
    db $70,$80,$10,$10,$08,$88,$10,$90,$18,$98,$19,$D9,$19,$D9,$19,$D9
    db $F8,$80,$F0,$80,$60,$80,$40,$80,$40,$80,$00,$80,$80,$00,$00,$00
    db $80,$38,$80,$30,$80,$20,$80,$00,$80,$00,$80,$00,$80,$00,$00,$00
    db $01,$00,$01,$00,$03,$00,$07,$00,$07,$00,$04,$00,$00,$00,$00,$00
    db $00,$01,$00,$01,$00,$03,$00,$07,$00,$07,$00,$04,$00,$00,$00,$00
    db $9F,$60,$1F,$E0,$3F,$C0,$3F,$C0,$3D,$C2,$7B,$84,$77,$80,$06,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$F0,$01,$01
    db $00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$18,$14,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$40,$01,$BF,$02,$5D,$1F,$20,$7F,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$1F,$1F,$3F,$37,$7E,$EE,$F9,$1F,$FF,$9E,$E3,$FF,$12,$F6,$39
    db $00,$00,$11,$11,$22,$22,$C3,$C0,$0E,$08,$8D,$80,$0A,$00,$08,$08
    db $01,$00,$03,$00,$06,$03,$0F,$04,$17,$08,$2F,$10,$5F,$20,$BF,$40
    db $00,$00,$00,$00,$02,$02,$04,$07,$00,$07,$00,$0F,$00,$1F,$00,$3F
    db $C3,$3C,$3F,$D7,$D7,$20,$EB,$14,$EF,$18,$FD,$12,$FC,$03,$F0,$0F
    db $00,$00,$17,$03,$20,$0A,$04,$C2,$18,$DE,$12,$D2,$03,$F3,$0F,$ED
    db $01,$00,$02,$01,$01,$02,$05,$02,$03,$04,$07,$08,$07,$08,$0F,$10
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$07,$00,$07,$00,$0F
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$03,$F0,$0F
    db $00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $F6,$08,$F4,$08,$68,$90,$E8,$10,$E8,$10,$E0,$10,$C0,$30,$C0,$30
    db $08,$02,$08,$00,$90,$80,$10,$00,$10,$00,$10,$00,$30,$20,$30,$20
    db $58,$38,$78,$18,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$38,$58,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$80,$80,$C0,$C0,$80,$40,$80,$C0,$00,$80,$80,$00,$C0,$80
    db $00,$00,$00,$00,$80,$80,$00,$00,$C0,$C0,$80,$80,$40,$40,$A0,$A0
    db $FD,$03,$FD,$03,$9F,$61,$3F,$C5,$32,$CF,$31,$CE,$79,$06,$2A,$14
    db $03,$FB,$03,$FB,$01,$F9,$01,$F1,$00,$F0,$00,$F0,$02,$62,$14,$14
    db $E0,$C0,$20,$F0,$B0,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$70,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C3,$3C,$3F,$D7,$D7,$20,$EB,$14,$EF,$18,$FD,$12,$FC,$03,$F0,$0F
    db $00,$00,$17,$03,$20,$0A,$04,$C2,$18,$DE,$12,$D2,$03,$F3,$0F,$ED
    db $F8,$1F,$EF,$1E,$CB,$F6,$FF,$1B,$8D,$76,$3B,$E4,$7F,$C8,$A6,$E0
    db $0A,$0A,$02,$00,$D6,$C4,$3B,$09,$76,$14,$E4,$41,$C8,$83,$E0,$1A
    db $7F,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$03,$F0,$0F
    db $00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$01,$FE,$03,$FF,$0C,$BE,$51,$BC,$63,$BC,$43,$FC,$03,$FC,$03
    db $01,$C0,$03,$C1,$0C,$80,$51,$89,$63,$9B,$43,$BB,$03,$FB,$03,$FB
    db $0F,$10,$1F,$20,$1F,$20,$7F,$40,$7F,$40,$7E,$41,$7E,$01,$40,$00
    db $00,$0F,$00,$1F,$00,$1F,$40,$7F,$40,$7F,$40,$7F,$00,$7F,$00,$40
    db $E1,$1E,$C3,$3C,$87,$78,$07,$F8,$0E,$F1,$0C,$F3,$18,$E4,$10,$E0
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FC,$00,$F0
    db $C0,$20,$C0,$20,$60,$80,$60,$F0,$40,$E0,$40,$80,$80,$00,$00,$00
    db $20,$20,$20,$20,$80,$80,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$80,$C0,$80,$E0,$00,$E0,$00,$A0,$F0,$F0,$00,$30,$20,$70,$00
    db $20,$20,$20,$20,$00,$00,$00,$00,$80,$80,$00,$80,$20,$00,$00,$08
    db $74,$18,$48,$30,$78,$20,$70,$20,$50,$20,$E0,$40,$40,$A0,$E0,$80
    db $18,$18,$30,$30,$20,$20,$20,$20,$20,$20,$40,$40,$80,$80,$80,$80
    db $E4,$A0,$EA,$A0,$F0,$A0,$F6,$A0,$FC,$A0,$02,$A1,$08,$A1,$0E,$A1
    db $14,$A1,$1A,$A1,$20,$A1,$26,$A1,$2C,$A1,$32,$A1,$38,$A1,$3E,$A1
    db $44,$A1,$4A,$A1,$50,$A1,$56,$A1,$5C,$A1,$62,$A1,$68,$A1,$6E,$A1
    db $74,$A1,$7A,$A1,$80,$A1,$86,$A1,$8C,$A1,$92,$A1,$98,$A1,$9E,$A1
    db $A4,$A1,$AA,$A1,$B0,$A1,$B6,$A1,$BC,$A1,$C2,$A1,$16,$00,$C8,$A1
    db $CE,$A1,$D4,$A1,$DA,$A1,$E0,$A1,$E6,$A1,$EC,$A1,$F2,$A1,$F8,$A1
    db $FE,$A1,$16,$00,$02,$2A,$FF,$89,$87,$C5,$02,$4F,$FF,$89,$97,$C5
    db $02,$70,$FF,$89,$A7,$C5,$02,$91,$FF,$89,$B7,$C5,$02,$B6,$FF,$89
    db $C7,$C5,$02,$D7,$FF,$89,$D7,$C5,$02,$80,$DA,$8E,$E7,$C5,$02,$A1
    db $DD,$8E,$F7,$C5,$02,$C6,$E0,$8E,$07,$C6,$02,$EB,$E3,$8E,$17,$C6
    db $02,$30,$E7,$8E,$27,$C6,$02,$59,$EA,$8E,$3E,$C6,$02,$5E,$ED,$8E
    db $4E,$C6,$02,$8B,$F0,$8E,$5E,$C6,$02,$B0,$F3,$8E,$6E,$C6,$02,$E1
    db $F6,$8E,$7E,$C6,$02,$DA,$B3,$88,$20,$C1,$02,$16,$9C,$88,$80,$C0
    db $02,$75,$B6,$88,$30,$C1,$02,$91,$99,$88,$70,$C0,$02,$D2,$B8,$88
    db $40,$C1,$02,$D4,$96,$88,$60,$C0,$02,$58,$A1,$88,$A0,$C0,$01,$1D
    db $B1,$88,$10,$C1,$02,$73,$9E,$88,$90,$C0,$01,$DA,$B3,$88,$20,$C1
    db $02,$16,$9C,$88,$80,$C0,$01,$75,$B6,$88,$30,$C1,$02,$91,$99,$88
    db $70,$C0,$01,$D2,$B8,$88,$40,$C1,$02,$D4,$96,$88,$60,$C0,$01,$8D
    db $BB,$88,$50,$C1,$02,$4B,$94,$88,$50,$C0,$01,$0E,$BE,$88,$60,$C1
    db $02,$CE,$91,$88,$40,$C0,$01,$2D,$C1,$88,$70,$C1,$02,$E9,$8E,$88
    db $30,$C0,$01,$2E,$C4,$88,$80,$C1,$01,$66,$F9,$8E,$8E,$C6,$02,$C3
    db $FB,$8E,$9E,$C6,$02,$88,$FE,$8E,$AE,$C6,$03,$A1,$FE,$8E,$BE,$C6
    db $03,$BE,$FE,$8E,$CE,$C6,$04,$EF,$FE,$8E,$DE,$C6,$06,$08,$FF,$8E
    db $EE,$C6,$04,$25,$FF,$8E,$FE,$C6,$02,$42,$FF,$8E,$0E,$C7,$02,$73
    db $FF,$8E,$1E,$C7
    db $14,$A2,$1A,$A2,$20,$A2,$26,$A2,$2C,$A2,$32,$A2,$38,$A2,$FF,$FF
    db $02,$91,$FF,$89,$B7,$C5,$01,$70,$FF,$89,$A7,$C5,$02,$4F,$FF,$89
    db $97,$C5,$03,$2A,$FF,$89,$87,$C5,$04,$2A,$FF,$89,$87,$C5,$0C,$2A
    db $FF,$89,$87,$C5,$04,$40,$87,$88,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$40
    db $00,$0F,$03,$1E,$07,$2F,$0E,$10,$0E,$10,$1F,$00,$1F,$00,$4F,$00
    db $00,$00,$00,$00,$06,$06,$01,$01,$01,$01,$00,$00,$20,$20,$30,$30
    db $78,$FF,$B4,$7B,$E0,$C7,$F1,$0F,$7F,$07,$7F,$01,$BF,$01,$FF,$01
    db $78,$78,$00,$00,$18,$18,$00,$00,$80,$80,$80,$80,$41,$41,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$00,$C0,$3F,$BF,$40,$76,$89,$7B,$85,$FE,$01,$EE,$13,$FF,$0A
    db $1F,$1F,$00,$00,$00,$20,$09,$61,$05,$41,$01,$C1,$13,$C1,$0A,$E0
    db $D8,$E4,$7E,$D0,$3E,$D0,$56,$A8,$78,$86,$B8,$C0,$30,$C0,$A0,$C0
    db $80,$80,$10,$10,$50,$10,$A0,$00,$80,$88,$C0,$C8,$C0,$D0,$40,$60
    db $F0,$0F,$EC,$1F,$81,$7E,$5E,$F9,$3E,$E1,$FF,$06,$7F,$83,$B7,$C1
    db $0C,$0C,$1C,$1C,$5E,$5E,$79,$79,$A1,$A1,$06,$06,$83,$C3,$01,$31
    db $78,$FF,$B4,$7B,$E0,$C7,$F1,$0F,$7F,$07,$7F,$01,$BF,$01,$FF,$01
    db $78,$78,$00,$00,$18,$18,$00,$00,$80,$80,$80,$80,$41,$41,$01,$01
    db $D8,$7C,$B4,$76,$EC,$63,$D0,$4D,$EC,$1D,$FC,$49,$98,$60,$F0,$4C
    db $08,$08,$18,$10,$B0,$20,$6C,$40,$14,$00,$70,$40,$20,$00,$00,$00
    db $60,$00,$C0,$3F,$BF,$40,$76,$89,$7B,$85,$FE,$01,$EE,$13,$FF,$0A
    db $1F,$1F,$00,$00,$00,$20,$09,$61,$05,$41,$01,$C1,$13,$C1,$0A,$E0
    db $FD,$02,$1F,$FD,$FF,$02,$77,$CC,$C0,$BF,$B9,$7F,$01,$FF,$F8,$07
    db $00,$00,$01,$00,$16,$00,$CC,$C0,$BF,$BF,$79,$79,$FE,$FE,$00,$00
    db $00,$01,$00,$01,$01,$02,$01,$02,$03,$04,$07,$08,$0F,$70,$7F,$80
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$07,$00,$0F,$00,$7F
    db $FF,$04,$FF,$00,$FF,$00,$FE,$01,$FD,$03,$FE,$03,$FB,$07,$FC,$03
    db $04,$F1,$00,$FB,$00,$FC,$01,$F1,$00,$F0,$03,$F3,$03,$E3,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$A0,$A0,$40,$F0,$40,$B8,$50,$58,$8C,$34,$C8,$AC,$40,$E0,$80
    db $40,$20,$40,$00,$40,$00,$50,$10,$8C,$8C,$C8,$C8,$40,$40,$80,$80
    db $54,$A4,$5A,$A4,$60,$A4,$66,$A4,$6C,$A4,$72,$A4,$78,$A4,$7E,$A4
    db $84,$A4,$8A,$A4,$FF,$FF,$02,$DA,$FF,$8E,$2E,$C7,$02,$E1,$A7,$88
    db $D0,$C0,$02,$E1,$A7,$88,$D0,$C0,$01,$E1,$A7,$88,$D0,$C0,$08,$E1
    db $A7,$88,$D0,$C0,$10,$E1,$A7,$88,$D0,$C0,$08,$E1,$A7,$88,$D0,$C0
    db $02,$E1,$A7,$88,$D0,$C0,$02,$DA,$FF,$8E,$2E,$C7,$02,$80,$CE,$88
    db $C0,$C1
    db $01,$00,$00,$00,$C0,$00,$F0,$00,$FC,$00,$FF,$00,$FF,$00,$7F,$80
    db $1E,$1E,$FF,$FF,$3F,$3F,$0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00
    db $80,$00,$C0,$00,$7F,$00,$3F,$00,$1F,$00,$0F,$00,$C7,$00,$F3,$00
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$E0,$E0,$F0,$F0,$38,$38,$0C,$0C
    db $07,$00,$1F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$00,$A0,$50,$D0,$28,$E0,$1C,$E0,$1C,$E0,$1C,$D0,$2E,$D0,$2E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0E,$30,$06,$08,$1E,$19,$1F,$17,$3F,$13,$7A,$07,$FE,$03,$7F,$80
    db $01,$01,$01,$11,$18,$00,$16,$00,$13,$00,$47,$01,$83,$01,$80,$00
    db $90,$0E,$F7,$0D,$EF,$1C,$FF,$06,$FF,$02,$73,$CC,$72,$8C,$EA,$1D
    db $67,$66,$01,$01,$00,$00,$00,$00,$03,$02,$C0,$C0,$8C,$8D,$1D,$05
    db $37,$78,$92,$18,$35,$F8,$F1,$6C,$EF,$54,$FE,$C5,$F5,$AE,$E4,$D8
    db $80,$00,$65,$05,$F2,$02,$42,$02,$60,$00,$C0,$40,$A0,$80,$D8,$98
    db $00,$00,$80,$00,$40,$80,$40,$C0,$F0,$60,$90,$70,$B8,$50,$58,$28
    db $00,$00,$00,$00,$80,$80,$C0,$E0,$60,$40,$70,$20,$50,$00,$28,$00
    db $21,$1E,$11,$0F,$08,$07,$04,$03,$06,$01,$03,$00,$0F,$01,$02,$3D
    db $1E,$1E,$0F,$0F,$07,$07,$03,$03,$01,$01,$00,$00,$00,$00,$3C,$3C
    db $80,$00,$80,$00,$C0,$80,$C0,$C0,$80,$E0,$A0,$40,$80,$60,$40,$E0
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$E0,$E0,$40,$40,$40,$40,$00,$00
    db $00,$00,$00,$20,$0F,$10,$07,$08,$03,$04,$01,$02,$00,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$08,$0E,$13,$13,$1D,$0F,$14,$0C,$10,$08,$10,$08,$10,$18,$10
    db $00,$00,$03,$03,$09,$09,$04,$04,$00,$00,$00,$00,$00,$00,$10,$10
    db $1F,$60,$0F,$10,$03,$0C,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$00,$FF,$00,$FF,$00,$FF,$00,$1F,$E0,$07,$18,$01,$06,$00,$01
    db $03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$7F,$00,$BF,$00,$FF,$00,$FF,$00,$FF,$00,$FD,$00,$3E,$C0
    db $00,$00,$80,$80,$40,$40,$00,$00,$00,$00,$00,$00,$02,$02,$01,$01
    db $D1,$2E,$D1,$2E,$D1,$2E,$D0,$2F,$EC,$1F,$EA,$1F,$FD,$0F,$74,$0D
    db $00,$00,$00,$00,$00,$00,$00,$00,$08,$08,$08,$08,$08,$08,$86,$84
    db $7F,$80,$7F,$80,$7A,$85,$61,$9F,$62,$5A,$20,$30,$00,$00,$00,$00
    db $80,$00,$80,$00,$85,$05,$9F,$1E,$5A,$1C,$30,$18,$00,$10,$00,$00
    db $F2,$0F,$ED,$12,$FF,$30,$BF,$C0,$CE,$31,$C7,$38,$C3,$3C,$41,$3E
    db $0F,$01,$12,$02,$31,$30,$C1,$00,$31,$30,$38,$38,$3C,$3C,$3E,$3E
    db $C8,$70,$60,$80,$80,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00
    db $70,$30,$80,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $20,$10,$18,$08,$18,$0C,$04,$18,$0C,$00,$00,$00,$00,$00,$00,$00
    db $10,$08,$08,$08,$0C,$0C,$18,$18,$00,$00,$00,$00,$00,$00,$00,$00
    db $BB,$7C,$87,$F8,$DF,$20,$05,$02,$03,$0C,$06,$18,$38,$50,$70,$A0
    db $7C,$7C,$F8,$F8,$20,$20,$02,$02,$0C,$0C,$18,$18,$10,$10,$20,$20
    db $20,$D0,$A0,$F0,$C0,$60,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$10,$F0,$F0,$60,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$40,$80,$60,$80,$10,$E0,$08,$F0,$E4,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$A0,$C0,$A0,$C0,$A0,$C0,$80,$C0,$80,$40,$40,$00,$00,$00,$00
    db $20,$20,$A0,$A0,$A0,$A0,$80,$80,$80,$80,$40,$40,$00,$00,$00,$00
    db $09,$C7,$E3,$00,$10,$C7,$F3,$02,$10,$D7,$F3,$04,$10,$D7,$03,$06
    db $10,$E7,$FB,$08,$10,$C7,$DB,$0A,$00,$CF,$03,$1A,$00,$EF,$F3,$0B
    db $00,$F7,$FB,$1B,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$78,$00,$3E,$60,$1E
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$78,$00,$3E,$00,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$03,$00,$0F,$00,$1F,$00,$1F,$00,$0F,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$20,$20,$60,$60,$F0,$F0,$FE,$FE,$FF,$FF
    db $7C,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$3F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $FD,$02,$05,$02,$FD,$02,$FE,$01,$FF,$01,$FF,$01,$FF,$00,$FF,$00
    db $00,$00,$F8,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BF,$E0,$FF,$E0,$4F,$F0,$C7,$78,$80,$7F,$00,$FF,$C0,$BF,$7F,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$70,$C0,$30,$E0,$18,$E0,$18,$F1,$0F,$33,$CC,$99,$E7,$78,$C6
    db $00,$70,$00,$30,$00,$18,$00,$18,$03,$0C,$00,$0C,$01,$06,$00,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$F0,$80,$A8,$70,$70,$18,$00,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$70,$70,$18,$18,$30,$30
    db $9E,$71,$FD,$E2,$D6,$2B,$EE,$05,$0D,$03,$0F,$06,$0F,$78,$5F,$F0
    db $71,$30,$E2,$E0,$2B,$20,$04,$00,$03,$01,$06,$00,$08,$08,$50,$50
    db $83,$7C,$61,$DE,$41,$BF,$C6,$FE,$60,$A0,$FC,$00,$CE,$30,$F3,$0C
    db $7C,$7C,$DE,$9E,$BF,$3E,$FE,$38,$A0,$98,$00,$00,$30,$30,$0C,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$03
    db $11,$60,$88,$F7,$8E,$6E,$7F,$00,$01,$0F,$00,$00,$00,$00,$00,$00
    db $60,$60,$F7,$F3,$6E,$71,$00,$00,$0F,$00,$00,$00,$00,$00,$00,$00
    db $D0,$0F,$E0,$0F,$E0,$07,$F4,$03,$F6,$01,$76,$81,$37,$C0,$0F,$E0
    db $20,$2F,$10,$1F,$18,$1F,$08,$0B,$08,$09,$08,$09,$08,$08,$10,$10
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$80,$60
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$00,$60
    db $00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$3C,$3C,$0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$E0,$00,$FF,$00,$7F,$00,$1F,$00,$07,$00,$03,$00,$00,$00
    db $FC,$FC,$1F,$1F,$00,$00,$80,$80,$E0,$E0,$38,$38,$0C,$0C,$03,$03
    db $3F,$00,$0F,$00,$07,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$30,$30,$08,$08,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$3F,$FC,$0C,$F5,$0A,$FA,$05,$F9,$C4,$25,$3B,$0B,$05,$23,$20
    db $00,$00,$03,$00,$02,$00,$01,$00,$C2,$C0,$21,$21,$01,$00,$20,$20
    db $3C,$62,$3D,$C2,$7D,$E0,$DB,$F0,$F7,$A0,$15,$EA,$D3,$6C,$E7,$98
    db $C0,$00,$C0,$00,$A2,$20,$44,$00,$88,$00,$C2,$02,$4C,$4C,$98,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$BE,$00,$FF,$00,$FF,$00,$0F,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $87,$FE,$70,$4F,$0E,$01,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BE,$BE,$4F,$4F,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$03,$CF,$00,$23,$E0,$89,$70,$D4,$BC,$36,$2C,$28,$0F,$1F,$20
    db $03,$03,$00,$00,$E0,$E0,$30,$30,$BC,$BC,$24,$24,$10,$00,$1E,$00
    db $00,$00,$FF,$00,$FF,$00,$FF,$00,$F1,$0E,$C6,$39,$FA,$05,$FC,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$00,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3D,$00,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$00,$00,$E0,$80,$70,$E8,$30,$7E,$12
    db $00,$00,$00,$00,$00,$00,$00,$00,$E0,$E0,$70,$70,$30,$30,$12,$12
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$C0,$00,$C0,$00,$E0,$00,$E0,$60,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$60,$00,$80,$00,$00,$00,$00,$00
    db $80,$80,$00,$C0,$00,$E0,$E0,$A0,$00,$A0,$00,$00,$00,$00,$00,$00
    db $80,$80,$C0,$C0,$E0,$E0,$A0,$A0,$40,$00,$00,$00,$00,$00,$00,$00
    db $35,$0F,$1C,$07,$02,$0F,$05,$06,$01,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$00,$00,$02,$02,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$20,$C0,$D0,$E0,$E8,$30,$F0,$18,$3A,$0E,$1D,$06
    db $00,$00,$80,$80,$C0,$C0,$E0,$E0,$30,$30,$18,$18,$0A,$0A,$06,$06
    db $0C,$0F,$02,$03,$03,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $0E,$0E,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$C2,$F4,$00,$10,$CA,$DC,$02,$10,$D2,$EC,$04,$10,$D2,$FC,$06
    db $10,$E2,$FC,$08,$10,$CA,$D4,$0A,$00,$CA,$EC,$1A,$00,$E2,$F4,$0B
    db $00,$F2,$04,$1B,$00,$E7,$0C,$20,$10,$DF,$0C,$22,$00,$F7,$14,$32
    db $00,$F7,$1C,$23,$00
    db $D0,$AB,$D6,$AB,$FF,$FF,$16,$90,$A7,$8F,$3E,$C7,$80,$95,$AB,$8F
    db $4E,$C7
    db $EC,$AB,$F2,$AB,$F8,$AB,$FE,$AB,$04,$AC,$0A,$AC,$10,$AC,$FF,$FF
    db $04,$22,$DA,$89,$60,$C4,$04,$3F,$DC,$89,$70,$C4,$04,$59,$ED,$89
    db $D0,$C4,$04,$52,$EF,$89,$E0,$C4,$04,$8B,$F1,$89,$F0,$C4,$04,$C0
    db $F3,$89,$00,$C5,$40,$B5,$F5,$89,$10,$C5
    db $2A,$AC,$30,$AC,$36,$AC,$3C,$AC,$42,$AC,$48,$AC,$4E,$AC,$54,$AC
    db $5A,$AC,$FF,$FF,$02,$EA,$CE,$89,$20,$C4,$03,$E7,$D1,$89,$30,$C4
    db $03,$A8,$D4,$89,$40,$C4,$03,$81,$D7,$89,$50,$C4,$07,$5C,$DF,$89
    db $80,$C4,$04,$21,$E2,$89,$90,$C4,$04,$06,$E5,$89,$A0,$C4,$04,$2F
    db $E8,$89,$B0,$C4,$50,$54,$EB,$89,$C0,$C4
    db $90,$AC,$96,$AC,$9C,$AC,$A2,$AC,$A8,$AC,$AE,$AC,$B4,$AC,$BA,$AC
    db $C0,$AC,$C6,$AC,$CC,$AC,$D2,$AC,$D8,$AC,$DE,$AC,$E4,$AC,$EA,$AC
    db $F0,$AC,$F6,$AC,$FC,$AC,$02,$AD,$08,$AD,$0E,$AD,$14,$AD,$FF,$FF
    db $01,$26,$CA,$88,$A0,$C1,$01,$03,$CD,$88,$B0,$C1,$01,$26,$CA,$88
    db $A0,$C1,$01,$26,$CA,$88,$A0,$C1,$01,$26,$CA,$88,$A0,$C1,$01,$26
    db $CA,$88,$A0,$C1,$01,$26,$CA,$88,$A0,$C1,$01,$26,$CA,$88,$A0,$C1
    db $01,$26,$CA,$88,$A0,$C1,$01,$26,$CA,$88,$A0,$C1,$01,$26,$CA,$88
    db $A0,$C1,$01,$26,$CA,$88,$A0,$C1,$01,$26,$CA,$88,$A0,$C1,$01,$26
    db $CA,$88,$A0,$C1,$01,$26,$CA,$88,$A0,$C1,$10,$03,$CD,$88,$B0,$C1
    db $02,$91,$FF,$89,$B7,$C5,$01,$70,$FF,$89,$A7,$C5,$02,$4F,$FF,$89
    db $97,$C5,$03,$2A,$FF,$89,$87,$C5,$04,$2A,$FF,$89,$87,$C5,$0C,$2A
    db $FF,$89,$87,$C5,$04,$40,$87,$88,$00,$C0
    db $24,$AD,$2A,$AD,$30,$AD,$36,$AD,$FF,$FF,$03,$81,$D7,$89,$50,$C4
    db $03,$A8,$D4,$89,$40,$C4,$03,$E7,$D1,$89,$30,$C4,$30,$C0,$F3,$89
    db $00,$C5
    db $4A,$AD,$50,$AD,$56,$AD,$5C,$AD,$62,$AD,$68,$AD,$FF,$FF,$02,$73
    db $FF,$8E,$1E,$C7,$02,$42,$FF,$8E,$0E,$C7,$03,$25,$FF,$8E,$FE,$C6
    db $03,$08,$FF,$8E,$EE,$C6,$03,$EF,$FE,$8E,$DE,$C6,$40,$40,$87,$88
    db $00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06
    db $00,$00,$00,$00,$18,$1C,$14,$3E,$26,$73,$CB,$E5,$76,$FD,$60,$DF
    db $00,$00,$00,$00,$00,$00,$00,$00,$0A,$02,$95,$81,$5C,$40,$41,$41
    db $7F,$50,$2F,$40,$2F,$40,$3F,$60,$7F,$20,$7F,$20,$5E,$01,$1F,$61
    db $50,$04,$40,$16,$40,$16,$60,$0E,$20,$0C,$20,$1C,$01,$3C,$61,$78
    db $30,$FD,$30,$DF,$50,$DF,$70,$9F,$70,$9F,$30,$DF,$50,$BB,$30,$D8
    db $FD,$3F,$DF,$9F,$DF,$3F,$9F,$1F,$9F,$1F,$DF,$5F,$BF,$BF,$DF,$DF
    db $18,$27,$1A,$27,$1B,$24,$1F,$20,$17,$28,$17,$28,$17,$28,$17,$38
    db $04,$1C,$06,$1E,$04,$14,$00,$10,$08,$19,$08,$09,$08,$09,$18,$1B
    db $78,$86,$FC,$02,$FE,$01,$FE,$01,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $05,$7C,$03,$7A,$01,$FD,$01,$FD,$00,$FC,$00,$FC,$00,$FE,$00,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$46,$C7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$B9,$81
    db $4C,$B7,$04,$FF,$04,$FF,$04,$FF,$06,$FF,$0E,$FF,$05,$FC,$04,$EE
    db $B0,$F9,$F8,$F9,$F8,$F9,$F8,$F9,$FA,$FB,$FA,$FB,$F2,$F2,$F2,$F2
    db $00,$40,$40,$80,$C0,$00,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$C0
    db $C0,$40,$80,$C0,$00,$40,$00,$00,$80,$80,$80,$80,$80,$80,$C0,$C0
    db $0C,$00,$1D,$00,$1F,$00,$07,$18,$2C,$37,$06,$19,$36,$09,$7E,$41
    db $03,$03,$02,$02,$00,$00,$00,$00,$30,$30,$19,$19,$09,$09,$41,$05
    db $20,$DF,$E0,$FF,$F0,$3F,$D0,$3F,$30,$DF,$70,$DF,$70,$FD,$72,$DF
    db $0F,$0F,$2F,$2F,$3F,$3F,$1F,$1F,$1F,$1F,$DF,$9F,$FD,$3F,$DE,$9E
    db $7F,$51,$7E,$23,$1E,$23,$1E,$23,$1E,$23,$1F,$24,$1C,$23,$1C,$23
    db $51,$58,$23,$29,$23,$39,$03,$19,$03,$19,$04,$18,$00,$1C,$00,$18
    db $54,$BC,$72,$9E,$65,$9F,$66,$9F,$63,$9F,$73,$8F,$F0,$0E,$78,$87
    db $BF,$BF,$9F,$9F,$8F,$AF,$8F,$AF,$97,$B7,$87,$B7,$0B,$7B,$03,$7B
    db $1B,$2C,$2F,$30,$2F,$30,$6F,$58,$58,$68,$D0,$B0,$60,$90,$40,$E0
    db $0C,$0F,$30,$37,$20,$27,$58,$5F,$48,$48,$B0,$B0,$00,$00,$00,$00
    db $FE,$01,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$FF,$00,$FE,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$FF,$04,$FF,$05,$FE,$4E,$B7,$4E,$B7,$8E,$77,$CE,$37,$6C,$FF
    db $F9,$F9,$F9,$F9,$F8,$F9,$B0,$F9,$B0,$F9,$30,$F9,$30,$F9,$08,$09
    db $09,$0E,$0D,$1E,$8A,$98,$10,$FC,$98,$BC,$20,$78,$00,$90,$00,$20
    db $F2,$F2,$F6,$F6,$F4,$F4,$E4,$E4,$EC,$EC,$C8,$C8,$F0,$90,$E0,$20
    db $C0,$80,$80,$40,$80,$40,$20,$C0,$80,$E0,$80,$F0,$38,$48,$14,$3C
    db $80,$80,$40,$40,$00,$00,$40,$40,$A0,$A0,$D0,$D0,$08,$08,$04,$04
    db $09,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$D0,$07,$06
    db $00,$D8,$07,$16,$00,$E0,$07,$07,$00,$E8,$07,$17,$00,$F0,$07,$08
    db $00,$F8,$07,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$1C,$14,$3E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0F,$00,$09,$00,$0C,$00,$1D,$00,$1F,$00,$07,$18
    db $00,$00,$00,$00,$00,$00,$06,$06,$03,$03,$02,$02,$00,$00,$00,$00
    db $26,$73,$C8,$E7,$74,$FF,$78,$CF,$3E,$CB,$FE,$E3,$EE,$3B,$D6,$2B
    db $0A,$02,$94,$80,$5D,$41,$45,$41,$0B,$03,$23,$23,$2B,$2B,$03,$03
    db $19,$A6,$4D,$FF,$09,$B6,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$01,$FF
    db $A6,$FF,$C1,$C1,$B6,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
    db $C0,$E0,$80,$E0,$80,$E0,$80,$E0,$80,$E0,$80,$E0,$C0,$E0,$C0,$E0
    db $00,$20,$00,$20,$00,$20,$00,$20,$00,$20,$00,$20,$40,$60,$40,$60
    db $7F,$20,$7F,$20,$5E,$01,$1F,$61,$7F,$51,$7E,$23,$1E,$23,$1E,$23
    db $20,$0C,$20,$1C,$01,$3C,$61,$78,$51,$58,$23,$29,$23,$39,$03,$19
    db $76,$9B,$32,$DF,$5A,$AF,$3E,$CB,$5C,$AB,$7C,$87,$7C,$87,$7E,$85
    db $9B,$0B,$DF,$4F,$AF,$A7,$CB,$C3,$A9,$A1,$85,$81,$86,$A2,$84,$A0
    db $17,$28,$17,$28,$17,$28,$17,$38,$1B,$2C,$2F,$30,$2F,$30,$6F,$58
    db $08,$19,$08,$09,$08,$09,$18,$1B,$0C,$0F,$30,$37,$20,$27,$58,$5F
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$01,$FF,$00,$FF,$00,$FF,$00
    db $00,$FC,$00,$FC,$00,$FE,$00,$FE,$01,$FF,$00,$FE,$00,$FF,$00,$FF
    db $00,$00,$C0,$E0,$80,$E0,$80,$E0,$A0,$C0,$C0,$E0,$C0,$E0,$C0,$E0
    db $00,$00,$20,$20,$20,$20,$20,$20,$00,$20,$00,$20,$00,$20,$00,$20
    db $40,$80,$40,$80,$40,$80,$40,$C0,$C0,$80,$80,$40,$80,$40,$20,$C0
    db $80,$80,$80,$80,$80,$80,$C0,$C0,$80,$80,$40,$40,$00,$00,$40,$40
    db $26,$73,$C8,$E7,$74,$FF,$78,$CF,$3E,$CB,$FE,$E3,$EE,$3B,$D6,$2B
    db $0A,$02,$94,$80,$5D,$41,$45,$41,$0B,$03,$23,$23,$2B,$2B,$03,$03
    db $18,$38,$08,$F8,$00,$FF,$00,$FF,$00,$FF,$09,$F6,$09,$F6,$11,$EE
    db $08,$08,$37,$30,$FF,$FF,$FF,$FF,$FF,$FF,$F6,$FF,$F6,$FF,$E6,$FF
    db $2C,$37,$06,$19,$36,$09,$7E,$41,$7F,$50,$2F,$40,$2F,$40,$3F,$60
    db $30,$30,$19,$19,$09,$09,$41,$05,$50,$04,$40,$16,$40,$16,$60,$0E
    db $22,$C3,$7A,$D7,$76,$EF,$7E,$D7,$3A,$EF,$2E,$DB,$56,$DB,$7E,$93
    db $1F,$03,$D7,$93,$EF,$2B,$D7,$93,$EF,$23,$DB,$93,$DF,$23,$93,$03
    db $00,$7F,$00,$1D,$81,$81,$41,$C3,$B1,$F3,$C2,$FF,$73,$F7,$64,$EF
    db $FE,$FE,$FE,$FE,$FE,$FE,$FE,$FE,$FE,$FE,$FC,$FC,$FD,$FD,$F9,$F9
    db $80,$80,$80,$C0,$00,$C0,$80,$C0,$00,$00,$00,$80,$00,$80,$00,$00
    db $40,$40,$40,$40,$40,$40,$C0,$C0,$80,$80,$80,$80,$80,$80,$00,$00
    db $1E,$23,$1F,$24,$1C,$23,$1C,$23,$18,$27,$1A,$27,$1B,$24,$1F,$20
    db $03,$19,$04,$18,$00,$1C,$00,$18,$04,$1C,$06,$1E,$04,$14,$00,$10
    db $7C,$87,$7F,$80,$FF,$01,$7E,$87,$7F,$83,$FF,$01,$FF,$00,$FE,$01
    db $87,$B1,$80,$B1,$01,$71,$06,$7E,$03,$7B,$01,$79,$00,$FC,$01,$FD
    db $58,$68,$D0,$B0,$60,$90,$40,$E0,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$48,$B0,$B0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$D2,$00,$E4,$00,$C8,$80,$D0,$C0,$20,$C0,$00,$C0,$00,$C0,$00
    db $7E,$72,$7C,$64,$B8,$88,$F0,$D0,$20,$60,$00,$40,$00,$40,$00,$00
    db $80,$E0,$80,$F0,$38,$48,$14,$3C,$00,$00,$00,$00,$00,$00,$00,$00
    db $A0,$A0,$D0,$D0,$08,$08,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$CC,$FF,$00,$10,$D4,$F7,$02,$10,$DC,$07,$04,$10,$E4,$F7,$06
    db $10,$F4,$F7,$08,$10,$D4,$0F,$0A,$00,$EC,$07,$1A,$00,$F4,$07,$0B
    db $00,$FC,$07,$1B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06
    db $00,$00,$00,$00,$18,$1C,$14,$3E,$26,$73,$CB,$E5,$76,$FD,$7A,$CD
    db $00,$00,$00,$00,$00,$00,$00,$00,$0A,$02,$95,$81,$5D,$41,$44,$40
    db $00,$00,$00,$00,$06,$0E,$02,$FE,$00,$FF,$00,$FF,$80,$FF,$82,$FD
    db $00,$00,$00,$00,$02,$02,$0D,$0C,$7F,$7F,$7F,$7F,$FF,$FF,$FD,$FF
    db $00,$00,$00,$00,$00,$00,$30,$38,$20,$F8,$20,$F8,$28,$F0,$70,$B8
    db $00,$00,$00,$00,$00,$00,$C8,$08,$C8,$C8,$C8,$C8,$C0,$C8,$80,$C8
    db $7F,$50,$2F,$40,$2F,$40,$3F,$60,$7F,$20,$7F,$20,$5E,$01,$1F,$61
    db $50,$04,$40,$16,$40,$16,$60,$0E,$20,$0C,$20,$1C,$01,$3C,$61,$78
    db $3B,$EC,$2F,$D8,$57,$D8,$7F,$90,$77,$98,$33,$DC,$5B,$AC,$3F,$C8
    db $EE,$20,$D8,$90,$DC,$21,$90,$03,$98,$0B,$DC,$4F,$AC,$A5,$C8,$C1
    db $80,$FF,$80,$FF,$80,$DF,$80,$C7,$A0,$E0,$90,$F0,$2C,$FC,$30,$FF
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$7F,$7F,$7F,$7F
    db $30,$F8,$70,$F8,$20,$E0,$20,$70,$40,$70,$60,$F0,$40,$C0,$80,$E0
    db $D0,$D8,$D0,$D8,$90,$90,$90,$90,$90,$90,$B0,$B0,$A0,$A0,$20,$20
    db $18,$27,$1A,$27,$1B,$24,$1F,$20,$17,$28,$17,$28,$17,$28,$17,$38
    db $04,$1C,$06,$1E,$04,$14,$00,$10,$08,$19,$08,$09,$08,$09,$18,$1B
    db $7F,$83,$FF,$01,$FF,$00,$FE,$01,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $03,$7B,$01,$79,$00,$FC,$01,$FD,$00,$FC,$00,$FC,$00,$FE,$00,$FE
    db $C0,$00,$C0,$00,$C0,$00,$C0,$00,$40,$80,$40,$80,$40,$80,$40,$C0
    db $00,$40,$00,$40,$00,$40,$00,$00,$80,$80,$80,$80,$80,$80,$C0,$C0
    db $0C,$00,$1D,$00,$1F,$00,$07,$18,$2C,$37,$06,$19,$36,$09,$7E,$41
    db $03,$03,$02,$02,$00,$00,$00,$00,$30,$30,$19,$19,$09,$09,$41,$05
    db $3E,$C9,$FE,$E3,$EE,$3B,$D7,$2A,$21,$C2,$7A,$D5,$75,$EE,$7F,$D4
    db $08,$00,$20,$20,$28,$28,$02,$02,$1C,$00,$D4,$90,$EE,$28,$D4,$90
    db $82,$FD,$84,$FB,$86,$E9,$93,$FF,$82,$ED,$80,$FF,$80,$FF,$80,$FF
    db $FD,$FF,$F9,$FF,$E9,$FF,$F0,$F0,$ED,$FF,$FF,$FF,$FF,$FF,$FF,$FF
    db $70,$B8,$70,$B8,$70,$B8,$60,$F8,$60,$B8,$20,$F8,$20,$F8,$20,$F8
    db $80,$C8,$80,$C8,$80,$C8,$40,$48,$80,$C8,$C0,$C8,$C0,$C8,$C0,$C8
    db $7F,$51,$7E,$23,$1E,$23,$1E,$23,$1E,$23,$1F,$24,$1C,$23,$1C,$23
    db $51,$58,$23,$29,$23,$39,$03,$19,$03,$19,$04,$18,$00,$1C,$00,$18
    db $5F,$A8,$7F,$84,$7F,$84,$7E,$85,$7D,$86,$7F,$80,$FF,$01,$7E,$87
    db $A8,$A1,$84,$81,$84,$A1,$85,$A0,$86,$B0,$80,$B1,$01,$71,$06,$7E
    db $1C,$FD,$99,$7B,$80,$74,$80,$39,$80,$32,$80,$14,$C0,$08,$C0,$80
    db $BF,$BF,$3E,$BE,$5F,$DC,$1F,$99,$2E,$A2,$1C,$94,$08,$C8,$80,$C0
    db $C0,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1B,$2C,$2F,$30,$2F,$30,$6F,$58,$58,$68,$D0,$B0,$60,$90,$40,$E0
    db $0C,$0F,$30,$37,$20,$27,$58,$5F,$48,$48,$B0,$B0,$00,$00,$00,$00
    db $FE,$01,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$FF,$00,$FE,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$80,$80,$40,$80,$40,$20,$C0,$80,$E0,$80,$F0,$38,$48,$14,$3C
    db $80,$80,$40,$40,$00,$00,$40,$40,$A0,$A0,$D0,$D0,$08,$08,$04,$04
    db $07,$D0,$F7,$00,$10,$D0,$07,$02,$10,$E0,$F7,$04,$10,$E0,$07,$06
    db $10,$F0,$F7,$08,$10,$F0,$07,$0A,$00,$F8,$07,$1A,$00
    db $00,$00,$00,$00,$06,$07,$05,$0F,$0B,$0E,$06,$1D,$0D,$37,$BF,$0B
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$17,$10,$4B,$48
    db $00,$00,$00,$00,$00,$00,$18,$B8,$82,$F5,$C4,$73,$C4,$71,$D0,$B6
    db $00,$00,$00,$00,$00,$00,$27,$20,$AC,$A7,$68,$67,$2A,$25,$29,$26
    db $01,$00,$01,$00,$01,$00,$01,$00,$01,$02,$00,$01,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01
    db $25,$1A,$EB,$15,$EB,$1F,$C3,$2C,$B0,$47,$50,$AF,$FE,$27,$F0,$2F
    db $C2,$C0,$04,$04,$0C,$0C,$1E,$0C,$0A,$00,$2F,$0B,$27,$01,$2F,$07
    db $DC,$3B,$DD,$3F,$E8,$0F,$EA,$1C,$E6,$1D,$EA,$19,$F6,$05,$F3,$0E
    db $30,$37,$34,$36,$10,$73,$10,$F3,$10,$73,$1C,$7B,$08,$7B,$08,$39
    db $20,$FE,$10,$7E,$10,$16,$00,$66,$00,$5E,$00,$9E,$00,$DE,$40,$DE
    db $58,$5C,$A8,$68,$C0,$28,$A0,$78,$B8,$58,$70,$14,$30,$D4,$30,$9C
    db $03,$1C,$27,$3C,$37,$10,$17,$00,$03,$00,$03,$00,$02,$01,$02,$01
    db $1C,$1D,$3C,$3F,$10,$13,$00,$03,$00,$02,$00,$02,$00,$02,$00,$00
    db $BD,$46,$BD,$46,$BF,$42,$FF,$42,$FD,$40,$7E,$83,$7F,$80,$FF,$41
    db $66,$82,$46,$0A,$42,$08,$42,$08,$40,$1E,$83,$9C,$80,$9C,$41,$7F
    db $00,$00,$00,$00,$00,$80,$58,$7E,$04,$FA,$00,$7E,$00,$BA,$00,$BA
    db $00,$00,$00,$00,$60,$00,$A0,$20,$70,$FC,$B0,$7C,$54,$38,$54,$38
    db $BC,$C0,$BC,$40,$FC,$00,$FC,$00,$EE,$10,$EE,$10,$EE,$10,$EE,$18
    db $80,$9C,$40,$5C,$00,$0C,$00,$0C,$10,$9E,$10,$96,$10,$D6,$18,$DE
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00
    db $25,$1A,$EB,$15,$EB,$1F,$C3,$2C,$B0,$47,$50,$AF,$FE,$27,$F0,$2F
    db $C2,$C0,$04,$04,$0C,$0C,$1E,$0C,$0A,$00,$2F,$0B,$27,$01,$2F,$07
    db $D0,$B6,$D8,$BD,$D0,$3F,$C0,$3F,$C8,$3F,$88,$FF,$40,$BF,$C4,$3B
    db $29,$26,$22,$25,$2F,$2F,$2F,$2F,$20,$27,$A8,$AE,$A0,$A7,$20,$27
    db $01,$06,$05,$00,$02,$07,$06,$03,$02,$05,$03,$04,$0F,$04,$1B,$04
    db $06,$02,$04,$02,$07,$05,$03,$00,$05,$00,$05,$00,$04,$01,$04,$07
    db $DC,$0F,$EF,$08,$6F,$88,$FB,$0C,$D9,$2E,$DD,$26,$DD,$26,$DD,$26
    db $0F,$61,$08,$50,$88,$50,$0C,$E0,$2E,$C6,$26,$C2,$26,$82,$26,$82
    db $F6,$0F,$F9,$07,$FC,$02,$DE,$21,$3C,$C0,$FC,$00,$BC,$40,$9C,$60
    db $0D,$3D,$04,$3C,$03,$3E,$21,$1D,$C0,$1C,$00,$3C,$00,$3C,$00,$1C
    db $80,$DE,$00,$BC,$80,$F4,$00,$38,$00,$98,$00,$50,$00,$20,$00,$00
    db $32,$52,$F0,$B8,$74,$7C,$F0,$30,$E8,$88,$70,$50,$20,$20,$00,$00
    db $00,$03,$01,$03,$05,$02,$07,$00,$03,$04,$0B,$04,$0B,$04,$0B,$0C
    db $02,$02,$03,$03,$02,$02,$00,$00,$04,$04,$04,$04,$04,$05,$0C,$0D
    db $FF,$80,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $80,$BE,$00,$7F,$00,$7F,$00,$7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $08,$16,$C0,$DC,$42,$FE,$08,$CE,$80,$EC,$02,$46,$40,$DE,$00,$A6
    db $F0,$18,$F0,$16,$76,$76,$BC,$8C,$B0,$26,$BA,$06,$78,$5C,$58,$84
    db $0D,$06,$17,$08,$17,$1C,$33,$2C,$2C,$34,$68,$58,$30,$48,$20,$70
    db $06,$07,$08,$0B,$10,$13,$28,$2B,$24,$24,$58,$58,$00,$00,$00,$00
    db $DE,$30,$F6,$08,$F6,$1C,$E6,$1A,$1A,$16,$0B,$0D,$06,$09,$02,$07
    db $30,$F6,$08,$EA,$04,$E6,$0A,$EA,$12,$12,$0D,$0D,$00,$00,$00,$00
    db $0A,$D0,$FC,$00,$10,$D8,$F4,$02,$10,$E0,$04,$04,$10,$E8,$F4,$06
    db $10,$D0,$0C,$08,$00,$D8,$0C,$18,$00,$F0,$04,$09,$00,$F8,$F4,$19
    db $00,$F8,$FC,$0A,$00,$F8,$04,$1A,$00
    db $C8,$B8,$CE,$B8,$D4,$B8,$DA,$B8,$FF,$FF,$01,$AE,$AF,$8F,$6C,$C7
    db $01,$D3,$B2,$8F,$7C,$C7,$01,$B8,$B5,$8F,$8C,$C7,$40,$95,$B8,$8F
    db $9C,$C7
    db $00,$00,$01,$01,$02,$03,$3D,$07,$32,$05,$75,$02,$7B,$01,$9C,$E3
    db $00,$00,$01,$01,$02,$02,$04,$04,$0C,$0C,$0A,$0A,$05,$05,$80,$80
    db $00,$01,$C0,$FF,$A0,$FF,$60,$DF,$D0,$BF,$B0,$FF,$F0,$7F,$B0,$5F
    db $00,$00,$01,$01,$0F,$0F,$0F,$0F,$3F,$1F,$FF,$1F,$7F,$1F,$5F,$1F
    db $00,$00,$00,$00,$00,$00,$00,$03,$03,$01,$03,$02,$03,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$01,$00,$02,$00,$00,$00,$00,$00
    db $65,$9A,$ED,$73,$38,$D5,$DA,$A4,$BA,$45,$FF,$04,$FE,$05,$FC,$8B
    db $80,$80,$71,$71,$D3,$51,$A5,$20,$45,$19,$84,$38,$05,$70,$88,$E0
    db $10,$FB,$30,$F8,$14,$FC,$F2,$1E,$C5,$3F,$E6,$1F,$E3,$1F,$C3,$3F
    db $3F,$3F,$3F,$3F,$9F,$9F,$1F,$1F,$2F,$2F,$0F,$0F,$17,$17,$37,$37
    db $04,$FC,$04,$EE,$08,$0E,$0C,$1E,$88,$98,$10,$FC,$98,$BC,$20,$78
    db $F2,$F2,$F2,$F2,$F2,$F2,$F6,$F6,$F4,$F4,$E4,$E4,$EC,$EC,$C8,$C8
    db $C0,$C0,$46,$C7,$04,$FF,$04,$FF,$05,$FE,$4E,$B7,$4E,$B7,$8E,$77
    db $40,$40,$B9,$81,$F9,$F9,$F9,$F9,$F8,$F9,$B0,$F9,$B0,$F9,$30,$F9
    db $01,$00,$01,$00,$1F,$01,$30,$3F,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$01,$30,$30,$00,$00,$00,$00,$00,$00,$00,$00
    db $65,$9A,$ED,$73,$38,$D5,$DA,$A4,$BA,$45,$FF,$04,$FE,$05,$FC,$8B
    db $80,$80,$71,$71,$D3,$51,$A5,$20,$45,$19,$84,$38,$05,$70,$88,$E0
    db $70,$BD,$72,$FF,$70,$9D,$10,$FF,$10,$FF,$D0,$FF,$10,$FF,$70,$DF
    db $9D,$9F,$9E,$9E,$DD,$9F,$5F,$1F,$FF,$7F,$FF,$3F,$FF,$FF,$9F,$9F
    db $01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E4,$8F,$62,$BD,$75,$AB,$59,$A7,$5B,$A6,$7B,$86,$72,$8F,$7B,$8C
    db $8F,$DF,$3D,$4D,$2B,$4B,$27,$47,$26,$46,$06,$66,$0B,$6B,$0C,$4C
    db $10,$FE,$E8,$1F,$F0,$0E,$F8,$06,$00,$01,$00,$00,$00,$00,$00,$00
    db $FB,$FB,$1B,$1B,$0D,$0C,$07,$E6,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$90,$00,$20,$00,$40,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$90,$E0,$20,$C0,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $CE,$37,$6C,$FF,$4C,$B7,$04,$FF,$04,$FF,$04,$FF,$06,$FF,$0E,$FF
    db $30,$F9,$08,$09,$B0,$F9,$F8,$F9,$F8,$F9,$F8,$F9,$FA,$FB,$FA,$FB
    db $77,$8C,$7B,$8C,$6D,$9E,$F2,$0F,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$44,$0C,$4C,$0E,$0F,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E4,$F8,$00,$10,$EC,$F0,$02,$10,$F4,$00,$04,$10,$E4,$08,$06
    db $00,$EC,$08,$16,$00,$FC,$F0,$07,$00,$FC,$F8,$17,$00
    db $00,$00,$00,$00,$0F,$01,$0C,$01,$1D,$00,$1E,$00,$27,$38,$19,$26
    db $00,$00,$00,$00,$01,$01,$03,$03,$02,$02,$01,$01,$20,$20,$20,$20
    db $70,$78,$A8,$FD,$5C,$F7,$B6,$6B,$6F,$BB,$FF,$5D,$2D,$D5,$5F,$AD
    db $40,$40,$80,$80,$04,$04,$0A,$02,$B9,$81,$59,$41,$13,$03,$21,$21
    db $0C,$1C,$04,$FC,$00,$FF,$00,$FF,$00,$FF,$04,$FB,$04,$FB,$08,$F7
    db $04,$04,$1B,$18,$FF,$FF,$FF,$FF,$FF,$FF,$FB,$FF,$FB,$FF,$F3,$FF
    db $00,$00,$60,$70,$40,$F0,$40,$F0,$50,$E0,$E0,$70,$E0,$70,$E0,$70
    db $00,$00,$90,$10,$90,$90,$90,$90,$80,$90,$00,$90,$00,$90,$00,$90
    db $58,$2F,$5D,$2A,$56,$29,$56,$29,$5E,$21,$5C,$23,$5E,$23,$5D,$23
    db $0F,$13,$0A,$12,$09,$11,$09,$11,$01,$19,$02,$1A,$03,$13,$01,$11
    db $8B,$7D,$45,$FB,$7B,$C5,$F1,$8F,$F8,$87,$BC,$C3,$F2,$0D,$C5,$3E
    db $49,$49,$E3,$E1,$C5,$C5,$8F,$8F,$86,$86,$C2,$C2,$0D,$0D,$3E,$3E
    db $00,$BF,$00,$8E,$40,$C0,$20,$E1,$58,$F9,$61,$FF,$39,$FB,$32,$F7
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FE,$FE,$7E,$7E,$7C,$7C
    db $40,$C0,$40,$E0,$80,$E0,$C0,$E0,$80,$80,$00,$C0,$80,$C0,$00,$80
    db $20,$20,$20,$20,$20,$20,$60,$60,$40,$40,$40,$40,$C0,$C0,$80,$80
    db $00,$00,$07,$00,$0C,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0C,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3B,$1C,$0E,$35,$36,$E9,$EE,$51,$FF,$81,$FF,$01,$7F,$22,$79,$23
    db $1C,$1C,$34,$14,$E9,$08,$51,$06,$A1,$0E,$01,$1C,$22,$38,$23,$37
    db $5F,$F9,$1F,$61,$87,$39,$85,$7F,$F3,$3D,$87,$79,$1F,$F1,$07,$FD
    db $61,$61,$F1,$61,$51,$01,$7D,$5D,$3D,$0D,$79,$39,$21,$23,$C9,$CB
    db $0C,$D3,$26,$FF,$04,$DB,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $D3,$FF,$E0,$E0,$DB,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
    db $E0,$70,$C0,$F0,$C0,$70,$40,$F0,$40,$F0,$40,$F0,$60,$F0,$E0,$F0
    db $00,$90,$80,$90,$00,$90,$80,$90,$80,$90,$80,$90,$A0,$B0,$A0,$B0
    db $5E,$23,$DB,$67,$3C,$C3,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$13,$43,$43,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FA,$07,$7C,$83,$BE,$C1,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$07,$83,$C3,$01,$39,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E9,$00,$F2,$80,$E4,$00,$28,$00,$10,$00,$00,$00,$00,$00,$00
    db $BF,$B9,$3E,$32,$DC,$C4,$38,$28,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$E5,$F6,$00,$10,$E5,$06,$02,$10,$F5,$F6,$04,$10,$F5,$06,$06
    db $10,$FD,$EE,$08,$00
    db $00,$00,$00,$00,$0F,$01,$0C,$01,$1D,$00,$1E,$00,$27,$38,$19,$26
    db $00,$00,$00,$00,$01,$01,$03,$03,$02,$02,$01,$01,$20,$20,$20,$20
    db $70,$78,$A8,$FC,$5C,$F6,$B6,$6B,$6F,$BA,$FF,$5C,$2C,$D4,$5F,$AC
    db $40,$40,$80,$80,$04,$04,$0B,$03,$B8,$80,$58,$40,$13,$03,$20,$20
    db $00,$00,$06,$0E,$02,$FE,$00,$FF,$00,$FF,$80,$FF,$82,$FD,$82,$FD
    db $00,$00,$02,$02,$0D,$0C,$7F,$7F,$7F,$7F,$FF,$FF,$FD,$FF,$FD,$FF
    db $00,$00,$00,$00,$30,$38,$20,$F8,$20,$F8,$28,$F0,$70,$B8,$70,$B8
    db $00,$00,$00,$00,$C8,$08,$C8,$C8,$C8,$C8,$C0,$C8,$80,$C8,$80,$C8
    db $58,$2F,$5D,$2A,$56,$29,$56,$29,$5E,$21,$5C,$23,$5E,$23,$5D,$23
    db $0F,$13,$0A,$12,$09,$11,$09,$11,$01,$19,$02,$1A,$03,$13,$01,$11
    db $8B,$7C,$45,$FA,$7A,$C5,$F1,$8E,$F8,$87,$BC,$C3,$F2,$0D,$C5,$3E
    db $48,$49,$E2,$E0,$C5,$C4,$8E,$8E,$87,$87,$C3,$C3,$0D,$0D,$3E,$3E
    db $80,$FF,$80,$DF,$80,$C7,$A0,$E0,$90,$F0,$2C,$FC,$30,$FF,$1C,$FD
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$7F,$7F,$7F,$7F,$BF,$BF
    db $70,$F8,$20,$E0,$20,$70,$40,$70,$60,$F0,$40,$C0,$80,$E0,$C0,$E0
    db $D0,$D8,$90,$90,$90,$90,$90,$90,$B0,$B0,$A0,$A0,$20,$20,$60,$60
    db $00,$00,$07,$00,$0C,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0C,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3B,$1C,$0E,$35,$36,$E9,$EE,$51,$FF,$81,$FF,$01,$7F,$22,$79,$23
    db $1C,$1C,$34,$14,$E9,$08,$51,$06,$A1,$0E,$01,$1C,$22,$38,$23,$37
    db $5F,$F8,$1F,$60,$86,$39,$85,$7E,$F3,$3C,$87,$78,$1F,$F0,$07,$FC
    db $60,$60,$F0,$60,$50,$00,$7C,$5C,$3C,$0C,$78,$38,$20,$23,$C8,$CB
    db $84,$FB,$86,$E9,$93,$FF,$82,$ED,$80,$FF,$80,$FF,$80,$FF,$80,$FF
    db $F9,$FF,$E9,$FF,$F0,$F0,$ED,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
    db $70,$B8,$70,$B8,$60,$F8,$60,$B8,$20,$F8,$20,$F8,$20,$F8,$30,$F8
    db $80,$C8,$80,$C8,$40,$48,$80,$C8,$C0,$C8,$C0,$C8,$C0,$C8,$D0,$D8
    db $5E,$23,$DB,$67,$3C,$C3,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$13,$43,$43,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FA,$07,$7C,$83,$BE,$C1,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$07,$83,$C3,$01,$39,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $19,$FB,$00,$F4,$80,$F9,$00,$32,$00,$14,$00,$08,$00,$00,$00,$00
    db $3E,$3E,$5F,$5C,$9F,$99,$2E,$22,$1C,$14,$08,$08,$00,$00,$00,$00
    db $00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$E5,$F6,$00,$10,$E5,$06,$02,$10,$F5,$F6,$04,$10,$F5,$06,$06
    db $10,$FD,$EE,$08,$00
    db $00,$00,$00,$00,$0F,$01,$0C,$01,$1D,$00,$06,$18,$3F,$24,$39,$1E
    db $00,$00,$00,$00,$01,$01,$03,$03,$02,$02,$01,$01,$24,$24,$1C,$1C
    db $70,$78,$A8,$FC,$5C,$F6,$B6,$6A,$6E,$BA,$FF,$5C,$2C,$D4,$5F,$AC
    db $40,$40,$80,$80,$04,$04,$0A,$02,$B8,$80,$58,$40,$13,$03,$20,$20
    db $00,$00,$00,$00,$18,$38,$02,$35,$04,$33,$44,$31,$10,$36,$D0,$36
    db $00,$00,$00,$00,$27,$20,$2C,$27,$28,$27,$AA,$A5,$E9,$E6,$29,$26
    db $00,$00,$00,$80,$58,$7E,$04,$FA,$00,$7E,$00,$BA,$00,$BA,$08,$16
    db $00,$00,$60,$00,$A0,$20,$70,$FC,$B0,$7C,$54,$38,$54,$38,$F0,$18
    db $51,$27,$55,$23,$57,$2A,$57,$2A,$5C,$23,$5E,$23,$5E,$21,$5D,$23
    db $07,$1F,$03,$1B,$0A,$12,$0A,$12,$02,$1A,$03,$1B,$00,$10,$01,$11
    db $1F,$E4,$F5,$0A,$E2,$1D,$F1,$0E,$F8,$87,$FC,$03,$F2,$8D,$C5,$3E
    db $84,$81,$0A,$08,$1D,$1C,$0E,$0E,$87,$87,$03,$03,$8D,$8D,$3E,$3E
    db $9D,$7F,$88,$4F,$8A,$5C,$86,$5D,$CA,$99,$46,$C5,$03,$EE,$26,$CF
    db $34,$F6,$10,$D3,$10,$D3,$10,$D3,$9C,$9B,$C8,$CB,$E8,$E9,$CD,$CD
    db $10,$7E,$10,$16,$00,$66,$00,$5E,$00,$9E,$00,$DE,$40,$DE,$80,$DE
    db $A8,$68,$C0,$28,$A0,$78,$B8,$58,$70,$14,$30,$D4,$30,$9C,$32,$52
    db $00,$00,$03,$00,$06,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$06,$06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$36,$36,$E9,$EE,$51,$FE,$81,$FF,$01,$7D,$23,$7D,$26,$59,$2E
    db $36,$16,$E8,$08,$51,$04,$A1,$0E,$01,$1E,$23,$3C,$26,$3A,$0E,$16
    db $5F,$F8,$1F,$60,$86,$39,$87,$7E,$F3,$3C,$87,$78,$1F,$F0,$2F,$F8
    db $60,$60,$F0,$60,$50,$00,$7E,$5E,$3C,$0C,$78,$38,$20,$23,$28,$23
    db $D8,$7D,$D0,$BF,$C0,$3F,$C8,$3F,$C8,$3F,$C0,$3F,$C4,$3B,$9C,$7B
    db $22,$25,$2F,$2F,$2F,$2F,$20,$67,$28,$6E,$20,$E7,$20,$E7,$30,$F7
    db $C0,$DC,$42,$FE,$08,$CE,$80,$EC,$02,$46,$40,$DE,$00,$A6,$20,$FE
    db $F0,$16,$76,$76,$BC,$8C,$B0,$26,$BA,$06,$78,$5C,$58,$84,$58,$5C
    db $5E,$23,$DB,$67,$3C,$C3,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$13,$43,$43,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FA,$07,$7C,$83,$BE,$C1,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$07,$83,$C3,$01,$39,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $61,$E7,$00,$E2,$A0,$C1,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $64,$64,$03,$02,$81,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$BC,$80,$F4,$00,$38,$00,$98,$00,$50,$00,$20,$00,$00,$00,$00
    db $F0,$B8,$74,$7C,$F0,$30,$E8,$88,$70,$50,$20,$20,$00,$00,$00,$00
    db $05,$E5,$F6,$00,$10,$E5,$06,$02,$10,$F5,$F6,$04,$10,$F5,$06,$06
    db $10,$FD,$EE,$08,$00
    db $A6,$C1,$AC,$C1,$B2,$C1,$B8,$C1,$FF,$FF,$01,$E0,$BA,$8F,$AC,$C7
    db $01,$1D,$BD,$8F,$BC,$C7,$01,$52,$BF,$8F,$CC,$C7,$40,$87,$C1,$8F
    db $DC,$C7
    db $00,$00,$01,$01,$03,$03,$01,$07,$02,$07,$01,$07,$07,$06,$05,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $00,$00,$80,$C0,$C0,$E0,$60,$F0,$E0,$90,$A0,$40,$68,$D0,$52,$A0
    db $00,$00,$00,$00,$40,$40,$20,$20,$00,$00,$40,$00,$C0,$00,$8C,$0C
    db $01,$02,$C5,$02,$E7,$02,$6F,$02,$7D,$02,$7C,$03,$7C,$03,$7C,$03
    db $FC,$FC,$38,$38,$1A,$1A,$12,$12,$01,$00,$01,$00,$01,$00,$01,$00
    db $F9,$06,$FF,$05,$FF,$04,$FE,$03,$7E,$83,$3F,$C2,$3F,$C0,$3A,$C7
    db $04,$18,$05,$39,$85,$38,$03,$18,$83,$9C,$C2,$CC,$C0,$CC,$C7,$CF
    db $7B,$04,$7B,$04,$FB,$04,$F9,$06,$F9,$06,$F9,$06,$F1,$0E,$F3,$0C
    db $00,$01,$00,$00,$00,$00,$02,$02,$02,$02,$02,$02,$06,$06,$04,$04
    db $EF,$30,$EF,$10,$FF,$00,$FF,$00,$FB,$04,$FB,$04,$FB,$04,$FB,$06
    db $20,$A7,$10,$D7,$00,$C3,$00,$C3,$04,$E7,$04,$E5,$04,$F5,$06,$F7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$04,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$00,$00,$03,$03
    db $0F,$04,$18,$0F,$D8,$04,$BC,$03,$9F,$00,$BC,$00,$B1,$01,$42,$03
    db $10,$10,$63,$63,$23,$20,$43,$43,$60,$60,$43,$43,$4E,$4E,$BD,$BC
    db $FD,$40,$FD,$C0,$7D,$C0,$75,$88,$F7,$0C,$71,$CC,$EE,$20,$FE,$C4
    db $02,$02,$02,$02,$02,$02,$0A,$0A,$0C,$0C,$4E,$4E,$21,$11,$C1,$01
    db $7C,$03,$7C,$03,$7D,$02,$7D,$02,$7D,$02,$7D,$02,$7B,$04,$7B,$04
    db $01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $7E,$85,$7D,$83,$7F,$80,$67,$98,$4F,$B0,$BF,$C0,$EF,$10,$E7,$58
    db $85,$8D,$83,$8B,$80,$0F,$98,$17,$B0,$07,$C0,$0F,$00,$0F,$40,$C7
    db $F3,$0E,$F7,$0C,$ED,$12,$CD,$16,$35,$1A,$FF,$24,$2F,$5A,$47,$FE
    db $06,$07,$04,$05,$02,$0B,$26,$27,$CA,$CB,$04,$05,$9A,$9B,$4E,$4E
    db $F7,$0C,$FD,$02,$FD,$07,$F9,$06,$FE,$05,$FE,$03,$FD,$02,$FE,$03
    db $0C,$FD,$02,$FA,$01,$F9,$02,$FA,$04,$FC,$03,$FF,$00,$FC,$02,$02
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$C0,$40,$80,$40,$80,$C0
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$40,$40,$00,$00,$00,$00
    db $05,$D0,$FA,$00,$10,$E0,$FA,$02,$10,$F0,$FA,$04,$10,$F8,$F2,$06
    db $00,$F8,$0A,$16,$00
    db $00,$00,$01,$01,$03,$03,$01,$07,$02,$07,$01,$07,$07,$06,$05,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04
    db $00,$00,$80,$C0,$C0,$E0,$60,$F0,$E0,$90,$A0,$40,$68,$D0,$52,$A0
    db $00,$00,$00,$00,$40,$40,$20,$20,$00,$00,$40,$00,$C0,$00,$8C,$0C
    db $BF,$0B,$DD,$02,$C3,$00,$C3,$06,$E7,$0D,$F5,$08,$F6,$09,$77,$08
    db $4B,$48,$22,$20,$3C,$3C,$3A,$3A,$15,$11,$00,$02,$01,$01,$00,$00
    db $79,$86,$FF,$05,$FF,$04,$FE,$03,$FE,$03,$7F,$C2,$7F,$C0,$FA,$07
    db $84,$08,$05,$19,$05,$38,$03,$18,$03,$1C,$C2,$CC,$C0,$CC,$07,$0F
    db $77,$08,$77,$08,$77,$08,$F5,$0A,$F5,$0A,$F5,$0A,$F5,$0A,$F3,$0C
    db $00,$01,$00,$00,$00,$00,$02,$02,$02,$02,$02,$02,$02,$02,$04,$04
    db $EF,$30,$EF,$10,$FF,$00,$FF,$00,$FB,$04,$FB,$04,$FB,$04,$FB,$06
    db $20,$A7,$10,$D7,$00,$C3,$00,$C3,$04,$E7,$04,$E5,$04,$F5,$06,$F7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$04,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$00,$00,$03,$03
    db $4F,$04,$38,$0F,$78,$04,$F8,$07,$FE,$09,$7E,$09,$B7,$09,$57,$0A
    db $30,$30,$43,$43,$83,$80,$03,$03,$09,$09,$89,$88,$41,$40,$A2,$A0
    db $FD,$40,$FD,$C0,$7D,$C0,$7D,$80,$FB,$80,$4D,$F0,$9E,$E8,$3E,$C4
    db $02,$02,$02,$02,$02,$02,$02,$02,$84,$84,$C2,$C2,$E1,$21,$C1,$C1
    db $77,$08,$76,$09,$77,$08,$77,$08,$77,$08,$77,$08,$77,$08,$77,$08
    db $00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $FE,$05,$FD,$03,$7F,$80,$E7,$98,$CF,$B0,$BF,$C0,$EF,$10,$E7,$58
    db $05,$0D,$03,$0B,$80,$0F,$98,$17,$B0,$07,$C0,$0F,$00,$0F,$40,$C7
    db $F3,$0E,$F7,$0C,$F5,$0A,$D5,$0E,$35,$1A,$FF,$24,$2F,$5A,$47,$FE
    db $06,$07,$04,$05,$02,$03,$26,$27,$CA,$CB,$04,$05,$9A,$9B,$4E,$4E
    db $F7,$0C,$FD,$02,$FD,$07,$F9,$06,$FE,$05,$FE,$03,$FD,$02,$FE,$03
    db $0C,$FD,$02,$FA,$01,$F9,$02,$FA,$04,$FC,$03,$FF,$00,$FC,$02,$02
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$C0,$40,$80,$40,$80,$C0
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$40,$40,$00,$00,$00,$00
    db $05,$D0,$FA,$00,$10,$E0,$FA,$02,$10,$F0,$FA,$04,$10,$F8,$F2,$06
    db $00,$F8,$0A,$16,$00
    db $00,$00,$0C,$0E,$1E,$1F,$0B,$3F,$17,$3C,$0D,$3A,$3B,$36,$AA,$75
    db $00,$00,$00,$00,$02,$02,$01,$01,$00,$00,$02,$00,$06,$00,$24,$20
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$40,$80,$90,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60
    db $00,$00,$03,$00,$07,$00,$07,$00,$07,$00,$03,$00,$0B,$00,$0B,$00
    db $03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$04,$04,$04,$04
    db $DF,$22,$C7,$7E,$C3,$26,$83,$7C,$B7,$5C,$B2,$6F,$3C,$CF,$79,$D6
    db $00,$00,$18,$18,$18,$00,$38,$38,$1C,$1C,$2E,$26,$4F,$01,$56,$06
    db $0F,$00,$0F,$00,$07,$02,$07,$02,$07,$02,$07,$02,$06,$03,$06,$01
    db $00,$00,$00,$01,$02,$03,$02,$03,$02,$03,$02,$03,$03,$03,$00,$00
    db $FB,$8C,$FB,$8C,$FF,$84,$7F,$84,$7A,$81,$DD,$26,$DF,$A0,$7F,$E2
    db $8C,$04,$8C,$04,$84,$00,$84,$00,$81,$04,$26,$A0,$A0,$A8,$E2,$EE
    db $C8,$30,$F8,$28,$F8,$20,$F0,$18,$F0,$18,$F8,$10,$F8,$00,$D0,$38
    db $20,$40,$28,$C8,$28,$C0,$18,$C0,$18,$E0,$10,$60,$00,$60,$38,$78
    db $78,$80,$78,$80,$F8,$00,$F8,$00,$D8,$20,$D8,$20,$D8,$20,$D8,$30
    db $00,$38,$80,$B8,$00,$18,$00,$18,$20,$38,$20,$28,$20,$A8,$30,$B8
    db $5F,$B0,$7F,$A0,$6F,$90,$6F,$B0,$AF,$50,$FF,$20,$7F,$D0,$3F,$F0
    db $30,$7F,$20,$6F,$10,$5F,$30,$3F,$50,$DF,$20,$2F,$D0,$DF,$70,$70
    db $DF,$22,$C7,$7E,$C3,$26,$83,$7C,$B7,$5C,$B2,$6F,$3C,$CF,$79,$D6
    db $00,$00,$18,$18,$18,$00,$38,$38,$1C,$1C,$2E,$26,$4F,$01,$56,$06
    db $E8,$00,$E8,$00,$E8,$00,$E8,$00,$D8,$00,$68,$80,$F0,$40,$F0,$20
    db $10,$10,$10,$10,$10,$10,$10,$10,$20,$20,$10,$10,$08,$08,$08,$08
    db $02,$01,$01,$02,$03,$04,$15,$06,$15,$0A,$1F,$0C,$0F,$04,$0F,$06
    db $0C,$0C,$0C,$0C,$08,$08,$0E,$0C,$02,$00,$0C,$09,$04,$00,$06,$06
    db $FB,$5C,$FF,$50,$D7,$18,$EF,$40,$FB,$4C,$F9,$4E,$F9,$8E,$F9,$8E
    db $5C,$80,$50,$80,$5C,$A1,$40,$90,$4C,$84,$4E,$86,$8E,$06,$8E,$06
    db $06,$01,$06,$01,$07,$01,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00
    db $00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$E1,$FF,$40,$5F,$A0,$4F,$B0,$4F,$B0,$4F,$B0,$4F,$B0,$5F,$A0
    db $E1,$ED,$40,$C6,$20,$26,$30,$36,$30,$37,$30,$77,$30,$77,$20,$67
    db $F0,$28,$E8,$18,$F8,$00,$38,$C0,$78,$80,$F8,$00,$78,$80,$38,$C0
    db $28,$68,$18,$58,$00,$78,$C0,$B8,$80,$38,$00,$78,$00,$78,$00,$38
    db $07,$00,$07,$00,$07,$00,$05,$00,$02,$01,$07,$01,$19,$02,$23,$07
    db $00,$00,$00,$00,$00,$00,$02,$02,$0C,$0C,$08,$08,$04,$04,$1A,$1A
    db $B8,$60,$E8,$10,$E8,$38,$CC,$34,$F4,$2C,$F6,$1A,$EC,$12,$F4,$1E
    db $60,$E8,$10,$D0,$08,$C8,$14,$D4,$24,$E4,$1A,$FA,$00,$E0,$10,$10
    db $09,$D0,$FD,$00,$10,$D8,$F5,$02,$10,$E8,$F5,$04,$10,$E0,$05,$06
    db $00,$E8,$05,$16,$00,$F0,$05,$07,$00,$F8,$F5,$17,$00,$F8,$FD,$08
    db $00,$F8,$05,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3D,$6E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2C,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$10
    db $00,$00,$0C,$0E,$16,$1F,$0F,$39,$1B,$36,$3F,$2E,$1F,$36,$AF,$71
    db $00,$00,$00,$00,$00,$00,$01,$01,$06,$00,$0A,$00,$14,$10,$24,$20
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$00,$40,$80,$90,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$60,$60
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $3F,$C0,$0F,$F0,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FB,$5C,$FF,$50,$D7,$18,$EF,$40,$FB,$4C,$F9,$4E,$F9,$8E,$F9,$8E
    db $5C,$80,$50,$80,$5C,$A1,$40,$90,$4C,$84,$4E,$86,$8E,$06,$8E,$06
    db $D0,$28,$FC,$14,$FC,$10,$F8,$0C,$F8,$0C,$FC,$08,$FC,$00,$E4,$18
    db $20,$40,$14,$E4,$14,$E0,$0C,$E0,$0C,$F0,$08,$70,$00,$70,$18,$5C
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$17,$E8,$17,$E8
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$E1,$FF,$40,$DF,$20,$CF,$30,$CF,$30,$CF,$30,$CF,$30,$DF,$20
    db $E1,$ED,$40,$C6,$20,$A6,$30,$B6,$30,$B7,$30,$F7,$30,$F7,$20,$E7
    db $78,$80,$78,$80,$F8,$00,$F8,$00,$D8,$20,$D8,$20,$D8,$20,$D8,$30
    db $00,$38,$80,$B8,$00,$18,$00,$18,$20,$38,$20,$28,$20,$A8,$30,$B8
    db $EE,$B1,$B7,$4C,$1E,$03,$0F,$00,$07,$08,$03,$0C,$01,$0E,$00,$0F
    db $B0,$B0,$4C,$50,$03,$1C,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $D7,$00,$6B,$80,$F1,$40,$E4,$38,$F8,$07,$FF,$00,$FF,$00,$FF,$00
    db $28,$28,$14,$14,$0E,$0E,$03,$C3,$00,$F8,$00,$FF,$00,$FF,$00,$FF
    db $DF,$22,$87,$7E,$C3,$26,$83,$7C,$77,$9C,$B2,$6F,$FC,$4F,$F9,$56
    db $00,$00,$18,$18,$18,$00,$38,$38,$1C,$1C,$6E,$26,$4F,$01,$56,$06
    db $E8,$00,$E8,$00,$E8,$00,$E8,$00,$D8,$00,$68,$80,$B0,$60,$F0,$10
    db $10,$10,$10,$10,$10,$10,$10,$10,$20,$20,$10,$10,$08,$08,$08,$08
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8,$07,$F8
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FB,$8C,$FB,$8C,$FF,$84,$7F,$84,$7A,$81,$DD,$26,$DF,$A0,$3F,$E2
    db $8C,$04,$8C,$04,$84,$00,$84,$00,$81,$04,$26,$A0,$A0,$A8,$A2,$AE
    db $F4,$18,$FC,$08,$F8,$00,$38,$C0,$78,$80,$F8,$00,$78,$80,$38,$C0
    db $18,$7C,$08,$4C,$00,$50,$C0,$B8,$80,$38,$00,$78,$00,$78,$00,$38
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$0F,$00,$1F
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$0F,$00,$1F
    db $17,$E8,$17,$E8,$17,$E8,$17,$E8,$17,$E8,$37,$C8,$37,$C8,$7D,$83
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FE,$00,$F0
    db $DF,$30,$FF,$20,$EF,$10,$EF,$30,$AF,$50,$FF,$20,$7F,$D0,$3F,$F0
    db $30,$FF,$20,$EF,$10,$DF,$30,$BF,$50,$DF,$20,$2F,$D0,$DF,$70,$70
    db $B8,$60,$E8,$10,$E8,$38,$CC,$34,$F4,$2C,$F6,$1A,$EC,$12,$F4,$1E
    db $60,$E8,$10,$D0,$08,$C8,$14,$D4,$24,$E4,$1A,$FA,$00,$E0,$10,$10
    db $06,$D0,$ED,$00,$10,$D0,$FD,$02,$10,$E0,$ED,$04,$10,$E0,$FD,$06
    db $10,$F0,$ED,$08,$10,$F0,$FD,$0A,$10
    db $00,$00,$00,$00,$00,$00,$80,$00,$20,$80,$60,$40,$70,$20,$4E,$37
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$20,$28,$36,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$97,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$08
    db $00,$00,$06,$07,$03,$0F,$0F,$1C,$1D,$1B,$1F,$17,$0F,$3B,$D7,$38
    db $00,$00,$00,$00,$00,$00,$08,$08,$13,$10,$05,$00,$0A,$08,$12,$10
    db $00,$00,$00,$00,$00,$80,$80,$C0,$C0,$40,$80,$00,$A0,$40,$C8,$80
    db $00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$00,$00,$00,$00,$30,$30
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $1F,$E0,$07,$F8,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FD,$2E,$FF,$28,$EB,$0C,$F7,$20,$FD,$26,$FC,$27,$FC,$47,$FC,$47
    db $2E,$C0,$28,$C0,$2E,$D0,$20,$C8,$26,$C2,$27,$C3,$47,$83,$47,$83
    db $E8,$14,$FE,$0A,$FE,$08,$FC,$06,$FC,$06,$FE,$04,$FE,$00,$F2,$0C
    db $10,$20,$0A,$72,$0A,$F0,$06,$70,$06,$78,$04,$38,$00,$38,$0C,$2E
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$0B,$F4,$0B,$F4
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$70,$FF,$20,$EF,$10,$E7,$18,$E7,$18,$E7,$18,$E7,$18,$EF,$10
    db $70,$F6,$20,$E3,$10,$D3,$18,$DB,$18,$DB,$18,$FB,$18,$FB,$10,$F3
    db $BE,$C0,$BE,$40,$FE,$00,$FE,$00,$EE,$10,$EE,$10,$EE,$10,$EE,$18
    db $80,$9E,$40,$5E,$00,$0E,$00,$0E,$10,$9E,$10,$96,$10,$D6,$18,$DE
    db $BF,$40,$1B,$06,$0F,$11,$07,$18,$03,$1C,$01,$1E,$00,$1F,$00,$1F
    db $40,$40,$06,$10,$01,$1E,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$1F
    db $6B,$80,$B5,$40,$78,$A0,$F2,$1C,$FC,$03,$FF,$00,$FF,$00,$7F,$80
    db $14,$14,$0A,$0A,$87,$07,$01,$E1,$00,$FC,$00,$FF,$00,$FF,$00,$FF
    db $EF,$11,$C3,$3F,$E1,$13,$41,$3E,$3B,$CE,$D9,$37,$FE,$27,$FC,$2B
    db $00,$00,$0C,$0C,$0C,$00,$9C,$9C,$0E,$0E,$37,$93,$27,$80,$2B,$83
    db $F4,$00,$F4,$00,$F4,$00,$F4,$00,$EC,$00,$34,$C0,$58,$B0,$F8,$08
    db $08,$08,$08,$08,$08,$08,$08,$08,$10,$10,$08,$08,$84,$84,$04,$04
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC,$03,$FC
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FD,$46,$FD,$46,$FF,$42,$BF,$42,$BD,$40,$EE,$13,$EF,$50,$9F,$71
    db $46,$82,$46,$82,$42,$80,$42,$80,$40,$82,$13,$D0,$50,$D4,$51,$D7
    db $FA,$0C,$FE,$04,$FE,$00,$9E,$60,$3E,$C0,$FE,$00,$BE,$40,$9E,$60
    db $0C,$3E,$04,$26,$00,$2A,$60,$5E,$C0,$1E,$00,$3E,$00,$3E,$00,$1E
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$3F,$00,$3F,$00,$3F,$80,$FF
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$1F,$00,$1F,$00,$1F,$80,$BF
    db $0B,$F4,$0B,$F4,$0B,$F4,$0B,$F4,$0B,$F4,$1B,$E4,$1B,$E4,$3E,$C1
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8
    db $EF,$18,$FF,$10,$F7,$08,$F7,$18,$D7,$28,$FF,$10,$BF,$68,$9F,$F8
    db $18,$FF,$10,$F7,$08,$EF,$18,$DF,$28,$EF,$10,$97,$68,$6F,$38,$38
    db $DE,$30,$F6,$08,$F6,$1C,$E6,$1A,$FA,$16,$FB,$0D,$F6,$09,$FA,$0F
    db $30,$F6,$08,$EA,$04,$E6,$0A,$EA,$12,$F2,$0D,$FD,$00,$F0,$08,$08
    db $06,$D0,$EC,$00,$10,$D0,$FC,$02,$10,$E0,$EC,$04,$10,$E0,$FC,$06
    db $10,$F0,$EC,$08,$10,$F0,$FC,$0A,$10
    db $00,$00,$00,$00,$00,$00,$80,$00,$20,$80,$63,$43,$77,$24,$4F,$37
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$43,$43,$24,$2F,$37,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$20,$E7,$90
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$88,$28
    db $00,$00,$06,$07,$0B,$0F,$0F,$1C,$1C,$1B,$19,$17,$0D,$3B,$D7,$38
    db $00,$00,$00,$00,$00,$00,$08,$08,$11,$11,$07,$07,$0B,$0B,$10,$10
    db $00,$00,$00,$00,$00,$80,$80,$C0,$C0,$40,$80,$00,$A0,$40,$C8,$80
    db $00,$00,$00,$00,$00,$00,$80,$80,$40,$40,$00,$00,$00,$00,$30,$30
    db $00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$01,$1E,$01,$1E
    db $00,$1D,$00,$19,$00,$1A,$00,$10,$00,$1B,$00,$1F,$00,$1F,$00,$13
    db $4F,$B0,$87,$78,$3F,$C0,$7F,$80,$E3,$1C,$DF,$20,$BB,$4C,$B9,$5A
    db $00,$CF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$0C,$F3,$12,$E5
    db $51,$AE,$D7,$28,$E3,$1C,$D7,$28,$D9,$26,$D8,$27,$B8,$47,$B8,$47
    db $2E,$40,$28,$C0,$3E,$C0,$28,$C0,$26,$C2,$27,$C3,$47,$83,$47,$83
    db $E8,$14,$FE,$0A,$FE,$08,$FC,$06,$FC,$06,$FE,$04,$FE,$00,$F2,$0C
    db $10,$20,$0A,$72,$0A,$F0,$06,$70,$06,$78,$04,$38,$00,$38,$0C,$2E
    db $02,$9D,$01,$9E,$00,$5F,$00,$5F,$00,$3F,$00,$1F,$00,$1F,$00,$1F
    db $00,$1F,$00,$1F,$00,$1E,$00,$1F,$00,$1F,$00,$0F,$00,$13,$00,$1C
    db $0F,$F0,$05,$FA,$D8,$27,$3D,$C2,$01,$FE,$03,$FC,$0B,$F4,$0B,$F4
    db $00,$BF,$00,$1D,$00,$D8,$00,$BD,$00,$FD,$00,$FF,$00,$FF,$00,$FF
    db $FF,$70,$FF,$20,$EF,$10,$66,$99,$E5,$1A,$E7,$18,$E7,$18,$AF,$50
    db $70,$F6,$20,$E3,$10,$D3,$18,$5A,$18,$D9,$18,$FB,$18,$FB,$10,$B3
    db $FE,$C0,$BE,$40,$FC,$00,$FC,$00,$EC,$10,$EC,$10,$EC,$10,$EC,$18
    db $C0,$DE,$40,$5E,$00,$0C,$00,$0C,$10,$9C,$10,$94,$10,$D4,$18,$DC
    db $BF,$40,$1B,$06,$0F,$11,$07,$18,$03,$1C,$01,$1E,$00,$1F,$00,$9F
    db $40,$40,$06,$10,$01,$1E,$00,$17,$00,$0F,$00,$1F,$00,$1F,$00,$1F
    db $EB,$10,$F5,$08,$BC,$84,$FF,$03,$FF,$00,$C7,$38,$5F,$A0,$26,$D9
    db $04,$04,$02,$02,$83,$43,$00,$FC,$00,$FF,$00,$C7,$00,$5F,$00,$A6
    db $EF,$11,$C3,$3F,$E1,$13,$81,$FE,$FB,$0E,$F9,$17,$D8,$27,$D4,$2B
    db $00,$00,$0C,$0C,$0C,$00,$1C,$1C,$0E,$0E,$37,$93,$27,$80,$2B,$83
    db $F4,$00,$F4,$00,$F4,$00,$F4,$00,$EC,$00,$B4,$C0,$58,$B0,$F8,$08
    db $08,$08,$08,$08,$08,$08,$08,$08,$10,$10,$88,$88,$84,$84,$04,$04
    db $01,$3E,$01,$1E,$00,$1F,$00,$1F,$00,$1F,$00,$1F,$04,$1B,$00,$1F
    db $00,$0B,$00,$13,$00,$1F,$00,$1F,$00,$1B,$00,$1D,$00,$14,$00,$19
    db $B7,$56,$B9,$5A,$BB,$4C,$9F,$60,$CE,$31,$71,$8E,$3F,$C0,$00,$FF
    db $0A,$E1,$12,$E5,$0C,$F3,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $B9,$46,$B9,$46,$BD,$42,$FD,$02,$FD,$02,$EC,$13,$EF,$50,$BF,$71
    db $46,$82,$46,$82,$42,$80,$42,$80,$42,$80,$13,$D0,$50,$D4,$71,$F7
    db $FA,$0C,$FE,$04,$FE,$00,$9E,$60,$3E,$C0,$FE,$00,$BE,$40,$9E,$60
    db $0C,$3E,$04,$26,$00,$2A,$60,$5E,$C0,$1E,$00,$3E,$00,$3E,$00,$1E
    db $00,$1F,$20,$3F,$20,$3F,$20,$3F,$00,$3F,$00,$3F,$00,$3F,$80,$FF
    db $00,$1F,$20,$3F,$20,$37,$20,$39,$00,$1E,$00,$1F,$00,$1F,$80,$BF
    db $0B,$F4,$01,$FE,$0B,$F4,$0B,$F4,$0B,$F4,$1B,$E4,$1B,$E4,$3E,$C1
    db $00,$1F,$00,$A1,$00,$BF,$00,$BF,$00,$1F,$00,$FF,$00,$FF,$00,$F8
    db $EF,$18,$FF,$10,$F7,$08,$F7,$18,$D7,$28,$FF,$10,$BF,$68,$9F,$F8
    db $18,$FF,$10,$F7,$08,$EF,$18,$DF,$28,$EF,$10,$97,$68,$6F,$38,$38
    db $DC,$30,$F4,$08,$F4,$1C,$E6,$1A,$FA,$16,$FB,$0D,$F6,$09,$FA,$0F
    db $30,$F4,$08,$E8,$04,$E4,$0A,$EA,$12,$F2,$0D,$FD,$00,$F0,$08,$08
    db $00,$10,$00,$10,$00,$10,$00,$20,$00,$20,$00,$20,$00,$20,$00,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$20,$00,$20,$00,$20,$00,$20,$00,$20,$00,$10,$00,$10,$00,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$D0,$EC,$00,$10,$D0,$FC,$02,$10,$E0,$EC,$04,$10,$E0,$FC,$06
    db $10,$F0,$EC,$08,$10,$F0,$FC,$0A,$10,$E0,$E8,$20,$00,$E8,$E8,$30
    db $00
    db $00,$00,$00,$10,$00,$08,$00,$05,$00,$04,$00,$06,$00,$0E,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FA,$04,$FD,$82,$EF,$61,$FF,$00,$FF,$00,$70,$80,$1F,$DF,$60,$60
    db $01,$01,$80,$00,$60,$90,$00,$FF,$00,$FF,$00,$FF,$00,$E0,$1F,$80
    db $FB,$04,$70,$0F,$38,$04,$E0,$FF,$FE,$03,$7E,$05,$D6,$C9,$35,$2A
    db $00,$00,$83,$83,$C3,$C0,$07,$07,$03,$C3,$0D,$E4,$09,$20,$CA,$00
    db $7A,$85,$FF,$02,$FF,$02,$FF,$01,$7F,$81,$3F,$C1,$3F,$C0,$3C,$C3
    db $84,$08,$02,$1C,$82,$3C,$01,$1C,$81,$9E,$C1,$CE,$C0,$CE,$C3,$CB
    db $00,$00,$80,$80,$80,$00,$00,$80,$00,$80,$80,$00,$80,$00,$80,$80
    db $00,$00,$80,$80,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $0E,$11,$0E,$11,$0F,$10,$1F,$00,$1F,$00,$0B,$04,$1B,$14,$0F,$1C
    db $F1,$00,$F1,$00,$F0,$00,$F0,$00,$F0,$00,$F4,$04,$F4,$15,$FC,$1D
    db $FF,$31,$EF,$12,$FF,$02,$FF,$00,$FB,$04,$FB,$04,$FB,$14,$FB,$16
    db $30,$B6,$10,$D5,$00,$C1,$00,$C3,$04,$E7,$04,$E5,$04,$E5,$06,$E7
    db $80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$1F,$1F,$E0,$E0,$00,$00,$00,$00,$C0,$F0,$F0,$08,$F9,$E4
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$F0,$E2,$0A
    db $02,$FD,$02,$FD,$02,$FD,$02,$FD,$02,$FD,$06,$F9,$E6,$F9,$1F,$FE
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$1F,$00,$E0
    db $02,$5E,$05,$BF,$42,$FF,$0B,$DF,$87,$FE,$5E,$7D,$33,$3E,$F5,$0E
    db $02,$02,$04,$04,$00,$00,$0A,$0A,$04,$04,$19,$19,$02,$02,$04,$04
    db $00,$00,$80,$C0,$C0,$E0,$E0,$30,$30,$50,$60,$C0,$68,$D0,$F2,$20
    db $00,$00,$00,$00,$00,$00,$20,$20,$D0,$50,$C0,$C0,$C0,$C0,$0C,$0C
    db $80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00
    db $14,$1B,$05,$0A,$08,$07,$05,$0A,$06,$09,$06,$09,$0E,$11,$0E,$11
    db $EB,$00,$FA,$00,$FF,$00,$FA,$00,$F9,$00,$F9,$00,$F1,$00,$F1,$00
    db $7E,$83,$7F,$81,$7F,$80,$67,$98,$4F,$B1,$3F,$C1,$EF,$11,$E7,$59
    db $83,$8F,$81,$89,$80,$0A,$98,$17,$B0,$06,$C0,$0E,$00,$0E,$40,$C6
    db $80,$80,$80,$80,$80,$80,$80,$80,$80,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$80
    db $80,$80,$60,$60,$1F,$DF,$00,$F0,$00,$FF,$00,$FF,$02,$FD,$02,$FD
    db $7F,$00,$1F,$80,$00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $1F,$1C,$3F,$38,$DB,$C4,$79,$06,$F9,$06,$F9,$06,$F9,$06,$FB,$04
    db $FC,$1D,$C8,$08,$04,$34,$06,$F6,$06,$F6,$06,$FE,$06,$FE,$04,$FC
    db $F7,$2C,$FD,$62,$FD,$87,$F9,$86,$FE,$05,$FE,$03,$FD,$02,$FE,$03
    db $0C,$DD,$02,$9A,$01,$79,$02,$7A,$04,$FC,$03,$FF,$00,$FC,$02,$02
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$C0,$40,$80,$40,$80,$C0
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$40,$40,$00,$00,$00,$00
    db $FD,$40,$FD,$C0,$7D,$C0,$7D,$80,$FB,$80,$6D,$F0,$16,$EC,$3E,$C2
    db $02,$02,$02,$02,$02,$02,$02,$02,$84,$84,$E2,$E2,$E1,$21,$C1,$C1
    db $FB,$06,$FF,$04,$FD,$02,$FD,$07,$F5,$0A,$FF,$04,$EF,$DA,$A7,$7E
    db $06,$FF,$04,$FD,$02,$FB,$06,$F6,$0A,$FB,$04,$E5,$1A,$1B,$0E,$0E
    db $00,$00,$01,$01,$03,$03,$02,$02,$04,$04,$04,$04,$08,$08,$08,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $AF,$90,$06,$01,$03,$04,$01,$06,$00,$07,$00,$07,$00,$07,$00,$07
    db $10,$10,$01,$04,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $20,$20,$20,$20,$20,$20,$20,$20,$10,$10,$10,$10,$10,$10,$10,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$04,$04,$04,$04,$04,$04,$04,$04,$04,$02,$02,$02,$06,$01,$05
    db $03,$00,$03,$00,$03,$00,$03,$00,$03,$00,$01,$04,$01,$04,$00,$06
    db $00,$00,$00,$00,$00,$00,$27,$07,$08,$20,$38,$30,$3D,$29,$D3,$CD
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$10,$10,$09,$0B,$0D,$0C
    db $10,$10,$10,$10,$10,$10,$10,$10,$10,$10,$20,$20,$20,$20,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$06,$01,$05,$02,$06,$02,$02,$04,$04,$04,$04,$04,$04,$04,$04
    db $00,$07,$00,$06,$01,$04,$01,$04,$03,$00,$03,$00,$03,$00,$03,$00
    db $10,$10,$08,$08,$08,$08,$04,$04,$04,$04,$02,$02,$03,$03,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$06,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $80,$87,$C8,$CF,$28,$2F,$38,$3F,$08,$0F,$07,$0F,$00,$0F,$20,$3F
    db $00,$07,$08,$0F,$08,$0F,$08,$0F,$00,$07,$00,$00,$00,$07,$20,$2F
    db $0D,$C8,$FA,$00,$10,$D8,$F2,$02,$10,$E0,$02,$04,$10,$E8,$F2,$06
    db $10,$F0,$02,$08,$10,$D0,$F2,$0A,$00,$D8,$02,$1A,$00,$F8,$F2,$0B
    db $00,$F8,$FA,$1B,$00,$D8,$E2,$20,$10,$E8,$E2,$22,$10,$D0,$EA,$24
    db $00,$F8,$EA,$34,$00
    db $FF,$D5,$05,$D6,$0B,$D6,$11,$D6,$17,$D6,$1D,$D6,$23,$D6,$29,$D6
    db $2F,$D6,$35,$D6,$3B,$D6,$41,$D6,$47,$D6,$4D,$D6,$53,$D6,$59,$D6
    db $5F,$D6,$65,$D6,$6B,$D6,$71,$D6,$FF,$FF,$17,$7E,$C3,$8F,$EC,$C7
    db $03,$88,$C9,$89,$00,$C4,$03,$53,$C5,$8F,$FC,$C7,$03,$A8,$C7,$8F
    db $0C,$C8,$05,$5B,$C1,$89,$D0,$C3,$06,$CD,$CA,$8F,$1C,$C8,$03,$7C
    db $C4,$89,$E0,$C3,$18,$E6,$CD,$8F,$2C,$C8,$03,$95,$C7,$89,$F0,$C3
    db $03,$3F,$D1,$8F,$3C,$C8,$03,$A0,$D5,$8F,$5A,$C8,$01,$3F,$D1,$8F
    db $3C,$C8,$01,$95,$C7,$89,$F0,$C3,$40,$E6,$CD,$8F,$2C,$C8,$08,$CD
    db $CA,$8F,$1C,$C8,$03,$5B,$C1,$89,$D0,$C3,$02,$A8,$C7,$8F,$0C,$C8
    db $03,$53,$C5,$8F,$FC,$C7,$03,$88,$C9,$89,$00,$C4,$03,$7E,$C3,$8F
    db $EC,$C7
    db $00,$00,$00,$02,$00,$09,$00,$05,$00,$07,$00,$07,$00,$07,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$C1,$01,$E7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F4,$A4,$10,$F0,$BC,$00,$84,$00,$12,$00,$EE,$02,$98,$06,$F2,$0C
    db $74,$04,$B0,$80,$40,$40,$78,$78,$EC,$EC,$12,$12,$62,$62,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2F,$30,$19,$10,$03,$10,$07,$00,$07,$00,$1F,$00,$70,$00,$01,$00
    db $33,$30,$10,$10,$10,$10,$00,$00,$00,$00,$00,$00,$0F,$0F,$FE,$FE
    db $FF,$00,$FF,$00,$FF,$00,$FE,$00,$F9,$00,$06,$01,$3D,$02,$FD,$02
    db $00,$00,$00,$00,$00,$00,$01,$01,$06,$06,$F8,$F8,$C0,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$F0,$B0,$F8,$78,$C8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$08
    db $F0,$0F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$7F,$06,$0F,$83
    db $08,$08,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$06,$03,$03
    db $00,$05,$00,$02,$00,$01,$00,$00,$00,$00,$00,$00,$03,$01,$07,$1A
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$1A,$18
    db $00,$FF,$07,$79,$01,$FE,$0B,$04,$07,$38,$E7,$80,$F3,$00,$FE,$00
    db $00,$00,$00,$00,$00,$00,$30,$30,$00,$40,$98,$18,$0C,$0C,$01,$01
    db $EC,$11,$C7,$21,$83,$42,$02,$81,$00,$E0,$78,$FC,$02,$FE,$C1,$3F
    db $01,$03,$01,$00,$02,$00,$01,$00,$60,$60,$FC,$FC,$FC,$FC,$30,$30
    db $00,$00,$00,$80,$80,$C0,$48,$C0,$B2,$4C,$18,$04,$04,$00,$00,$00
    db $00,$00,$80,$80,$C0,$40,$C0,$20,$4C,$0C,$04,$04,$00,$00,$00,$00
    db $0F,$00,$3F,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8,$07,$C0,$F8
    db $F0,$F0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $FB,$04,$F9,$04,$F7,$08,$EC,$13,$DA,$27,$1D,$C6,$36,$0F,$39,$07
    db $00,$00,$00,$00,$00,$00,$02,$02,$01,$01,$06,$06,$07,$07,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$0F,$00,$1F,$07
    db $03,$03,$07,$07,$07,$07,$06,$06,$0C,$0C,$08,$08,$00,$00,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$80,$40,$80,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00
    db $07,$E0,$EF,$00,$10,$E8,$FF,$02,$10,$F0,$EF,$04,$10,$E0,$FF,$06
    db $00,$F8,$E7,$16,$00,$F8,$FF,$07,$00,$F8,$07,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$03,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$80,$F0,$70,$90
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$10
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$23,$03,$1A,$00,$0F,$1B,$6D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$00,$00,$6B,$61
    db $01,$07,$08,$07,$10,$0F,$01,$3E,$01,$FE,$0B,$F4,$07,$E8,$87,$70
    db $00,$00,$10,$10,$20,$20,$40,$40,$00,$00,$00,$00,$10,$10,$08,$08
    db $CC,$10,$A8,$12,$5E,$23,$C5,$27,$82,$41,$70,$F8,$04,$FC,$82,$7E
    db $20,$20,$42,$46,$83,$81,$07,$00,$01,$00,$78,$78,$78,$78,$60,$60
    db $00,$00,$00,$00,$00,$00,$00,$80,$90,$80,$64,$98,$30,$08,$08,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$40,$98,$18,$08,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7D,$02,$FD,$02,$FA,$05,$F1,$0F,$F4,$0F,$EB,$1C,$8C,$7E,$72,$CF
    db $80,$80,$00,$00,$01,$01,$05,$05,$02,$02,$0C,$0C,$0E,$0E,$40,$40
    db $01,$07,$08,$07,$10,$0F,$01,$3E,$01,$FE,$0B,$F4,$07,$E8,$87,$70
    db $00,$00,$10,$10,$20,$20,$40,$40,$00,$00,$00,$00,$10,$10,$08,$08
    db $68,$C8,$20,$E0,$70,$00,$84,$00,$10,$00,$6C,$00,$FA,$06,$F4,$08
    db $68,$08,$60,$00,$88,$88,$78,$78,$EC,$EC,$90,$90,$02,$02,$00,$00
    db $BC,$C3,$61,$40,$01,$40,$03,$00,$03,$00,$0B,$00,$17,$00,$1C,$00
    db $CC,$C0,$40,$40,$40,$40,$00,$00,$00,$00,$04,$04,$08,$08,$03,$03
    db $3F,$C0,$FF,$00,$FF,$00,$FE,$00,$F9,$00,$E3,$00,$07,$00,$1E,$01
    db $00,$00,$00,$00,$00,$00,$01,$01,$06,$06,$1C,$1C,$F8,$F8,$E0,$E0
    db $E0,$1E,$B2,$7C,$06,$F8,$7A,$E4,$F9,$86,$FC,$1B,$FE,$0D,$1F,$06
    db $10,$10,$70,$70,$78,$78,$E4,$E4,$86,$86,$1B,$1B,$0D,$0D,$06,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$41,$00,$07,$00,$7F,$00,$7F,$00,$FF,$00,$F0,$FF
    db $1F,$1F,$3F,$3F,$3E,$3E,$78,$78,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $06,$E0,$F8,$00,$10,$E8,$F0,$02,$10,$F0,$00,$04,$10,$F8,$E8,$06
    db $00,$F8,$F0,$16,$00,$F8,$F8,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$00,$04,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$0F,$3F,$0F,$DF,$32,$7C,$44,$F8,$0D,$E0,$0D,$80,$1D,$00
    db $00,$00,$00,$00,$0F,$0F,$31,$31,$43,$43,$02,$02,$02,$02,$02,$02
    db $F0,$F6,$BC,$F4,$F0,$18,$78,$08,$78,$00,$D8,$30,$B0,$48,$E0,$B8
    db $6E,$62,$9C,$90,$08,$00,$80,$80,$80,$80,$00,$00,$00,$00,$B8,$B8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7C,$0A,$FE,$32,$FA
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$02
    db $1B,$04,$5B,$04,$77,$08,$74,$0B,$2A,$17,$6D,$16,$D6,$2F,$39,$C7
    db $20,$20,$20,$22,$00,$00,$02,$02,$01,$01,$06,$06,$07,$07,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$80,$40,$80,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7D,$41,$7B,$01,$79,$82,$75,$02,$35,$02,$2D,$02,$2C,$03,$0B,$04
    db $43,$03,$05,$05,$84,$04,$08,$08,$08,$08,$11,$10,$11,$11,$30,$30
    db $8C,$64,$CC,$3A,$FB,$06,$C3,$2D,$9F,$62,$78,$FE,$02,$FE,$C1,$3F
    db $64,$70,$3A,$30,$06,$00,$2D,$00,$62,$62,$FE,$FE,$FC,$FC,$30,$30
    db $00,$00,$00,$00,$00,$00,$E0,$00,$C0,$00,$C0,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$0C,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C
    db $F0,$0F,$D9,$3E,$03,$FC,$BD,$F2,$7C,$C3,$FE,$0D,$7F,$06,$0F,$83
    db $08,$08,$38,$38,$BC,$BC,$F2,$F2,$43,$43,$0D,$0D,$06,$06,$03,$03
    db $07,$E8,$EF,$00,$10,$E8,$FF,$02,$10,$E0,$FF,$04,$00,$F8,$EF,$14
    db $00,$F8,$F7,$05,$00,$F8,$FF,$15,$00,$F8,$07,$06,$00
    db $00,$01,$0C,$00,$1B,$00,$14,$03,$33,$06,$3B,$06,$7F,$11,$71,$1E
    db $00,$00,$03,$03,$04,$04,$08,$08,$0E,$0E,$06,$06,$11,$10,$1E,$1E
    db $D3,$F7,$78,$F9,$F8,$28,$B8,$10,$60,$90,$B0,$C0,$B0,$60,$70,$C0
    db $CE,$C0,$38,$34,$18,$00,$40,$40,$00,$00,$80,$00,$60,$20,$C0,$00
    db $03,$0B,$00,$07,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$91,$9F,$20,$9E,$21,$4B,$36,$57,$20,$58,$37,$DC,$33,$CF,$30
    db $11,$10,$40,$40,$41,$40,$96,$90,$80,$88,$97,$87,$13,$03,$10,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$00,$3E,$0A,$7E,$12,$FB
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$91,$9F,$20,$9E,$21,$4B,$36,$57,$20,$58,$37,$DC,$33,$CF,$30
    db $11,$10,$40,$40,$41,$40,$96,$90,$80,$88,$97,$87,$13,$03,$10,$00
    db $70,$A0,$F6,$0C,$C4,$1A,$84,$00,$00,$E0,$F0,$FC,$04,$FC,$82,$7E
    db $A0,$00,$4C,$0C,$1A,$1A,$00,$00,$E0,$E0,$FC,$FC,$F8,$F8,$60,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$1F,$00,$18,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18
    db $DF,$20,$DF,$20,$DE,$21,$D9,$27,$B4,$4F,$BB,$4C,$6D,$9E,$F2,$0F
    db $00,$00,$00,$1C,$01,$01,$05,$05,$02,$02,$0C,$0C,$0E,$0F,$00,$80
    db $E0,$1E,$B2,$7C,$06,$F8,$7A,$E4,$F9,$86,$FC,$1B,$FE,$0D,$9F,$06
    db $10,$10,$70,$70,$78,$78,$E4,$E4,$86,$86,$1B,$1B,$0D,$0D,$06,$86
    db $05,$E8,$F8,$00,$10,$F0,$F0,$02,$10,$E0,$00,$04,$00,$F8,$00,$14
    db $00,$F8,$08,$05,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$08,$3E,$12,$7E,$A3,$F3
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$8E,$82
    db $01,$01,$01,$00,$00,$00,$00,$02,$01,$00,$01,$00,$01,$00,$01,$00
    db $01,$01,$00,$00,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $BB,$4C,$58,$A7,$7B,$86,$7B,$87,$6E,$81,$71,$AF,$78,$A7,$3F,$E0
    db $4C,$0C,$21,$00,$07,$46,$07,$46,$01,$11,$2F,$0F,$27,$07,$60,$00
    db $E8,$F8,$90,$60,$B0,$40,$70,$90,$20,$D0,$F0,$F8,$08,$FC,$04,$FC
    db $E8,$48,$60,$40,$40,$00,$90,$00,$D0,$C0,$F8,$F8,$F4,$F4,$C0,$C0
    db $11,$00,$1C,$00,$3E,$00,$26,$38,$7A,$44,$CF,$14,$F6,$1B,$F7,$C0
    db $0E,$0E,$03,$03,$01,$01,$21,$21,$41,$41,$10,$30,$18,$08,$C0,$88
    db $5A,$B7,$FC,$45,$B4,$6C,$B8,$40,$F8,$10,$A8,$40,$18,$F0,$F8,$70
    db $06,$00,$08,$00,$0C,$00,$00,$00,$00,$00,$10,$00,$70,$20,$70,$20
    db $01,$00,$03,$00,$03,$00,$02,$01,$02,$01,$02,$01,$3E,$01,$21,$3E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$21
    db $7F,$80,$7F,$80,$7C,$83,$F2,$0F,$E9,$1F,$F7,$18,$DB,$3C,$E5,$1E
    db $00,$00,$00,$78,$02,$42,$0B,$8B,$05,$85,$18,$98,$1C,$1E,$00,$01
    db $C0,$3C,$64,$F8,$0C,$F0,$F4,$C8,$F2,$0C,$F9,$36,$FD,$1A,$FF,$0C
    db $20,$20,$E0,$E0,$F0,$F0,$C8,$C8,$0C,$0C,$36,$36,$1A,$1A,$0C,$CC
    db $04,$E0,$F9,$00,$10,$F0,$F1,$02,$10,$F0,$01,$04,$00,$F8,$01,$14
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$01
    db $67,$01,$77,$00,$F3,$00,$F1,$00,$FF,$00,$7F,$C0,$FF,$20,$A3,$5C
    db $18,$18,$08,$08,$0C,$0C,$0E,$0E,$00,$00,$00,$00,$00,$00,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$1C,$2C,$3E,$DA,$FA
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$8C,$88
    db $3E,$C8,$42,$38,$FE,$28,$BC,$46,$3C,$C0,$D0,$F8,$10,$F8,$08,$F8
    db $08,$08,$04,$84,$28,$08,$44,$04,$C0,$E0,$D8,$D8,$E8,$E8,$80,$80
    db $BF,$40,$FE,$01,$F8,$07,$E5,$1F,$D3,$3E,$EF,$30,$B7,$78,$CB,$3C
    db $40,$00,$01,$B1,$05,$85,$17,$17,$0A,$0A,$30,$30,$38,$3C,$00,$03
    db $03,$00,$03,$02,$02,$01,$07,$00,$07,$01,$06,$01,$06,$01,$05,$02
    db $00,$00,$02,$00,$01,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $F8,$87,$BF,$00,$E7,$39,$63,$9E,$FC,$03,$E3,$5F,$F0,$4F,$7E,$C1
    db $84,$20,$00,$40,$39,$30,$86,$00,$03,$83,$5F,$1F,$4F,$0F,$C1,$01
    db $B7,$71,$EA,$A7,$56,$EE,$7E,$C4,$EC,$52,$EF,$1B,$BA,$44,$B2,$4C
    db $18,$10,$16,$00,$0A,$00,$10,$00,$08,$00,$09,$09,$00,$00,$00,$00
    db $05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$05,$02,$7D,$06,$C3,$FC
    db $00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$04,$04,$C0,$C2
    db $80,$78,$CC,$F0,$1C,$E0,$E8,$90,$E4,$18,$F2,$6C,$FA,$34,$FE,$18
    db $40,$40,$C0,$C0,$E0,$E0,$90,$90,$18,$18,$6C,$6C,$34,$34,$18,$98
    db $07,$E8,$F2,$00,$10,$E0,$02,$02,$00,$E8,$02,$12,$00,$F0,$02,$03
    db $00,$F8,$F2,$13,$00,$F8,$FA,$04,$00,$F8,$02,$14,$00
    db $85,$E0,$8B,$E0,$91,$E0,$97,$E0,$9D,$E0,$A3,$E0,$A9,$E0,$AF,$E0
    db $B5,$E0,$BB,$E0,$C1,$E0,$FF,$FF,$00,$CB,$FF,$88,$50,$C3,$00,$60
    db $AC,$89,$60,$C3,$00,$D9,$AE,$89,$70,$C3,$00,$77,$D8,$8F,$78,$C8
    db $00,$74,$DA,$8F,$88,$C8,$00,$B6,$B0,$89,$80,$C3,$03,$2D,$DC,$8F
    db $98,$C8,$02,$AA,$DD,$8F,$A8,$C8,$02,$FF,$DE,$8F,$B8,$C8,$0F,$50
    db $E0,$8F,$C8,$C8,$07,$80,$CE,$88,$C0,$C1
    db $00,$00,$00,$00,$00,$07,$00,$08,$01,$13,$00,$04,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$10,$00,$C8,$00,$E4,$80,$F4,$40,$F4,$20,$B4,$20,$BA
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$03,$0C,$00,$0F
    db $00,$01,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$0F,$00,$0F
    db $FF,$01,$FD,$0A,$F5,$07,$FE,$07,$F6,$0B,$FA,$04,$FD,$02,$FF,$00
    db $01,$FD,$0A,$F8,$07,$EE,$07,$E3,$0B,$E1,$04,$F9,$02,$FC,$00,$FF
    db $7F,$90,$F7,$89,$DB,$37,$EF,$D2,$7F,$CE,$FF,$04,$9F,$74,$D9,$20
    db $80,$80,$81,$81,$13,$12,$D2,$40,$CE,$82,$04,$00,$74,$70,$00,$06
    db $5E,$28,$1C,$18,$D2,$68,$A4,$D0,$D4,$28,$A8,$54,$74,$88,$70,$8C
    db $00,$80,$72,$92,$44,$44,$88,$88,$00,$00,$10,$10,$88,$0C,$8C,$4C
    db $07,$04,$0F,$08,$0F,$10,$1F,$20,$3F,$C0,$FF,$00,$FF,$00,$00,$00
    db $04,$07,$08,$0F,$00,$0F,$00,$1F,$00,$3F,$00,$FF,$00,$FF,$00,$00
    db $FB,$00,$FB,$00,$FB,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F,$00
    db $00,$FC,$00,$FC,$00,$FD,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$7F
    db $DB,$F5,$8C,$F3,$2F,$D7,$6F,$D3,$5F,$E1,$57,$E0,$42,$E1,$42,$E1
    db $85,$85,$00,$00,$07,$07,$43,$43,$E1,$E1,$E0,$E0,$E1,$E1,$E1,$E1
    db $30,$00,$90,$80,$80,$80,$00,$80,$80,$00,$00,$80,$00,$80,$40,$80
    db $00,$00,$80,$80,$80,$80,$80,$80,$00,$00,$80,$80,$80,$80,$80,$80
    db $C0,$E0,$90,$F0,$18,$88,$F8,$88,$98,$70,$F0,$60,$F8,$58,$7C,$C8
    db $00,$00,$00,$00,$60,$00,$10,$00,$70,$00,$A0,$00,$C8,$08,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$07,$03,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$00
    db $00,$00,$00,$00,$06,$00,$0F,$00,$18,$1F,$3F,$20,$7F,$00,$FF,$00
    db $00,$00,$00,$00,$01,$01,$00,$00,$18,$18,$20,$20,$00,$7E,$00,$FE
    db $20,$BF,$1C,$5F,$07,$1F,$CF,$03,$6E,$03,$0F,$C2,$7E,$A3,$3F,$D3
    db $00,$00,$0C,$0C,$E2,$E2,$31,$31,$90,$90,$31,$30,$80,$80,$C0,$C0
    db $00,$07,$00,$07,$00,$03,$00,$03,$00,$01,$00,$01,$00,$01,$01,$02
    db $00,$07,$00,$07,$00,$03,$00,$03,$00,$01,$00,$01,$00,$01,$00,$03
    db $3F,$C0,$07,$F8,$0F,$F0,$1F,$E0,$3F,$C0,$7E,$80,$FD,$00,$FD,$00
    db $00,$FE,$00,$FE,$00,$FE,$00,$FC,$00,$FC,$00,$FD,$00,$FA,$00,$FA
    db $D6,$28,$EF,$10,$FF,$20,$F1,$4E,$72,$0F,$F9,$07,$FC,$03,$FE,$01
    db $28,$21,$10,$00,$20,$00,$4E,$0E,$0F,$8F,$07,$07,$03,$03,$01,$21
    db $7D,$83,$FF,$82,$BD,$42,$F3,$0D,$F5,$02,$BA,$C1,$95,$E8,$7A,$84
    db $83,$63,$82,$72,$40,$30,$0D,$18,$02,$00,$C1,$C0,$A8,$A8,$84,$84
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$00,$06,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$06,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $43,$E0,$A1,$E0,$81,$E0,$C0,$60,$E0,$00,$C0,$60,$60,$B0,$B8,$78
    db $C0,$C0,$E0,$E0,$A0,$A0,$40,$40,$00,$00,$60,$60,$30,$30,$08,$08
    db $00,$C0,$20,$C0,$A0,$40,$D0,$20,$40,$30,$70,$18,$38,$1C,$12,$3F
    db $C0,$C0,$C0,$C0,$40,$40,$20,$20,$30,$30,$18,$18,$1C,$1C,$33,$33
    db $00,$00,$80,$80,$80,$40,$80,$40,$E0,$A0,$A0,$00,$48,$B0,$26,$18
    db $00,$00,$80,$00,$40,$00,$40,$00,$A0,$00,$00,$40,$B0,$30,$18,$18
    db $FF,$00,$FF,$00,$FF,$00,$F9,$00,$F0,$01,$E0,$01,$C1,$00,$81,$00
    db $00,$20,$00,$20,$00,$E0,$00,$F8,$01,$F1,$01,$E1,$00,$C0,$00,$80
    db $09,$D0,$F1,$00,$10,$E0,$E9,$02,$10,$E0,$F9,$04,$10,$F0,$E9,$06
    db $10,$F0,$01,$08,$10,$D8,$01,$0A,$00,$E8,$09,$1A,$00,$F0,$E1,$0B
    db $00,$F0,$F9,$1B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$00,$00,$00,$02,$00,$07,$00,$08,$0F,$1F,$10,$3F,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$08,$08,$10,$10,$00,$3E
    db $40,$FA,$20,$BF,$1C,$5F,$07,$1F,$CF,$03,$6E,$03,$0F,$C2,$7E,$A3
    db $00,$00,$00,$00,$0C,$0C,$E2,$E2,$31,$31,$90,$90,$31,$30,$80,$80
    db $7C,$C8,$5E,$28,$1C,$18,$D2,$68,$A4,$D0,$D4,$28,$A8,$54,$70,$88
    db $40,$40,$00,$80,$72,$92,$44,$44,$88,$88,$00,$00,$10,$10,$88,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$40,$1F,$60,$27,$18,$03,$1C,$07,$18,$07,$18,$0E,$10,$0D,$30
    db $00,$7F,$00,$7E,$00,$3E,$00,$1E,$00,$1C,$00,$1C,$00,$1D,$00,$3A
    db $D9,$20,$D6,$28,$EF,$10,$FF,$20,$F1,$4E,$72,$0F,$F9,$07,$FC,$03
    db $00,$06,$28,$21,$10,$00,$20,$00,$4E,$0E,$0F,$8F,$07,$07,$03,$03
    db $B6,$EA,$19,$E7,$5F,$AF,$DE,$A7,$BF,$C2,$BE,$C1,$BC,$C3,$B4,$C3
    db $0A,$0A,$01,$01,$0F,$0F,$87,$87,$C2,$C2,$C1,$D1,$C3,$FB,$C3,$F3
    db $30,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$E0,$90,$F0,$18,$88,$F8,$88,$98,$70,$F0,$60,$F8,$58
    db $00,$00,$00,$00,$00,$00,$60,$00,$10,$00,$70,$00,$A0,$00,$C8,$08
    db $0F,$00,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$40,$00,$40,$00,$50,$00,$68,$40,$F4,$40,$F4,$40,$F4
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3F,$00,$7F,$01,$7D,$0A,$F5,$07,$FE,$07,$F6,$0B,$FA,$04,$7D,$82
    db $00,$3E,$01,$7D,$0A,$78,$07,$EE,$07,$E3,$0B,$E1,$04,$F9,$02,$FC
    db $3F,$D3,$7F,$90,$F7,$89,$DB,$37,$EF,$D2,$7F,$CE,$FF,$04,$9F,$74
    db $C0,$C0,$80,$80,$81,$81,$13,$12,$D2,$40,$CE,$82,$04,$00,$74,$70
    db $7D,$83,$7F,$82,$FD,$82,$B3,$4D,$F5,$02,$FA,$01,$B9,$C0,$94,$E8
    db $83,$43,$82,$62,$80,$70,$4D,$38,$02,$10,$01,$08,$C0,$C0,$A8,$A8
    db $00,$00,$80,$80,$80,$40,$80,$40,$E0,$A0,$A0,$00,$48,$B0,$26,$18
    db $00,$00,$80,$00,$40,$00,$40,$00,$A0,$00,$00,$40,$B0,$30,$18,$18
    db $0D,$70,$0B,$F0,$0B,$F0,$0B,$F0,$0F,$F0,$0F,$F0,$0F,$F0,$0F,$30
    db $00,$7A,$00,$FC,$00,$FC,$00,$FD,$00,$FF,$00,$FF,$00,$FF,$00,$3F
    db $FF,$01,$FF,$01,$FE,$01,$FE,$01,$FC,$03,$FC,$03,$FE,$01,$FE,$01
    db $01,$21,$00,$20,$00,$20,$00,$E0,$03,$FF,$03,$FF,$01,$FD,$01,$FD
    db $A6,$C1,$42,$C1,$03,$C0,$81,$C0,$C0,$00,$80,$C0,$C0,$60,$70,$F0
    db $81,$A1,$C1,$C1,$40,$40,$80,$80,$00,$00,$C0,$C0,$60,$60,$10,$10
    db $00,$80,$40,$80,$40,$80,$A0,$40,$80,$60,$E0,$30,$70,$38,$24,$7E
    db $80,$80,$80,$80,$80,$80,$40,$40,$60,$60,$30,$30,$38,$38,$66,$66
    db $00,$00,$00,$00,$01,$00,$02,$01,$0C,$03,$38,$07,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$03,$00,$0F,$00,$3F,$00,$00,$00,$00
    db $FE,$01,$FF,$01,$FF,$01,$FD,$00,$01,$00,$01,$00,$00,$01,$01,$00
    db $01,$FF,$01,$FF,$01,$FF,$00,$FC,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$C8,$F2,$00,$10,$D8,$F2,$02,$10,$E0,$02,$04,$10,$E8,$F2,$06
    db $10,$F0,$02,$08,$10,$D8,$02,$0A,$00,$F0,$EA,$1A,$00,$F8,$F2,$0B
    db $00,$F8,$FA,$1B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$00,$28,$00,$2F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FB,$0C,$EF,$54,$AE,$39,$F7,$3E,$B3,$5E,$57,$60,$2C,$33,$3E,$21
    db $0C,$EC,$54,$C4,$38,$70,$3E,$1A,$5E,$0C,$60,$48,$33,$23,$20,$38
    db $FA,$81,$B8,$48,$DE,$BB,$7D,$96,$FE,$71,$FD,$22,$FB,$A4,$CB,$04
    db $00,$04,$0B,$0C,$9A,$92,$94,$04,$70,$10,$20,$00,$A4,$80,$04,$32
    db $F0,$40,$E0,$C0,$98,$40,$28,$90,$B4,$48,$50,$AC,$B8,$46,$98,$66
    db $00,$00,$90,$90,$20,$20,$40,$50,$00,$18,$80,$9C,$40,$7E,$60,$7E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$04,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$03,$00,$07,$00,$04,$00,$00,$00,$00
    db $1F,$40,$1F,$C0,$13,$CC,$01,$FE,$01,$FE,$01,$7E,$01,$3E,$01,$1E
    db $00,$61,$00,$E1,$00,$EF,$00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$1F
    db $FE,$07,$FC,$07,$F9,$06,$FB,$06,$F2,$0F,$F2,$0F,$FA,$07,$FA,$07
    db $04,$04,$00,$00,$00,$00,$02,$F2,$0F,$FF,$0F,$FF,$07,$F7,$07,$F7
    db $DF,$A8,$66,$9D,$7E,$BD,$7A,$9D,$FE,$09,$F9,$06,$F3,$0C,$F3,$0C
    db $28,$2E,$04,$07,$3C,$3F,$1C,$1F,$08,$0B,$04,$46,$0C,$EC,$0C,$EC
    db $00,$00,$80,$80,$C0,$40,$C0,$40,$C0,$80,$80,$00,$C0,$C0,$E0,$40
    db $00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$40,$40,$00,$00
    db $C0,$00,$80,$00,$00,$00,$80,$04,$00,$8E,$80,$C3,$C0,$E0,$90,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$E0,$E0,$98,$98
    db $00,$2F,$00,$17,$01,$0B,$0E,$00,$3F,$00,$60,$1E,$9B,$65,$79,$86
    db $00,$00,$00,$00,$01,$01,$01,$01,$00,$00,$01,$01,$04,$14,$06,$76
    db $06,$4F,$E4,$FF,$38,$FC,$7F,$1C,$74,$1B,$7F,$13,$F7,$1A,$FB,$9E
    db $00,$00,$60,$60,$13,$10,$88,$88,$83,$80,$8D,$80,$06,$00,$02,$02
    db $3E,$21,$1F,$00,$1F,$01,$1F,$02,$1B,$00,$17,$20,$2F,$00,$2F,$00
    db $21,$31,$00,$10,$01,$10,$02,$00,$00,$04,$00,$28,$00,$10,$00,$11
    db $B3,$44,$7F,$84,$FD,$02,$8F,$70,$97,$78,$CD,$3E,$E4,$1F,$F3,$0C
    db $44,$0B,$84,$03,$02,$01,$70,$70,$78,$78,$3E,$3E,$1D,$1D,$0C,$0C
    db $EC,$1B,$FC,$17,$EC,$13,$9C,$6B,$EF,$15,$F5,$08,$BA,$45,$DF,$20
    db $18,$1F,$14,$93,$02,$81,$6A,$C1,$15,$40,$08,$22,$45,$51,$20,$2E
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$C0,$40,$80,$20,$C0
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$C0,$80,$80,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$0E,$01,$06,$01,$02,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $FA,$07,$FD,$07,$FC,$07,$FE,$03,$07,$00,$06,$03,$03,$05,$05,$03
    db $06,$FE,$07,$FF,$05,$FD,$02,$FA,$00,$00,$03,$03,$01,$01,$00,$00
    db $F9,$06,$F9,$06,$8D,$02,$06,$01,$02,$01,$03,$00,$01,$80,$C0,$C1
    db $06,$E6,$06,$C6,$02,$02,$01,$01,$01,$01,$00,$00,$80,$80,$41,$41
    db $20,$C0,$00,$E0,$00,$E0,$00,$E0,$E0,$00,$E0,$00,$E0,$00,$E0,$00
    db $00,$C0,$00,$E0,$00,$E0,$00,$E0,$00,$20,$00,$00,$00,$00,$00,$00
    db $08,$D0,$F4,$00,$10,$E0,$F4,$02,$10,$E0,$04,$04,$10,$F0,$EC,$06
    db $10,$F0,$FC,$08,$10,$D8,$04,$0A,$00,$F0,$0C,$1A,$00,$F8,$0C,$0B
    db $00
    db $00,$28,$00,$2C,$00,$37,$02,$18,$1F,$00,$30,$00,$4B,$36,$39,$47
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$0F,$0F,$00,$00,$06,$36
    db $06,$0F,$24,$3F,$38,$FC,$7F,$1C,$74,$1B,$7F,$13,$F7,$1A,$FB,$1E
    db $00,$00,$20,$20,$13,$10,$88,$88,$83,$80,$8D,$80,$06,$00,$02,$02
    db $00,$00,$80,$80,$C0,$40,$C0,$40,$C0,$80,$80,$00,$C0,$C0,$E0,$40
    db $00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$40,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3E,$21,$1F,$00,$1F,$01,$1F,$02,$1B,$00,$17,$00,$2F,$00,$2F,$00
    db $21,$31,$00,$10,$01,$10,$02,$00,$00,$04,$00,$08,$00,$10,$00,$11
    db $B3,$44,$7F,$84,$FD,$02,$8F,$70,$97,$78,$CD,$3E,$E4,$1F,$F3,$0C
    db $44,$0B,$84,$03,$02,$01,$70,$70,$78,$78,$3E,$3E,$1D,$1D,$0C,$0C
    db $EE,$19,$FF,$14,$ED,$12,$9D,$6A,$EF,$15,$F5,$08,$BA,$45,$DF,$20
    db $18,$1F,$14,$93,$02,$81,$6A,$C1,$15,$40,$08,$22,$45,$51,$20,$2E
    db $00,$FE,$00,$FF,$80,$7F,$80,$7F,$C0,$3F,$C0,$3F,$40,$BF,$23,$DC
    db $00,$FE,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$80,$BF,$C0,$DC
    db $00,$00,$00,$80,$00,$C0,$00,$E0,$00,$F0,$00,$F8,$E0,$10,$80,$00
    db $00,$00,$00,$80,$00,$C0,$00,$E0,$00,$F0,$00,$F8,$00,$10,$00,$00
    db $FA,$07,$FD,$07,$FC,$07,$FE,$03,$07,$00,$06,$03,$03,$05,$05,$03
    db $06,$FE,$07,$FF,$05,$FD,$02,$FA,$00,$00,$03,$03,$01,$01,$00,$00
    db $00,$00,$00,$00,$00,$03,$80,$08,$00,$80,$80,$C0,$C0,$E0,$90,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$E0,$E0,$98,$98
    db $FB,$8C,$EF,$D4,$AE,$39,$F7,$3E,$B3,$5E,$57,$60,$2C,$33,$3E,$21
    db $8C,$EC,$D4,$C4,$38,$70,$3E,$1A,$5E,$0C,$60,$48,$33,$23,$20,$38
    db $FA,$81,$B8,$48,$DE,$BB,$7D,$96,$FE,$71,$FD,$22,$FB,$A4,$CB,$04
    db $00,$04,$0B,$0C,$9A,$92,$94,$04,$70,$10,$20,$00,$A4,$80,$04,$32
    db $F0,$40,$E0,$C0,$98,$46,$28,$97,$B4,$4B,$58,$A7,$BC,$43,$9E,$61
    db $00,$00,$90,$90,$20,$26,$40,$57,$00,$1B,$80,$9F,$40,$7F,$60,$7F
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$00,$F0,$00,$FC,$00,$FE
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$00,$F0,$00,$FC,$00,$FE
    db $1F,$00,$1F,$00,$13,$0C,$01,$1E,$01,$1E,$01,$3E,$01,$3E,$01,$7E
    db $00,$21,$00,$21,$00,$2F,$00,$1F,$00,$1F,$00,$3F,$00,$3F,$00,$7F
    db $FE,$07,$FC,$07,$F9,$06,$FB,$06,$F2,$0F,$F2,$0F,$FA,$07,$FA,$07
    db $04,$04,$00,$00,$00,$00,$02,$F2,$0F,$FF,$0F,$FF,$07,$F7,$07,$F7
    db $DF,$A8,$67,$9C,$7F,$BC,$7B,$9C,$FF,$08,$FB,$04,$F3,$0C,$F2,$0C
    db $28,$2E,$04,$07,$3C,$3F,$1C,$1F,$08,$0B,$04,$46,$0C,$EC,$0C,$EC
    db $A4,$58,$88,$70,$B0,$40,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$D8,$00,$F0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$1E,$01,$06,$01,$02,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$1F,$00,$07,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $F8,$06,$F9,$06,$8D,$02,$06,$01,$02,$01,$03,$00,$01,$80,$C0,$C1
    db $06,$E6,$06,$C6,$02,$02,$01,$01,$01,$01,$00,$00,$80,$80,$41,$41
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$D8,$F4,$00,$10,$D8,$04,$02,$10,$E8,$F4,$04,$10,$E8,$04,$06
    db $10,$E8,$14,$08,$00,$F8,$F4,$18,$00,$F8,$FC,$09,$00,$F8,$04,$19
    db $00,$F8,$0C,$0A,$00,$F8,$14,$1A,$00
    db $00,$00,$00,$00,$00,$00,$04,$00,$36,$00,$7C,$00,$C7,$7C,$F3,$8E
    db $00,$00,$00,$00,$00,$00,$03,$03,$09,$09,$03,$03,$40,$40,$8C,$EC
    db $0C,$1E,$49,$7F,$71,$F8,$FF,$38,$E9,$37,$FF,$26,$EF,$35,$F7,$3C
    db $00,$00,$40,$40,$26,$20,$11,$10,$07,$00,$1A,$00,$0C,$00,$04,$04
    db $00,$00,$00,$00,$80,$80,$80,$80,$80,$00,$00,$00,$80,$80,$C0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$00,$03,$00,$03,$00,$03,$00,$03,$00,$03,$00,$01,$00
    db $01,$01,$00,$01,$00,$02,$00,$02,$00,$02,$00,$03,$00,$03,$00,$01
    db $F7,$19,$DF,$28,$5D,$73,$EE,$7D,$67,$BC,$AF,$C0,$D9,$67,$FD,$42
    db $18,$D8,$28,$08,$71,$E1,$7D,$34,$BC,$18,$C0,$90,$67,$C7,$40,$F0
    db $67,$88,$FF,$08,$FB,$04,$1F,$E0,$2F,$F0,$9B,$7C,$C9,$3E,$E7,$18
    db $88,$16,$08,$07,$04,$03,$E0,$E1,$F0,$F0,$7C,$7C,$3A,$3A,$18,$18
    db $DF,$30,$FF,$28,$DB,$24,$3B,$D4,$DF,$2A,$EB,$10,$74,$8B,$BE,$41
    db $30,$3F,$28,$27,$04,$03,$D4,$83,$2A,$81,$10,$45,$8B,$A3,$41,$5D
    db $00,$00,$00,$00,$40,$80,$20,$C0,$18,$E0,$0C,$F0,$0C,$F0,$06,$C0
    db $00,$00,$00,$00,$00,$C0,$00,$E0,$00,$F8,$00,$FC,$00,$FC,$00,$C6
    db $3F,$00,$3F,$00,$21,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$42,$00,$42,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $75,$0E,$7B,$0E,$F9,$0E,$0C,$06,$0E,$00,$0C,$06,$06,$0B,$0B,$07
    db $0C,$7D,$0E,$7F,$0A,$FB,$04,$04,$00,$00,$06,$06,$03,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$20,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$30,$30
    db $F7,$19,$DF,$28,$5D,$73,$EE,$7D,$67,$BC,$AF,$C0,$D9,$67,$FD,$42
    db $18,$D8,$28,$08,$71,$E1,$7D,$34,$BC,$18,$C0,$90,$67,$C7,$40,$F0
    db $F5,$02,$71,$91,$BD,$76,$FA,$2D,$FD,$E2,$FA,$45,$F7,$48,$97,$08
    db $00,$08,$17,$19,$34,$24,$28,$08,$E0,$20,$41,$01,$48,$00,$08,$64
    db $E0,$80,$C0,$80,$38,$80,$70,$0F,$78,$87,$BE,$41,$7F,$80,$3F,$C0
    db $00,$00,$20,$20,$40,$48,$80,$AF,$00,$3F,$00,$3F,$80,$FF,$C0,$FF
    db $00,$00,$00,$00,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$80,$7F,$C0,$3F
    db $00,$00,$00,$00,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FD,$42,$FE,$01,$7F,$02,$3F,$04,$37,$00,$2F,$00,$5F,$00,$5F,$00
    db $42,$E2,$01,$E0,$02,$60,$04,$00,$00,$08,$00,$10,$00,$20,$00,$22
    db $FD,$0F,$F8,$0F,$F2,$0D,$76,$8D,$25,$DE,$25,$5E,$35,$4E,$35,$4E
    db $08,$08,$00,$00,$00,$00,$04,$E4,$1E,$FE,$1E,$7E,$0E,$6F,$0E,$6F
    db $BF,$50,$CF,$38,$FF,$78,$F7,$38,$FF,$10,$F7,$08,$E7,$18,$E6,$18
    db $50,$5D,$08,$0F,$78,$7F,$38,$3F,$10,$17,$08,$8F,$18,$DB,$18,$DA
    db $E0,$1F,$E0,$1E,$E0,$1E,$E0,$1C,$E4,$18,$F4,$08,$FC,$00,$78,$80
    db $00,$FF,$00,$FE,$00,$FE,$00,$FC,$00,$FC,$00,$FC,$00,$7C,$80,$B8
    db $F8,$00,$F0,$00,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$B8,$00,$F0,$00,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00
    db $F0,$0C,$F2,$0C,$1A,$04,$0D,$02,$04,$03,$07,$01,$03,$01,$81,$83
    db $0C,$CC,$0C,$EC,$04,$04,$02,$02,$03,$03,$01,$01,$01,$01,$83,$83
    db $0B,$D8,$F5,$00,$10,$D8,$05,$02,$10,$E0,$ED,$04,$10,$E8,$FD,$06
    db $10,$E0,$15,$08,$00,$E8,$0D,$18,$00,$F0,$F5,$09,$00,$F0,$0D,$19
    db $00,$F8,$FD,$0A,$00,$F8,$05,$1A,$00,$F8,$0D,$0B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$0B,$00,$0D,$00,$18,$07,$1D,$0A,$1C,$13,$3D,$26
    db $00,$00,$03,$03,$04,$04,$02,$02,$00,$00,$0A,$0A,$13,$1B,$26,$36
    db $02,$0F,$1C,$7E,$3F,$0E,$BA,$0D,$3F,$09,$FB,$8D,$FD,$4F,$FD,$40
    db $00,$00,$89,$88,$C4,$C4,$41,$40,$C6,$C0,$03,$00,$01,$01,$00,$02
    db $70,$60,$48,$A0,$90,$4E,$50,$AF,$A8,$57,$DC,$23,$CE,$39,$FF,$14
    db $C0,$40,$10,$10,$20,$2E,$00,$0F,$40,$4F,$20,$3F,$38,$3F,$14,$93
    db $00,$00,$00,$00,$00,$00,$00,$C1,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$C1,$00,$FF,$00,$FF,$00,$FF,$00,$FF
    db $FF,$00,$FF,$00,$FF,$01,$FD,$00,$7B,$80,$77,$80,$77,$80,$6F,$80
    db $00,$F8,$00,$F8,$01,$F0,$00,$F2,$00,$74,$00,$68,$00,$68,$00,$70
    db $BF,$42,$FE,$81,$C6,$39,$CB,$3C,$E5,$1E,$F2,$0F,$F8,$07,$F9,$06
    db $42,$01,$81,$00,$39,$38,$3C,$3C,$1E,$1E,$0F,$0F,$06,$86,$06,$86
    db $3F,$C8,$27,$DC,$BF,$7C,$FB,$1C,$7F,$88,$7B,$84,$73,$8C,$73,$8C
    db $08,$0F,$04,$07,$3C,$3F,$1C,$1F,$88,$8B,$84,$87,$8C,$CF,$8C,$ED
    db $FC,$02,$FC,$00,$FC,$00,$F8,$00,$F0,$00,$E0,$00,$C0,$00,$80,$00
    db $00,$FE,$00,$FC,$00,$FC,$00,$F8,$00,$F0,$00,$E0,$00,$C0,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$F8,$00,$FC,$0E,$F0,$00,$F0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$F8,$00,$FC,$00,$FE,$00,$F0,$00,$E0
    db $3D,$43,$1E,$23,$3E,$03,$03,$01,$03,$00,$03,$01,$01,$02,$02,$01
    db $03,$3F,$03,$1F,$02,$3E,$01,$01,$00,$00,$01,$01,$00,$00,$00,$00
    db $02,$0F,$1C,$7E,$3F,$0E,$BA,$0D,$3F,$09,$FB,$8D,$FD,$4F,$FD,$40
    db $00,$00,$89,$88,$C4,$C4,$41,$40,$C6,$C0,$03,$00,$01,$01,$00,$02
    db $60,$FC,$60,$36,$E0,$3A,$60,$DA,$C0,$BA,$E0,$7A,$F0,$25,$70,$A0
    db $20,$20,$80,$00,$40,$00,$C0,$00,$80,$00,$20,$20,$00,$00,$00,$00
    db $37,$2A,$57,$1C,$7B,$1F,$D9,$AF,$EB,$90,$F6,$89,$FF,$00,$FF,$00
    db $2A,$22,$1C,$38,$1F,$0D,$AF,$86,$90,$E4,$89,$F1,$00,$FC,$00,$F8
    db $DC,$24,$6F,$DD,$BE,$4B,$FF,$38,$FE,$11,$7D,$D2,$65,$82,$59,$A2
    db $05,$06,$4D,$49,$4A,$02,$38,$08,$10,$00,$D2,$C0,$02,$19,$A2,$85
    db $EF,$14,$9F,$6A,$EF,$14,$F4,$0B,$FA,$05,$FF,$00,$7F,$80,$FF,$00
    db $04,$83,$6A,$C1,$14,$C1,$0B,$E3,$05,$71,$00,$3C,$80,$9E,$00,$0F
    db $80,$7F,$C0,$3F,$E0,$1F,$F0,$0F,$78,$87,$F8,$07,$FC,$03,$FC,$02
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$80,$FF,$00,$7F,$00,$FF,$00,$FE
    db $6F,$80,$6F,$00,$3F,$40,$3F,$00,$1F,$20,$07,$18,$00,$07,$00,$01
    db $00,$70,$00,$77,$00,$3F,$00,$3F,$00,$1F,$00,$07,$00,$01,$00,$00
    db $FF,$03,$FE,$03,$FC,$03,$FC,$03,$F9,$07,$F9,$07,$7D,$83,$7D,$83
    db $02,$82,$00,$E0,$00,$F8,$00,$F8,$07,$FF,$07,$FF,$03,$FB,$03,$7B
    db $78,$86,$F2,$8C,$6A,$84,$0D,$82,$84,$03,$07,$81,$83,$C1,$E1,$E3
    db $06,$66,$8C,$EC,$84,$E4,$02,$02,$03,$03,$81,$81,$C1,$C1,$23,$23
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$20,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$30,$30
    db $00,$E0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00
    db $08,$D0,$FB,$00,$10,$D8,$F3,$02,$10,$E0,$03,$04,$10,$E8,$F3,$06
    db $10,$F0,$03,$08,$10,$E0,$13,$0A,$00,$E8,$13,$1A,$00,$F8,$FB,$0B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$03,$01,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$20,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2B,$0E,$3D,$0F,$2C,$17,$35,$08,$3B,$04,$7F,$00,$7F,$00,$7F,$00
    db $0E,$1C,$0F,$06,$17,$03,$08,$32,$04,$38,$00,$7E,$00,$7C,$00,$7C
    db $B7,$6E,$DF,$A5,$FF,$9C,$FF,$08,$3E,$E9,$B2,$41,$AC,$51,$DF,$21
    db $26,$24,$A5,$81,$9C,$04,$08,$00,$E9,$E0,$01,$0C,$51,$42,$21,$00
    db $A0,$D0,$48,$A0,$A8,$54,$50,$AE,$D8,$27,$E8,$1F,$FC,$17,$EC,$17
    db $88,$88,$10,$10,$00,$04,$20,$26,$20,$2F,$18,$9F,$14,$D3,$04,$83
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$F0,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$F0,$00,$FF
    db $77,$80,$7F,$80,$BF,$40,$3F,$40,$3F,$40,$5F,$20,$2F,$10,$31,$0E
    db $00,$7B,$00,$7F,$00,$3F,$00,$3F,$00,$3F,$00,$1F,$00,$0F,$00,$01
    db $FE,$01,$FE,$01,$FE,$01,$FF,$00,$FE,$01,$FC,$03,$FD,$03,$FC,$03
    db $00,$FC,$00,$FC,$00,$FC,$00,$FE,$01,$FD,$03,$FF,$03,$FF,$02,$FE
    db $3F,$C8,$27,$DC,$7F,$9C,$FB,$9C,$BF,$C8,$BB,$C4,$67,$98,$67,$98
    db $08,$0F,$04,$07,$1C,$1F,$9C,$9F,$C8,$CB,$C4,$C7,$98,$9B,$98,$9B
    db $E0,$1F,$F8,$07,$FE,$00,$FC,$00,$F8,$00,$E0,$00,$C0,$00,$80,$00
    db $00,$FF,$00,$FF,$00,$FE,$00,$FC,$00,$F8,$00,$E0,$00,$C0,$00,$80
    db $00,$00,$02,$00,$07,$00,$07,$00,$07,$03,$0E,$05,$0E,$0B,$1B,$05
    db $00,$00,$01,$01,$00,$00,$00,$00,$03,$03,$05,$05,$0B,$0B,$05,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F8
    db $0E,$1F,$3F,$07,$9D,$06,$DF,$04,$1D,$86,$7E,$C7,$FE,$20,$EE,$12
    db $04,$04,$C2,$C2,$60,$60,$23,$20,$61,$60,$80,$80,$00,$01,$02,$03
    db $30,$10,$F0,$1F,$30,$EF,$E0,$DF,$F6,$BE,$FF,$97,$B8,$50,$38,$30
    db $C0,$00,$20,$00,$E0,$00,$40,$00,$96,$16,$80,$80,$00,$00,$E0,$20
    db $FF,$00,$FF,$00,$FE,$00,$FD,$00,$FD,$80,$FB,$80,$7B,$80,$77,$80
    db $00,$FC,$00,$F8,$00,$F9,$00,$FA,$80,$F2,$80,$F4,$00,$74,$00,$78
    db $E7,$58,$E3,$9C,$E5,$1E,$F2,$0F,$F9,$07,$FC,$03,$FF,$01,$FF,$00
    db $58,$18,$9C,$1C,$1E,$1E,$0F,$0F,$07,$07,$03,$43,$01,$41,$00,$40
    db $9E,$6B,$7E,$8B,$FA,$05,$F8,$07,$7E,$81,$7F,$80,$3F,$C0,$FF,$C0
    db $6A,$C1,$8A,$41,$04,$61,$07,$73,$81,$BD,$00,$3C,$C0,$DF,$00,$0F
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$80,$7F,$C0,$3F
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$80,$FF,$00,$FF,$00,$FF,$00,$FF
    db $1F,$00,$0F,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$01,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$01,$F1,$03,$E0,$03,$02,$01,$07,$00,$03,$05,$05,$02,$02,$01
    db $01,$FD,$03,$F3,$01,$E1,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00
    db $50,$8C,$12,$8C,$0A,$84,$0D,$82,$84,$83,$07,$81,$83,$C1,$C1,$E3
    db $8C,$8C,$8C,$8C,$84,$84,$82,$82,$83,$83,$81,$81,$C1,$C1,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$C0,$B0,$B0
    db $00,$00,$00,$80,$00,$C0,$00,$20,$00,$E0,$00,$10,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$F0,$00,$E0,$00,$E0,$00,$E0,$00,$C0,$00,$C0,$00,$80
    db $00,$FC,$00,$F0,$00,$E0,$00,$E0,$00,$E0,$00,$C0,$00,$C0,$00,$80
    db $09,$D0,$FA,$00,$10,$E0,$F2,$02,$10,$E0,$02,$04,$10,$F0,$F2,$06
    db $10,$F0,$02,$08,$10,$D8,$F2,$0A,$00,$D8,$0A,$1A,$00,$E0,$12,$0B
    db $00,$E8,$12,$1B,$00
    db $00,$00,$00,$00,$00,$00,$03,$03,$05,$07,$23,$FF,$B6,$5E,$B5,$6C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$31,$31,$1B,$1A,$06,$04
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$40,$60,$C0,$20,$20,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$00,$00,$E0,$20
    db $03,$00,$06,$00,$07,$00,$05,$00,$03,$00,$04,$00,$0B,$0E,$07,$09
    db $00,$00,$01,$01,$00,$00,$02,$02,$04,$04,$03,$03,$08,$08,$08,$08
    db $9A,$75,$6F,$78,$77,$08,$78,$09,$7C,$0F,$78,$08,$18,$33,$3C,$C7
    db $01,$00,$90,$80,$88,$80,$82,$84,$8A,$8A,$8B,$8C,$DB,$D7,$16,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$06,$07,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07
    db $1F,$10,$3F,$20,$3F,$20,$3E,$41,$7F,$80,$FF,$00,$FF,$00,$EF,$10
    db $10,$1F,$20,$3E,$20,$3E,$01,$3E,$00,$7F,$00,$FF,$00,$FF,$00,$FF
    db $FF,$08,$FB,$0C,$FB,$0C,$F7,$1C,$66,$ED,$F6,$0D,$F2,$0F,$F8,$05
    db $08,$00,$0C,$04,$0C,$04,$1C,$0C,$ED,$1D,$0D,$ED,$0F,$EF,$03,$F1
    db $70,$98,$E8,$90,$D0,$80,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$80
    db $98,$18,$90,$10,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$40,$E0,$80,$E0,$40,$A0,$40,$E0,$20,$E0,$20,$70,$90,$70,$90
    db $40,$00,$80,$00,$40,$40,$40,$40,$60,$00,$20,$00,$90,$00,$90,$00
    db $17,$18,$3D,$00,$34,$1C,$5C,$24,$E8,$58,$78,$88,$6C,$5E,$32,$0F
    db $18,$1B,$00,$01,$14,$14,$24,$24,$40,$40,$88,$88,$4E,$4E,$00,$00
    db $9A,$75,$6F,$78,$77,$08,$78,$09,$7C,$0F,$78,$08,$18,$33,$3C,$C7
    db $01,$00,$90,$80,$88,$80,$82,$84,$8A,$8A,$8B,$8C,$DB,$D7,$16,$02
    db $C0,$C0,$E0,$A0,$E0,$40,$60,$C0,$F0,$20,$70,$20,$D0,$20,$E0,$50
    db $40,$00,$20,$20,$00,$00,$D0,$D0,$20,$20,$E0,$20,$00,$00,$40,$00
    db $0F,$00,$0F,$04,$15,$02,$0D,$16,$07,$0D,$0C,$09,$0A,$0D,$1F,$10
    db $00,$00,$04,$01,$02,$09,$16,$01,$0D,$00,$09,$0B,$0D,$09,$10,$1E
    db $EF,$1E,$FB,$06,$F6,$0F,$F8,$07,$F1,$09,$F8,$87,$F9,$C6,$B9,$46
    db $1E,$82,$06,$C2,$1F,$C2,$07,$82,$09,$86,$87,$82,$C6,$C2,$46,$42
    db $1F,$60,$7F,$80,$FF,$00,$FC,$03,$00,$0F,$00,$07,$00,$03,$01,$00
    db $00,$1F,$00,$7F,$00,$FF,$00,$FF,$00,$0F,$00,$07,$00,$03,$00,$01
    db $CF,$30,$9F,$60,$1F,$E0,$3D,$C2,$39,$C6,$79,$86,$41,$8E,$80,$04
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$CF,$00,$84
    db $F8,$06,$FD,$03,$F4,$0B,$E5,$1F,$E9,$1E,$EF,$18,$F7,$18,$3B,$0C
    db $01,$F0,$01,$F1,$0A,$EA,$1F,$FF,$1E,$FE,$18,$F9,$18,$FB,$04,$27
    db $80,$00,$00,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$01,$02,$01,$02,$00,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $07,$D0,$FE,$00,$10,$D8,$F6,$02,$10,$E8,$EE,$04,$10,$E8,$FE,$06
    db $10,$E0,$06,$08,$00,$F0,$E6,$18,$00,$F8,$FE,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$07,$0D,$0F,$02,$66,$03,$6D,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$1A,$1A,$12,$10
    db $00,$00,$20,$70,$70,$F8,$E8,$E8,$DC,$C4,$A0,$98,$50,$B8,$F8,$10
    db $00,$00,$00,$00,$50,$50,$B0,$A0,$60,$40,$58,$00,$38,$00,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$00,$00,$00,$00
    db $7E,$02,$7D,$02,$F5,$02,$7E,$E1,$E4,$1F,$FE,$01,$FF,$00,$FF,$00
    db $01,$01,$00,$00,$08,$08,$00,$00,$06,$06,$00,$00,$00,$08,$00,$18
    db $7E,$80,$BF,$40,$BF,$40,$3F,$C0,$DF,$20,$9F,$60,$9F,$60,$9F,$60
    db $01,$01,$80,$00,$00,$00,$80,$00,$40,$00,$40,$00,$40,$00,$40,$00
    db $80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$40,$FF,$40,$FF,$40,$F0,$4F,$BF,$40,$BF,$40,$BF,$40,$BF,$40
    db $40,$70,$40,$70,$40,$70,$4F,$70,$00,$3E,$00,$3E,$00,$3E,$00,$3E
    db $AF,$50,$6F,$90,$AF,$D0,$EF,$D0,$F7,$48,$D7,$68,$D7,$F8,$17,$B8
    db $C0,$00,$80,$00,$C0,$40,$C0,$40,$40,$40,$60,$60,$F0,$F0,$70,$30
    db $BD,$42,$BF,$40,$BF,$40,$AF,$40,$0E,$46,$06,$08,$07,$04,$01,$03
    db $02,$3E,$00,$38,$00,$38,$00,$20,$06,$06,$08,$08,$04,$04,$01,$01
    db $7E,$02,$7D,$02,$F5,$02,$7E,$E1,$E4,$1F,$FE,$01,$FF,$00,$FF,$00
    db $01,$01,$00,$00,$08,$08,$00,$00,$06,$06,$00,$00,$00,$08,$00,$18
    db $F0,$C8,$74,$3C,$B8,$0C,$DC,$03,$CF,$20,$F7,$00,$7B,$80,$7D,$80
    db $20,$00,$84,$84,$40,$40,$20,$20,$30,$30,$08,$08,$04,$04,$02,$02
    db $01,$00,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DF,$00,$5E,$21,$FF,$A0,$7E,$81,$EF,$10,$F7,$28,$C7,$78,$FF,$50
    db $00,$3C,$23,$9C,$A0,$1C,$A1,$18,$50,$10,$28,$28,$48,$48,$50,$50
    db $AF,$50,$6F,$90,$AF,$D0,$EF,$D0,$F7,$48,$D7,$68,$D7,$F8,$17,$B8
    db $C0,$00,$80,$00,$C0,$40,$C0,$40,$40,$40,$60,$60,$F0,$F0,$70,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $BE,$41,$BF,$40,$BF,$42,$BF,$40,$BF,$40,$BF,$40,$BF,$40,$BD,$42
    db $00,$3C,$00,$3C,$02,$3E,$00,$3C,$00,$3C,$00,$3C,$00,$3C,$02,$3E
    db $37,$E8,$13,$EC,$2B,$DC,$B3,$DC,$AB,$D4,$BB,$C4,$BB,$C4,$DB,$64
    db $00,$00,$28,$28,$98,$98,$D8,$D8,$D0,$D0,$C0,$C8,$C0,$D8,$20,$38
    db $BB,$C4,$FB,$04,$9B,$E4,$FB,$24,$AA,$64,$E0,$24,$A8,$70,$C4,$3C
    db $C0,$D8,$00,$18,$A0,$B8,$20,$38,$00,$08,$20,$20,$30,$30,$04,$04
    db $06,$D0,$F9,$00,$10,$D8,$F1,$02,$10,$E0,$01,$04,$10,$E8,$F9,$06
    db $10,$F8,$F9,$08,$00,$F8,$01,$18,$00
    db $18,$FB,$1E,$FB,$24,$FB,$2A,$FB,$30,$FB,$36,$FB,$3C,$FB,$42,$FB
    db $48,$FB,$FF,$FF,$03,$C7,$E3,$8F,$D8,$C8,$03,$EC,$E6,$8F,$E8,$C8
    db $03,$F1,$E9,$8F,$F8,$C8,$03,$D2,$EC,$8F,$08,$C9,$03,$DB,$EF,$8F
    db $18,$C9,$03,$E8,$F2,$8F,$28,$C9,$03,$09,$F6,$8F,$38,$C9,$03,$8E
    db $F8,$8F,$48,$C9,$3F,$EB,$FA,$8F,$58,$C9
    db $66,$FB,$6C,$FB,$72,$FB,$78,$FB,$7E,$FB,$84,$FB,$8A,$FB,$90,$FB
    db $96,$FB,$9C,$FB,$A2,$FB,$FF,$FF,$02,$8B,$F1,$89,$F0,$C4,$02,$C0
    db $F3,$89,$00,$C5,$02,$B5,$F5,$89,$10,$C5,$02,$C0,$F3,$89,$00,$C5
    db $02,$B5,$F5,$89,$10,$C5,$02,$C0,$F3,$89,$00,$C5,$02,$B5,$F5,$89
    db $10,$C5,$02,$C0,$F3,$89,$00,$C5,$17,$B5,$F5,$89,$10,$C5,$03,$8E
    db $F8,$8F,$48,$C9,$1F,$EB,$FA,$8F,$58,$C9
    db $B2,$FB,$B8,$FB,$BE,$FB,$C4,$FB,$FF,$FF,$01,$B8,$B5,$8F,$8C,$C7
    db $01,$D3,$B2,$8F,$7C,$C7,$01,$AE,$AF,$8F,$6C,$C7,$40,$40,$87,$88
    db $00,$C0
    db $D4,$FB,$DA,$FB,$E0,$FB,$E6,$FB,$FF,$FF,$01,$52,$BF,$8F,$CC,$C7
    db $01,$1D,$BD,$8F,$BC,$C7,$01,$E0,$BA,$8F,$AC,$C7,$40,$E1,$A7,$88
    db $D0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$06,$00,$1C,$00,$70,$00,$C0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$1F,$1F,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$FF
    db $00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$FF,$FF,$FF,$FF,$FE,$FE
    db $00,$00,$00,$00,$00,$01,$00,$0F,$00,$7F,$00,$FF,$00,$FF,$00,$FE
    db $06,$06,$3C,$3C,$F0,$F0,$C0,$C0,$F8,$F8,$FF,$FF,$FF,$FF,$1F,$1F
    db $00,$06,$00,$3C,$00,$F0,$00,$C0,$00,$F8,$00,$FF,$00,$FF,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$FC,$FC,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$FC,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0
    db $E0,$E0,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$FF,$FF
    db $00,$E0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$FF
    db $00,$00,$00,$00,$C0,$C0,$7F,$FF,$FF,$FF,$1F,$1F,$FF,$FF,$00,$00
    db $00,$00,$00,$00,$C0,$C0,$60,$7F,$C0,$FF,$F0,$1F,$E0,$FF,$00,$00
    db $07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$FC,$78,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FC,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$0F,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$7F,$7F,$3F,$3F,$10,$10,$00,$00,$00,$00,$00,$00
    db $00,$FF,$00,$FF,$00,$7F,$00,$3F,$00,$10,$00,$00,$00,$00,$00,$00
    db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF,$41,$41,$00,$00,$01,$01,$01,$01
    db $00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$41,$01,$00,$00,$01,$00,$01
    db $00,$00,$C0,$C0,$FF,$FF,$FF,$FF,$FF,$FF,$00,$00,$FF,$FF,$00,$00
    db $00,$00,$00,$C0,$05,$FF,$01,$FF,$00,$FF,$FF,$00,$00,$FF,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$C0,$FE,$FE,$FF,$FF,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$FE,$00,$FF,$00,$80,$00,$00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $08,$F0,$DD,$20,$10,$F0,$ED,$22,$10,$F0,$FD,$24,$00,$F8,$FD,$34
    db $00,$F8,$05,$25,$00,$F8,$0D,$35,$00,$F8,$15,$26,$00,$F8,$1D,$36
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$F1,$00,$FF,$0C,$FF,$00,$FC,$00,$00,$00,$00,$00,$C0,$00
    db $00,$00,$F1,$F1,$F3,$FF,$FF,$FF,$FC,$FC,$00,$00,$00,$00,$C0,$C0
    db $60,$00,$E0,$00,$F0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$60,$E0,$E0,$F0,$F0,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$7F,$1F,$1F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7F,$00,$1F,$00,$00
    db $3F,$00,$3F,$00,$19,$00,$03,$00,$FF,$80,$FF,$80,$FC,$80,$0C,$00
    db $3F,$3F,$3F,$3F,$19,$19,$03,$03,$7F,$FF,$7F,$FF,$7C,$FC,$0C,$0C
    db $F0,$00,$FF,$00,$BF,$00,$FF,$00,$FF,$00,$FB,$00,$00,$00,$00,$00
    db $F0,$F0,$FF,$FF,$BF,$BF,$FF,$FF,$FF,$FF,$FB,$FB,$00,$00,$00,$00
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$EF,$F6,$20,$10,$F7,$06,$22,$10,$F7,$EE,$24,$00
    db $07,$EB,$00,$20,$10,$EB,$18,$22,$00,$F3,$F0,$32,$00,$F3,$10,$23
    db $00,$F3,$18,$33,$00,$FB,$E0,$24,$00,$FB,$E8,$34,$00
    db $01,$D8,$F7,$20,$10

org $9080E2
    db $21,$04,$2E,$3E,$F7,$42,$9C,$73,$AB,$04,$2F,$0D,$D6,$11,$9B,$12
    db $31,$04,$37,$04,$62,$34,$E7,$1C,$A5,$6C,$A5,$18,$4A,$29

org $908182
    db $21,$04,$2E,$3E,$F7,$42,$9C,$73,$AB,$04,$2F,$0D,$D6,$11,$9B,$12
    db $31,$04,$37,$04,$62,$34,$E7,$1C,$A5,$6C,$A5,$18,$4A,$29

org $9081A2
    db $21,$04,$2E,$3E,$F7,$42,$9C,$73,$AB,$04,$2F,$0D,$D6,$11,$9B,$12
    db $31,$04,$37,$04,$62,$34,$E7,$1C,$A5,$6C,$A5,$18,$4A,$29

org $908216
    db $0A

org $908962
    db $29,$25,$36,$5F,$FF,$63,$FF,$7F,$B3,$25,$37,$2E,$DE,$32,$9F,$33
    db $39,$25,$3F,$25,$6A,$55,$EF,$3D,$AD,$7D,$AD,$39,$52,$4A

org $908D22
    db $28,$04,$B6,$2D,$3E,$32,$BF,$56,$90,$04,$F5,$0C,$7B,$11,$FF,$11
    db $34,$04,$39,$04,$49,$24,$AE,$14,$8D,$48,$8C,$10,$11,$1D

org $908D42
    db $0A,$00,$1A,$1D,$7F,$21,$DF,$35,$72,$04,$B6,$08,$FC,$0C,$5F,$11
    db $33,$04,$57,$04,$4D,$14,$91,$0C,$71,$28,$6F,$0C,$B4,$14

org $908D62
    db $09,$00,$9A,$0C,$DF,$10,$FF,$18,$4F,$04,$74,$08,$9A,$0C,$BF,$10
    db $2F,$04,$51,$08,$2C,$04,$50,$04,$51,$04,$2E,$04,$53,$08

org $909162
    db $21,$04,$10,$42,$D6,$5A,$9C,$73,$C6,$18,$4A,$29,$EF,$3D,$94,$52
    db $C6,$18,$08,$21,$84,$10,$E7,$1C,$E7,$1C,$A5,$14,$4A,$29

org $909182
    db $21,$00,$2B,$22,$F2,$22,$96,$3B,$A9,$00,$2C,$09,$D2,$09,$96,$0A
    db $2E,$00,$32,$00,$62,$18,$E6,$10,$A4,$38,$A4,$0C,$48,$15
