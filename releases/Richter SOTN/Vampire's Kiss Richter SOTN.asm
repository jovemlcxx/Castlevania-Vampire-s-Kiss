; Vampire's Kiss Richter SOTN
; asar --fix-checksum=off "Vampire's Kiss Richter SOTN.asm" rom.sfc
; No Afterimage: add -Dafterimage=0    PT-BR: add -Dptbr=1

lorom

if not(defined("ptbr"))
    !ptbr = 0
endif

namespace ultimate
org $808057
    db $EA,$EA,$EA,$EA

org $808195
    db $80

org $80B4EB
    db $22
    db $9A,$E4,$84

org $80B59B
    db $22
    db $9A,$E4,$84

org $80FFD9
    db $01

org $81D23A
    db $00
    db $80

org $81D242
    db $00
    db $80

org $81D90F
    db $C0,$86,$88,$00,$C0

org $81D915
    db $A1,$88,$88,$10,$C0

org $81D91B
    db $82,$8A,$88,$20,$C0

org $81D921
    db $63,$8C,$88,$30,$C0

org $81D927
    db $64
    db $8E,$88,$40,$C0

org $81D92D
    db $FD,$8F,$88,$50,$C0

org $81D933
    db $F6,$91,$88,$60,$C0

org $81D939
    db $4F,$94,$88,$70,$C0

org $81D93F
    db $34,$96,$88,$80,$C0

org $81D945
    db $D5,$97,$88,$90,$C0

org $81D94B
    db $8E,$99,$88,$A0,$C0

org $81D951
    db $34,$96,$88,$80,$C0

org $81D957
    db $34,$96,$88,$80,$C0

org $81D95D
    db $FD,$8F,$88,$50,$C0

org $81D963
    db $8E,$99,$88,$A0,$C0

org $81D969
    db $34,$96,$88,$80,$C0

org $81D96F
    db $34,$96,$88,$80,$C0

org $81D975
    db $FD,$8F,$88,$50,$C0

org $81D97B
    db $8E,$99,$88,$A0,$C0

org $81D981
    db $64,$8E,$88,$40,$C0

org $81D987
    db $D5,$97,$88,$90,$C0

org $81D98D
    db $FD,$8F,$88,$50,$C0

org $81D993
    db $8E,$99,$88,$A0,$C0

org $81D999
    db $64,$8E,$88,$40,$C0

org $81D99F
    db $34,$96,$88,$80,$C0

org $81D9A5
    db $FD,$8F,$88,$50,$C0

org $81D9AB
    db $34,$96,$88,$80,$C0

org $81D9B1
    db $8E,$99,$88,$A0,$C0

org $81D9B7
    db $C0,$86,$88,$00,$C0

org $81D9BD
    db $4B,$9B,$88,$B0,$C0

org $81D9C3
    db $E8,$9C,$88,$C0,$C0

org $81D9C9
    db $61,$9E,$88,$D0,$C0

org $81D9CF
    db $87,$A9,$88,$30,$C1

org $81D9D5
    db $36,$A0,$88,$E0,$C0

org $81D9DB
    db $CB,$A1,$88,$F0,$C0

org $81D9E1
    db $44,$A3,$88,$00,$C1

org $81D9E7
    db $19,$A5,$88,$10,$C1

org $81D9ED
    db $6E,$A7,$88,$20,$C1

org $81D9F3
    db $A4,$AB,$88,$40,$C1

org $81D9F9
    db $C1,$AD,$88,$50,$C1

org $81D9FF
    db $9E,$AF,$88,$60,$C1

org $81DA05
    db $9F,$B1,$88,$70,$C1

org $81DA77
    db $D8,$B3,$88,$80,$C1

org $81DA7D
    db $59,$B6,$88,$90,$C1

org $81DA83
    db $76,$B8,$88,$A0,$C1

org $81DA89
    db $93,$BA,$88,$B0,$C1

org $81DA8F
    db $30,$BD,$88,$C0,$C1
    db $02
    db $B1,$BF,$88,$D0,$C1
    db $10
    db $2E,$C2,$88,$E0,$C1

org $81DAA1
    db $CB,$C3,$88,$F0,$C1

org $81DAA7
    db $84,$C5,$88,$00,$C2

org $81DAAD
    db $15,$C7,$88,$10,$C2

org $81DAB3
    db $AE,$C8,$88,$20,$C2

org $81DAB9
    db $A7,$CA,$88,$30,$C2
    db $0B
    db $C0,$CC,$88,$40,$C2

org $81DAC5
    db $D8,$B3,$88,$80,$C1

org $81DACB
    db $59,$B6,$88,$90,$C1

org $81DAD1
    db $76,$B8,$88,$A0,$C1

org $81DAD7
    db $93,$BA,$88,$B0,$C1

org $81DADD
    db $30,$BD,$88,$C0,$C1
    db $02
    db $B1
    db $BF,$88,$D0,$C1
    db $10
    db $2E,$C2,$88,$E0,$C1

org $81DAEF
    db $D8,$B3,$88,$80,$C1

org $81DAF5
    db $59,$B6,$88,$90,$C1

org $81DAFB
    db $76,$B8,$88,$A0,$C1

org $81DB01
    db $93,$BA,$88,$B0,$C1

org $81DB07
    db $30,$BD,$88,$C0,$C1
    db $02
    db $B1,$BF,$88,$D0,$C1
    db $10
    db $2E,$C2,$88,$E0,$C1

org $81DB19
    db $BD,$CE,$88,$50,$C2

org $81DB1F
    db $16,$D1,$88,$60,$C2

org $81DB25
    db $76,$B8,$88,$A0,$C1

org $81DB2B
    db $6F,$D3,$88,$70,$C2

org $81DB31
    db $B4,$D5,$88,$80,$C2

org $81DB37
    db $6F,$D3,$88,$70,$C2

org $81DB3D
    db $B4,$D5,$88,$80,$C2

org $81DB43
    db $6F,$D3,$88,$70,$C2

org $81DB49
    db $B4,$D5,$88,$80,$C2

org $81DB4F
    db $15,$D7,$88,$90,$C2

org $81DB55
    db $26,$DA,$88,$A0,$C2

org $81DB5B
    db $26,$DA,$88,$A0,$C2

org $81DB61
    db $07,$E8,$88,$30,$C3

org $81DB67
    db $FC,$E9,$88,$40,$C3

org $81DB6D
    db $15,$EC,$88,$50,$C3

org $81DB73
    db $F2,$ED,$88,$60,$C3

org $81DB79
    db $C7,$EE,$88,$70,$C3

org $81DB7F
    db $80,$EF,$88,$80,$C3

org $81DB85
    db $55,$F0,$88,$90,$C3

org $81DB8B
    db $0E,$F1,$88,$A0,$C3

org $81DB91
    db $03,$F3,$88,$B0,$C3

org $81DB97
    db $1C,$F5,$88,$C0,$C3

org $81DB9D
    db $19,$F7,$88,$D0,$C3

org $81DBA3
    db $D2,$F7,$88,$E0,$C3

org $81DBA9
    db $87,$F8,$88,$F0,$C3

org $81DBAF
    db $5C,$F9,$88,$00,$C4

org $81DBB5
    db $15,$FA,$88,$10,$C4

org $81DBBB
    db $0A,$FC,$88,$20,$C4

org $81DBC1
    db $23,$FE,$88,$30,$C4

org $81DBC7
    db $40,$FE,$88,$40,$C4

org $81DBCD
    db $19,$FF,$88,$50,$C4

org $81DBD3
    db $D2,$FF,$88,$60,$C4

org $81DBD9
    db $E7,$FF,$88,$70,$C4

org $81DBDF
    db $60,$9D,$89,$80,$C4

org $81DBE5
    db $55,$9F,$89,$90,$C4

org $81DBEB
    db $6E,$A1,$89,$A0,$C4

org $81DBF1
    db $6B,$A3,$89,$B0,$C4

org $81DBF7
    db $44,$A4,$89,$C0,$C4

org $81DBFD
    db $FD,$A4,$89,$D0,$C4

org $81DC03
    db $D2,$A5,$89,$E0,$C4

org $81DC09
    db $8B,$A6,$89,$F0,$C4

org $81DC0F
    db $80,$A8,$89,$00,$C5

org $81DC15
    db $99,$AA,$89,$10,$C5

org $81DC1B
    db $57,$DC,$88,$B0,$C2

org $81DC21
    db $14,$DE,$88,$C0,$C2

org $81DC27
    db $C5,$DF,$88,$D0,$C2

org $81DC2D
    db $A2,$E1,$88,$E0,$C2

org $81DC33
    db $A4,$AB,$88,$40,$C1

org $81DC39
    db $F7,$E2,$88,$F0,$C2

org $81DC3F
    db $88,$E4,$88,$00,$C3

org $81DC45
    db $E1,$E5,$88,$10,$C3

org $81DC4B
    db $52,$E7,$88,$20,$C3

org $84805E
    JML pre

org $848679
    JML $93D540

org $848708
    db $07

org $84870D
    db $07

org $848756
    db $07

org $84875B
    db $07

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

org $84920A
    JSL walkl
    NOP
    NOP
    NOP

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
    db $22
    db $00
    db $E0,$84,$EA,$EA,$EA

org $84AB4D
    db $22
    db $00
    db $E0,$84,$EA,$EA,$EA

org $84ADE2
    db $4C
    db $40,$FF

org $84AE08
    db $4C
    db $48,$FF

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

org $84B21D
    JSL finit
    NOP

org $84B239
    db $00
    db $90

org $84B23E
    db $FA
    db $FF

org $84B26C
    JML jinit
    NOP
    NOP
    NOP
    NOP
    NOP

org $84B83D
    db $22
    db $0A,$E1
    db $84

org $84B896
    db $22
    db $21,$E1
    db $84

org $84B9B6
    db $4C
    db $50,$FF

org $84B9EF
    db $4C
    db $58,$FF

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
    LDA.w #$4000
    STA.b $20,x
    LDA.w #$0002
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
    LDA.w #$C000
    STA.b $20,x
    LDA.w #$FFFD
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
    LDA.w #$4000
    STA.b $20,x
    LDA.w #$0002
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
    LDA.w #$C000
    STA.b $20,x
    LDA.w #$FFFD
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
    LDA.w #$0000
    STA.b $20,x
    RTL
wrr:
    LDA.w #$0002
    STA.b $1E,x
    LDA.w #$4000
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
    LDA.w #$FFFF
    STA.b $1E,x
    LDA.w #$0000
    STA.b $20,x
    RTL
wrl:
    LDA.w #$FFFD
    STA.b $1E,x
    LDA.w #$C000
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
    LDA.l $7E0042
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
    db $FD
    db $FF
    db $33,$D3,$FD
    db $FF
    db $71,$99,$FD
    db $FF
    db $66,$66,$FD
    db $FF
    db $14,$3A,$FD
    db $FF
    db $7B,$14,$FC
    db $FF
    db $9A,$F5,$FC
    db $FF
    db $71,$DD,$FC
    db $FF
    db $00,$CC,$FC
    db $FF
    db $48,$C1,$FC
    db $FF
    db $48,$BD

org $84E5C0
    db $16,$BC,$89
    db $92,$C0,$89
    db $9A,$CB,$89
    db $1A,$D0,$89
    db $02,$D5,$89
    db $1C,$D5,$89
    db $D8,$E4,$89
    db $8D,$EB,$89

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
    LDA.w #$0002
    CMP.w $1E96
    BCC nrg
    STA.w $1E96
nrg:
    JSR gpal
    JSR wflash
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
    LDA.w #$0002
    JSR pay
    BNE disp
    LDA.w #$008C
    JSR setst
disp:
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
    JSR setst
cg9:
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
    LDA.w #$0001
    RTS
    NOP
    NOP
    NOP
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
    LDA.w $1E98
    AND.w #$0002
    LSR
    INC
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
    LDA.w $1E98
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
    LDA.w $1E98
    CLC
    ADC.w #$000A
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
    LDA.w $1E98
    CLC
    ADC.w #$0008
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
    CMP.w #$0013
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
    db $2E,$EC,$84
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
    CMP.w #$0013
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
    db $00,$00,$00,$00,$E3,$1C,$4A,$29,$8C,$31,$31,$46,$E0,$4C,$00,$1C
    db $67,$00,$CD,$0C,$51,$1D,$91,$29,$F1,$31,$EC,$00,$00,$4C,$13,$00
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
    db $04,$ED,$84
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
    db $2C,$ED,$84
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
    db $00,$00,$E3,$1C,$4A,$29,$8C,$31,$31,$46
allowed:
    LDA.b $18,x
    AND.w #$FFF8
    BEQ alok
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$002C
    BEQ alok
    CMP.w #$002E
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
    AND.w #$0008
    BEQ cret
    LDA.w #$0001
    STA.w $1E90
    LDA.w #$0014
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
    LDA.w #$0014
    STA.w $1E92
    RTS
bd2:
    CMP.w #$0002
    BNE bd3
    LDA.b $18,x
    AND.w #$0001
    CLC
    ADC.w #$0005
    STA.w $1E9C
    LDA.b $21
    AND.w #$000F
    CMP.w $1E9C
    BNE bddec
    LDA.w #$0003
    STA.w $1E90
    LDA.w #$0014
    STA.w $1E92
    RTS
bd3:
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
    LDA.w #$0003
    STA.w $1E96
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
    LDA.w #$0003
    STA.w $1E96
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
    LDA.w #$0003
    STA.w $1E96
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
    LDA.w #$0003
    STA.w $1E96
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
    CMP.w #$0013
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
    CMP.w #$0013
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
    db $2E,$EC,$84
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
    CMP.w #$0013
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
    CMP.w #$0013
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
    CMP.w #$0013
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
    db $2E,$EC,$84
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
    db $66,$C6,$A0,$C6,$08,$C3,$4B,$C3,$39,$EE,$39,$EE,$A4,$EF,$A4,$EF
    db $EF,$F0,$EF,$F0,$C5,$F1,$C5,$F1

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

org $858583
    JMP $CB03

org $85CB03
    db $B5,$22,$D0,$6D,$DA,$B4,$38,$BB,$22,$3B,$83,$83,$FA,$A9,$F5,$D5
    db $95,$02,$A9,$B9,$A1,$95,$06,$A9,$0A,$01,$22,$48,$86,$83,$22,$DE
    db $8B,$83,$B5,$16,$38,$E9,$20,$00,$99,$16,$00,$B5,$0A,$29,$40,$00
    db $D0,$05,$A9,$08,$00,$D0,$03,$A9,$F8
    db $FF
    db $18,$75,$12,$99,$12,$00,$98,$95,$38,$A9,$0C,$01,$22,$48,$86,$83
    db $22,$DE,$8B,$83,$B5,$16,$38,$E9,$10,$00,$99,$16,$00,$98,$95,$44
    db $74,$3E,$74,$42,$A9,$80,$00,$95,$40,$74,$34,$74,$2C,$A9,$21,$00
    db $22,$91,$A7,$80,$F6,$22,$6B,$3A,$D0,$25,$F6,$42,$B5,$42,$C9,$40
    db $00,$D0,$07,$A9,$25,$00,$22,$91,$A7,$80,$B4,$44,$B9,$16,$00,$C9
    db $C8,$03,$90,$0A,$B4,$38,$A9,$01,$00,$99,$20,$00,$F6,$22,$6B,$3A
    db $D0,$25,$A5,$42,$29,$07,$00,$D0,$17,$A9,$14,$01,$22,$15,$86,$83
    db $B5,$16,$38,$E9,$20,$00,$99,$16,$00,$B5,$3E,$99,$32,$00,$F6,$3E
    db $D6,$40,$D0,$02,$F6,$22,$6B,$3A,$D0,$27,$AC,$B1,$E0,$20,$42,$86
    db $B5,$34,$15,$2C,$D0,$F0,$F6,$22,$A9,$00,$64,$A0,$28,$00,$22,$00
    db $80,$8A,$A9,$C0,$B1,$95,$06,$A9,$93,$E0,$95,$02,$22,$F3,$8B,$83
    db $6B,$A9,$C0,$B1,$95,$06,$22,$1F,$80,$8A,$AD,$88,$1B,$F0,$F1,$E6
    db $BC,$5C,$3B,$83,$83

org $87B1C0
    db $00,$94,$7E,$80,$6A,$00,$04,$00,$98,$7E,$00,$6D,$00,$01
    db $FF,$FF

org $87C000
    db $00,$85,$88,$00,$60,$E0,$00,$E0,$85,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $E1,$86,$88,$00,$60,$E0,$00,$C1,$87,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $C2,$88,$88,$00,$60,$E0,$00,$A2,$89,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $A3,$8A,$88,$00,$60,$E0,$00,$83,$8B,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $84,$8C,$88,$00,$60,$00,$01,$84,$8D,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $7D,$8E,$88,$00,$60,$C0,$00,$3D,$8F,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $16,$90,$88,$00,$60,$00,$01,$16,$91,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $0F,$92,$88,$00,$60,$20,$01,$2F,$93,$88,$00,$61,$20,$01
    db $FF,$FF
    db $74,$94,$88,$00,$60,$E0,$00,$54,$95,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $55,$96,$88,$00,$60,$C0,$00,$15,$97,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $EE,$97,$88,$00,$60,$E0,$00,$CE,$98,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $AB,$99,$88,$00,$60,$E0,$00,$8B,$9A,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $68,$9B,$88,$00,$60,$C0,$00,$28,$9C,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $01,$9D,$88,$00,$60,$C0,$00,$C1,$9D,$88,$00,$61,$A0,$00
    db $FF,$FF
    db $76,$9E,$88,$00,$60,$E0,$00,$56,$9F,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $4B,$A0,$88,$00,$60,$C0,$00,$0B,$A1,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $E4,$A1,$88,$00,$60,$C0,$00,$A4,$A2,$88,$00,$61,$A0,$00
    db $FF,$FF
    db $59,$A3,$88,$00,$60,$E0,$00,$39,$A4,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $2E,$A5,$88,$00,$60,$20,$01,$4E,$A6,$88,$00,$61,$20,$01
    db $FF,$FF
    db $87,$A7,$88,$00,$60,$00,$01,$87,$A8,$88,$00,$61,$00,$01
    db $FF,$FF
    db $A4,$A9,$88,$00,$60,$00,$01,$A4,$AA,$88,$00,$61,$00,$01
    db $FF,$FF
    db $C1,$AB,$88,$00,$60,$00,$01,$C1,$AC,$88,$00,$61,$00,$01
    db $FF,$FF
    db $DE,$AD,$88,$00,$60,$E0,$00,$BE,$AE,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $BF,$AF,$88,$00,$60,$00,$01,$BF,$B0,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $B8,$B1,$88,$00,$60,$20,$01,$D8,$B2,$88,$00,$61,$00,$01
    db $FF,$FF
    db $F9,$B3,$88,$00,$60,$40,$01,$39,$B5,$88,$00,$61,$20,$01
    db $FF,$FF
    db $76,$B6,$88,$00,$60,$00,$01,$76,$B7,$88,$00,$61,$00,$01
    db $FF,$FF
    db $93,$B8,$88,$00,$60,$00,$01,$93,$B9,$88,$00,$61,$00,$01
    db $FF,$FF
    db $B0,$BA,$88,$00,$60,$40,$01,$F0,$BB,$88,$00,$61,$40,$01
    db $FF,$FF
    db $51,$BD,$88,$00,$60,$40,$01,$91,$BE,$88,$00,$61,$20,$01
    db $FF,$FF
    db $CE,$BF,$88,$00,$60,$40,$01,$0E,$C1,$88,$00,$61,$20,$01
    db $FF,$FF
    db $4B,$C2,$88,$00,$60,$C0,$00,$0B,$C3,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $E4,$C3,$88,$00,$60,$E0,$00,$C4,$C4,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $95,$C5,$88,$00,$60,$C0,$00,$55,$C6,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $2E,$C7,$88,$00,$60,$C0,$00,$EE,$C7,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $C7,$C8,$88,$00,$60,$00,$01,$C7,$C9,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $C0,$CA,$88,$00,$60,$00,$01,$C0,$CB,$88,$00,$61,$00,$01
    db $FF,$FF
    db $DD,$CC,$88,$00,$60,$00,$01,$DD,$CD,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $D6,$CE,$88,$00,$60,$20,$01,$F6,$CF,$88,$00,$61,$20,$01
    db $FF,$FF
    db $2F,$D1,$88,$00,$60,$20,$01,$4F,$D2,$88,$00,$61,$20,$01
    db $FF,$FF
    db $94,$D3,$88,$00,$60,$20,$01,$B4,$D4,$88,$00,$61,$00,$01
    db $FF,$FF
    db $D5,$D5,$88,$00,$60,$A0,$00,$75,$D6,$88,$00,$61,$A0,$00
    db $FF,$FF
    db $26,$D7,$88,$00,$60,$80,$01,$A6,$D8,$88,$00,$61,$80,$01
    db $FF,$FF
    db $57,$DA,$88,$00,$60,$00,$01,$57,$DB,$88,$00,$61,$00,$01
    db $FF,$FF
    db $74,$DC,$88,$00,$60,$E0,$00,$54,$DD,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $25,$DE,$88,$00,$60,$E0,$00,$05,$DF,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $E2,$DF,$88,$00,$60,$E0,$00,$C2,$E0,$88,$00,$61,$E0,$00
    db $FF,$FF
    db $B7,$E1,$88,$00,$60,$A0,$00,$57,$E2,$88,$00,$61,$A0,$00
    db $FF,$FF
    db $08,$E3,$88,$00,$60,$C0,$00,$C8,$E3,$88,$00,$61,$C0,$00
    db $FF,$FF
    db $A1,$E4,$88,$00,$60,$A0,$00,$41,$E5,$88,$00,$61,$A0,$00
    db $FF,$FF
    db $F2,$E5,$88,$00,$60,$C0,$00,$B2,$E6,$88,$00,$61,$A0,$00
    db $FF,$FF
    db $67,$E7,$88,$00,$62,$60,$00,$C7,$E7,$88,$00,$63,$40,$00
    db $FF,$FF
    db $1C,$E8,$88,$00,$62,$00,$01,$1C,$E9,$88,$00,$63,$E0,$00
    db $FF,$FF
    db $15,$EA,$88,$00,$62,$00,$01,$15,$EB,$88,$00,$63,$00,$01
    db $FF,$FF
    db $32,$EC,$88,$00,$62,$E0,$00,$12,$ED,$88,$00,$63,$E0,$00
    db $FF,$FF
    db $07,$EE,$88,$00,$62,$60,$00,$67,$EE,$88,$00,$63,$60,$00
    db $FF,$FF
    db $E0,$EE,$88,$00,$62,$60,$00,$40,$EF,$88,$00,$63,$40,$00
    db $FF,$FF
    db $95,$EF,$88,$00,$62,$60,$00,$F5,$EF,$88,$00,$63,$60,$00
    db $FF,$FF
    db $6E,$F0,$88,$00,$62,$60,$00,$CE,$F0,$88,$00,$63,$40,$00
    db $FF,$FF
    db $23,$F1,$88,$00,$62,$00,$01,$23,$F2,$88,$00,$63,$E0,$00
    db $FF,$FF
    db $1C,$F3,$88,$00,$62,$00,$01,$1C,$F4,$88,$00,$63,$00,$01
    db $FF,$FF
    db $39,$F5,$88,$00,$62,$00,$01,$39,$F6,$88,$00,$63,$E0,$00
    db $FF,$FF
    db $32,$F7,$88,$00,$62,$60,$00,$92,$F7,$88,$00,$63,$40,$00
    db $FF,$FF
    db $E7,$F7,$88,$00,$62,$60,$00,$47,$F8,$88,$00,$63,$40,$00
    db $FF,$FF
    db $9C,$F8,$88,$00,$62,$60,$00,$FC,$F8,$88,$00,$63,$60,$00
    db $FF,$FF
    db $75,$F9,$88,$00,$62,$60,$00,$D5,$F9,$88,$00,$63,$40,$00
    db $FF,$FF
    db $2A,$FA,$88,$00,$62,$00,$01,$2A,$FB,$88,$00,$63,$E0,$00
    db $FF,$FF
    db $23,$FC,$88,$00,$62,$00,$01,$23,$FD,$88,$00,$63,$00,$01
    db $FF,$FF
    db $20,$9A,$89,$00,$62,$00,$01,$20,$9B,$89,$00,$63,$E0,$00
    db $FF,$FF
    db $59,$FE,$88,$00,$62,$60,$00,$B9,$FE,$88,$00,$63,$60,$00
    db $FF,$FF
    db $32
    db $FF
    db $88,$00,$62,$60,$00,$92
    db $FF
    db $88,$00,$63,$40,$00
    db $FF,$FF
    db $00,$9C,$89,$00,$62,$60,$00,$60,$9C,$89,$00,$63,$60,$00
    db $FF,$FF
    db $C0,$9C,$89,$00,$62,$60,$00,$20,$9D,$89,$00,$63,$40,$00
    db $FF,$FF
    db $75,$9D,$89,$00,$62,$00,$01,$75,$9E,$89,$00,$63,$E0,$00
    db $FF,$FF
    db $6E,$9F,$89,$00,$62,$00,$01,$6E,$A0,$89,$00,$63,$00,$01
    db $FF,$FF
    db $8B,$A1,$89,$00,$62,$00,$01,$8B,$A2,$89,$00,$63,$E0,$00
    db $FF,$FF
    db $84,$A3,$89,$00,$62,$60,$00,$E4,$A3,$89,$00,$63,$60,$00
    db $FF,$FF
    db $5D,$A4,$89,$00,$62,$60,$00,$BD,$A4,$89,$00,$63,$40,$00
    db $FF,$FF
    db $12,$A5,$89,$00,$62,$60,$00,$72,$A5,$89,$00,$63,$60,$00
    db $FF,$FF
    db $EB,$A5,$89,$00,$62,$60,$00,$4B,$A6,$89,$00,$63,$40,$00
    db $FF,$FF
    db $A0,$A6,$89,$00,$62,$00,$01,$A0,$A7,$89,$00,$63,$E0,$00
    db $FF,$FF
    db $99,$A8,$89,$00,$62,$00,$01,$99,$A9,$89,$00,$63,$00,$01
    db $FF,$FF
    db $B6,$AA,$89,$00,$60,$E0,$00,$96,$AB,$89,$00,$61,$E0,$00
    db $FF,$FF
    db $8B,$AC,$89,$00,$60,$00,$01,$8B,$AD,$89,$00,$61,$00,$01
    db $FF,$FF
    db $A8,$AE,$89,$00,$60,$40,$01,$E8,$AF,$89,$00,$61,$20,$01
    db $FF,$FF
    db $25,$B1,$89,$00,$60,$20,$01,$45,$B2,$89,$00,$61,$20,$01
    db $FF,$FF
    db $7E,$B3,$89,$00,$60,$C0,$00,$3E,$B4,$89,$00,$61,$C0,$00
    db $FF,$FF
    db $17,$B5,$89,$00,$60,$00,$01,$17,$B6,$89,$00,$61,$00,$01
    db $FF,$FF
    db $34,$B7,$89,$00,$60,$40,$01,$74,$B8,$89,$00,$61,$20,$01
    db $FF,$FF
    db $BD,$B9,$89,$00,$60,$20,$01,$DD,$BA,$89,$00,$61,$20,$01
    db $FF,$FF
    db $58,$BC,$89,$00,$60,$00,$01,$58,$BD,$89,$00,$61,$00,$01
    db $FF,$FF
    db $75,$BE,$89,$00,$60,$00,$01,$75,$BF,$89,$00,$61,$00,$01
    db $FF,$FF
    db $CC,$C0,$89,$00,$60,$00,$01,$CC,$C1,$89,$00,$61,$00,$01
    db $FF,$FF
    db $E9,$C2,$89,$00,$60,$00,$01,$E9,$C3,$89,$00,$61,$00,$01
    db $FF,$FF
    db $06,$C5,$89,$00,$60,$C0,$00,$C6,$C5,$89,$00,$61,$C0,$00
    db $FF,$FF
    db $9F,$C6,$89,$00,$60,$E0,$00,$7F,$C7,$89,$00,$61,$E0,$00
    db $FF,$FF
    db $74,$C8,$89,$00,$60,$E0,$00,$54,$C9,$89,$00,$61,$C0,$00
    db $FF,$FF
    db $25,$CA,$89,$00,$60,$C0,$00,$E5,$CA,$89,$00,$61,$A0,$00
    db $FF,$FF
    db $EC,$CB,$89,$00,$60,$00,$01,$EC,$CC,$89,$00,$61,$00,$01
    db $FF,$FF
    db $FD,$CD,$89,$00,$60,$00,$01,$FD,$CE,$89,$00,$61,$00,$01
    db $FF,$FF
    db $2C,$D0,$89,$00,$60,$20,$01,$4C,$D1,$89,$00,$61,$20,$01
    db $FF,$FF
    db $85,$D2,$89,$00,$60,$40,$01,$C5,$D3,$89,$00,$61,$20,$01
    db $FF,$FF
    db $36,$D5,$89,$00,$60,$20,$01,$56,$D6,$89,$00,$61,$20,$01
    db $FF,$FF
    db $8F,$D7,$89,$00,$60,$00,$01,$8F,$D8,$89,$00,$61,$E0,$00
    db $FF,$FF
    db $94,$D9,$89,$00,$60,$80,$01,$14,$DB,$89,$00,$61,$60,$01
    db $FF,$FF
    db $A1,$DC,$89,$00,$60,$60,$01,$01,$DE,$89,$00,$61,$40,$01
    db $FF,$FF
    db $72,$DF,$89,$00,$60,$20,$01,$92,$E0,$89,$00,$61,$00,$01
    db $FF,$FF
    db $B3,$E1,$89,$00,$60,$80,$01,$33,$E3,$89,$00,$61,$80,$01
    db $FF,$FF
    db $A2,$E5,$89,$00,$60,$00,$01,$A2,$E6,$89,$00,$61,$E0,$00
    db $FF,$FF
    db $9B,$E7,$89,$00,$60,$00,$01,$9B,$E8,$89,$00,$61,$00,$01
    db $FF,$FF
    db $B8,$E9,$89,$00,$60,$E0,$00,$98,$EA,$89,$00,$61,$E0,$00
    db $FF,$FF

org $888500
    db $01,$01,$01,$01,$04,$07,$17,$0F,$20,$1F,$20,$1F,$20,$5F,$40,$1F
    db $01,$00,$01,$02,$07,$03,$0F,$18,$1F,$34,$1F,$36,$1F,$7E,$1F,$7F
    db $E0,$F8,$F8,$EC,$28,$E4,$A0,$E0,$18,$90,$34,$00,$B4,$A0,$A4,$88
    db $E0,$1C,$E0,$1C,$E0,$9C,$C0,$58,$C0,$B8,$88,$7C,$08,$7C,$10,$7C
    db $1D,$0F,$39,$1D,$12,$3D,$57,$19,$02,$1C,$0B,$1C,$07,$14,$0B,$10
    db $07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$13,$10,$1B,$10,$1F,$10
    db $20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$30,$F8,$38,$FC,$B0,$74
    db $E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$68,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$6A,$62,$F2,$F2
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5E,$80,$F2,$0C
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$01,$01,$02,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03
    db $04,$02,$04,$02,$02,$00,$04,$00,$02,$01,$02,$00,$01,$03,$02,$01
    db $04,$0F,$04,$0F,$02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07
    db $49,$1F,$1C,$1F,$1D,$1F,$1B,$1F,$0F,$0F,$0F,$0E,$02,$0C,$0F,$10
    db $1F,$76,$1F,$63,$1F,$22,$1F,$24,$0E,$00,$0C,$00,$08,$0F,$14,$18
    db $38,$90,$C4,$C8,$DC,$C8,$E8,$E0,$CA,$C4,$8D,$C7,$64,$E3,$C3,$63
    db $00,$7C,$C0,$3C,$C0,$3C,$E0,$1C,$C0,$1E,$C1,$5E,$21,$8F,$63,$AC
    db $07,$18,$0B,$0D,$0E,$13,$10,$02,$2D,$00,$73,$20,$3F,$10,$4F,$00
    db $17,$10,$0B,$10,$0A,$19,$1C,$3F,$2C,$7E,$50,$7C,$28,$F8,$40,$F0
    db $AA,$70,$B6,$62,$AC,$62,$A0,$60,$AC,$60,$A8,$66,$44,$02,$00,$00
    db $62,$46,$64,$4E,$6C,$5E,$60,$5E,$6C,$5E,$68,$5F,$04,$7F,$00,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$20,$E0,$A0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60
    db $DE,$60,$60,$C0,$A0,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0
    db $90,$F0,$20,$E0,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0
    db $08,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$E0,$09,$14
    db $00,$F8,$F1,$05,$00,$F8,$F9,$15,$00,$F8,$01,$06,$00,$F8,$09,$16
    db $00
    db $00,$00,$00,$00,$01,$03,$16,$0F,$22,$1F,$40,$3F,$40,$3F,$C0,$3F
    db $00,$00,$00,$01,$03,$02,$0F,$19,$1F,$3D,$3F,$6C,$3F,$7D,$3F
    db $FF
    db $F2,$F2,$E0,$F8,$F8,$EC,$28,$E4,$E0,$F0,$18,$90,$34,$00,$B4,$A0
    db $F2,$0C,$E0,$1C,$E0,$1C,$E0,$DC,$C0,$08,$C0,$B8,$88,$7C,$08,$7C
    db $0F,$10,$1D,$0F,$29,$1D,$12,$3D,$57,$19,$02,$1C,$0B,$1C,$07,$14
    db $14,$18,$07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$13,$10,$1B,$10
    db $C0,$60,$20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$28,$FC,$3C,$FC
    db $60,$A0,$E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$68,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5C,$82
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$01,$02,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03
    db $05,$02,$00,$02,$02,$00,$04,$00,$02,$01,$02,$00,$00,$03,$02,$01
    db $05,$0F,$00,$07,$02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07
    db $80,$3F,$09,$1F,$1C,$1F,$1D,$1F,$1B,$1F,$0F,$0F,$0F,$0E,$02,$0C
    db $3F
    db $FF
    db $1F,$76,$1F,$63,$1F,$22,$1F,$04,$0E,$00,$0C,$00,$08,$0F,$A4,$88
    db $38,$90,$C4,$C8,$DC,$C8,$E8,$E0,$CD,$C7,$85,$C2,$61,$E1,$10,$7C
    db $00,$7C,$C0,$3C,$C0,$3C,$E0,$1E,$C1,$1E,$C0,$4F,$21,$8E,$0B,$10
    db $07,$18,$0B,$0D,$06,$1B,$20,$08,$61,$20,$3F,$10,$47,$00,$1F,$10
    db $17,$10,$0B,$10,$02,$39,$26,$7F,$40,$7E,$2C,$7C,$40,$F8,$A8,$78
    db $B5,$78,$AB,$71,$A5,$60,$A2,$60,$A8,$66,$A4,$62,$40,$00,$64,$40
    db $61,$43,$62,$47,$65,$5F,$62,$5F,$68,$5F,$64,$4F,$00,$6F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$20,$E0,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60
    db $FF
    db $60,$47,$E0,$A0,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0,$90
    db $F0,$00,$E0,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0
    db $08,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$E0,$09,$14
    db $00,$F8,$F1,$05,$00,$F8,$F9,$15,$00,$F8,$01,$06,$00,$F8,$09,$16
    db $00
    db $00,$00,$01,$03,$16,$0F,$03,$3F,$00,$7F,$40,$3F,$40,$BF,$80,$3F
    db $00,$01,$03,$02,$0F,$19,$1F,$34,$3F,$6C,$3F,$7D,$3F,$FD,$3F
    db $FF
    db $E0,$F8,$F8,$EC,$28,$E4,$60,$F0,$08,$C8,$18,$80,$5A,$D0,$52,$C4
    db $E0,$1C,$E0,$1C,$E0,$DC,$C0,$88,$E0,$D8,$C4,$BC,$84,$BE,$88,$BE
    db $15,$0F,$29,$1D,$12,$3D,$57,$19,$06,$1C,$03,$10,$0B,$10,$07,$18
    db $07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$1F,$10,$1F,$10,$17,$10
    db $30,$F0,$60,$F0,$20,$F0,$30,$F8,$38,$FC,$2C,$FE,$AC,$7E,$B3,$7C
    db $F0,$C0,$E0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$60,$40,$61,$41
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$54,$44,$F2,$F2
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$78,$82,$F2,$0C
    db $00,$00,$01,$00,$00,$00,$00,$01,$02,$01,$00,$01,$00,$00,$00,$00
    db $00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03,$00,$00,$00,$00
    db $02,$00,$04,$00,$02,$01,$02,$00,$00,$03,$02,$01,$00,$00,$00,$00
    db $02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07,$00,$00,$00,$00
    db $0C,$1F,$1E,$1F,$1E,$1F,$1D,$1F,$0F,$0F,$0F,$0E,$02,$0C,$0F,$10
    db $1F,$73,$1F,$61,$1F,$21,$1F,$02,$0E,$00,$0C,$00,$08,$0F,$14,$18
    db $BC,$C8,$62,$C4,$EE,$C4,$E8,$E0,$CD,$C6,$84,$C3,$60,$E0,$C0,$60
    db $80,$1E,$C0,$9E,$C0,$1E,$E0,$1E,$C0,$1F,$C0,$4F,$20,$8F,$60,$A0
    db $0B,$0D,$06,$1B,$20,$08,$61,$20,$3F,$10,$47,$00
    db $FF
    db $60,$4F,$E0,$0B,$10,$02,$39,$26,$7F,$40,$7E,$2C,$7C,$40,$F8,$90
    db $F0,$00,$E0,$A7,$79,$BD,$70,$A2,$60,$AD,$62,$A4,$62,$A0,$60,$45
    db $02,$01,$02,$62,$43,$75,$47,$62,$5F,$6D,$5F,$64,$4F,$60,$4F,$05
    db $6F,$01,$07,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$A0,$60,$E0
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$20,$40,$E0,$C0
    db $20,$00,$00,$A7,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0,$00
    db $00,$00,$00,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0,$00
    db $00,$00,$00
    db $08,$DA,$F9,$00,$10,$EA,$F9,$02,$10,$D2,$01,$04,$00,$E2,$09,$14
    db $00,$FA,$F1,$05,$00,$FA,$F9,$15,$00,$FA,$01,$06,$00,$FA,$09,$16
    db $00
    db $00,$01,$06,$0B,$15,$1F,$62,$3F,$60,$3F,$A0,$5F,$44,$8F,$24,$CF
    db $01,$01,$03,$0D,$0F,$1A,$1F,$7D,$1F,$7C,$1F,$FE,$0F,$FB,$0F,$EB
    db $FC,$F6,$34,$F2,$B0,$F8,$CC,$C8,$1A,$80,$5A,$D0,$42,$D4,$3C,$C8
    db $F0,$0E,$F0,$CE,$E0,$44,$E0,$1C,$C4,$BE,$84,$BE,$88,$BE,$80,$9E
    db $0B,$1E,$2B,$1C,$16,$34,$3A,$30,$26,$21,$37,$22,$3F,$20,$13,$04
    db $09,$30,$13,$70,$3B,$60,$2F,$00,$3E,$00,$3C,$00,$3C,$00,$08,$60
    db $70,$D0,$40,$F0,$50,$F8,$50,$F8,$68,$DC,$58,$FC,$64,$DE,$75,$C8
    db $D0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C1,$83
    db $00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79,$70,$7C
    db $00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06,$70,$8E
    db $00,$00,$00,$00,$01,$01,$01,$00,$02,$00,$01,$01,$07,$02,$0A,$04
    db $00,$00,$00,$01,$00,$03,$01,$03,$02,$07,$00,$07,$05,$0F,$0A,$1F
    db $02,$00,$00,$00,$04,$02,$04,$00,$01,$06,$05,$02,$00,$00,$00,$00
    db $02,$0E,$00,$06,$04,$0F,$04,$0F,$01,$0F,$05,$0F,$00,$00,$00,$00
    db $2E,$6F,$5D,$6F,$6F,$0F,$0D,$0B,$01,$06,$06,$09,$0D,$17,$16,$0E
    db $2F,$C1,$6F,$32,$0F,$70,$08,$66,$04,$07,$0B,$05,$11,$1C,$05,$18
    db $E2,$E4,$EE,$A4,$F4,$B0,$E6,$23,$C2,$A1,$C1,$E1,$20,$E0,$20,$E0
    db $E0,$1E,$A0,$1E,$30,$0F,$20,$0F,$20,$E7,$E1,$26,$E0,$C0,$E0,$C0
    db $2B,$00,$B7,$30,$CF,$D0,$AF,$C0,$CE,$00,$0E,$00,$0E,$00,$00,$00
    db $38,$FC,$8C,$FC,$08,$F8,$20,$F0,$C0,$E0,$00,$C0,$00,$80,$00,$00
    db $4B,$C1,$45,$C0,$82,$00,$08,$06,$04,$02,$00,$00,$02,$04,$02,$04
    db $C2,$87,$C5,$9F,$02,$DF,$08,$1F,$04,$0F,$00,$0F,$02,$0E,$02,$0E
    db $00,$00,$00,$00,$00,$00,$E0,$F0,$10,$F0,$D0,$C0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$30,$C0,$F0,$C0,$30,$00,$00,$00,$00
    db $10,$0C,$10,$08,$04,$08,$08,$00,$04,$04,$06,$02,$00,$00,$00,$00
    db $10,$1E,$10,$3E,$04,$1E,$08,$0E,$00,$0E,$04,$0F,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$00,$00,$00,$00
    db $08,$DA,$F9,$00,$10,$EA,$F9,$02,$10,$D2,$01,$04,$00,$E2,$09,$14
    db $00,$F2,$F1,$05,$00,$FA,$F1,$15,$00,$FA,$01,$06,$00,$FA,$09,$16
    db $00
    db $00,$00,$01,$01,$05,$01,$0A,$07,$01,$1F,$10,$0E,$21,$1F,$31,$0F
    db $00,$00,$01,$00,$01,$06,$07,$0D,$0F,$1E,$0F,$1C,$0E,$3C,$0E,$3E
    db $70,$7C,$FC,$F6,$7C,$FA,$90,$F0,$10,$20,$48,$10,$20,$48,$20,$08
    db $70,$8E,$F0,$0E,$F8,$86,$F0,$6C,$80,$78,$20,$FC,$10,$FC,$50,$FC
    db $12,$0F,$04,$1E,$21,$1A,$09,$3A,$1D,$38,$1D,$68,$37,$60,$3E,$C0
    db $06,$18,$0D,$30,$1D,$78,$3D,$70,$37,$20,$67,$60,$6F,$40,$CF,$C0
    db $20,$E0,$A0,$E0,$00,$70,$20,$70,$A0,$F0,$20,$F0,$20,$F0,$80,$F0
    db $E0,$C0,$60,$40,$C0,$40,$C0,$40,$40,$40,$40,$40,$40,$40,$C0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$01,$03
    db $35,$C1,$3B,$42,$08,$40,$1C,$0D,$2A,$64,$B0,$60,$48,$30,$40,$C0
    db $CE,$C0,$44,$40,$4C,$7F,$12,$3F,$0A
    db $FF
    db $90,$FE,$48,$F8,$00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18
    db $1E,$1E,$74,$70,$79,$79,$00,$00,$00,$00,$00,$00,$00,$00,$18,$06
    db $1E,$21,$6E,$01,$79,$06,$28,$10,$10,$08,$10,$00,$18,$00,$10,$08
    db $10,$00,$04,$18,$15,$0A,$28,$7C,$10,$38,$10,$38,$18,$38,$10,$38
    db $10,$3C,$04,$3E,$15,$3F,$00,$0F,$02,$0F,$06,$07,$05,$07,$07,$07
    db $05,$02,$0F,$09,$0F,$07,$0E,$1E,$0F,$1D,$07,$09,$07,$02,$06,$00
    db $00,$07,$0B,$04,$03,$0C,$08,$50,$D0,$84,$8C,$B4,$C0,$F0,$C7,$E9
    db $D4,$CF,$CD,$41,$40,$A0,$20,$FC,$B4,$7C,$84,$78,$40,$3C,$C1,$3E
    db $C1,$3F,$41,$BE,$A0,$A0,$35,$C1,$3B,$42,$08,$40,$1C,$0D,$2A,$64
    db $B0,$60,$48,$30,$40,$C0,$CE,$C0,$44,$40,$4C,$7F,$12,$3F,$0A
    db $FF
    db $90,$FE,$48,$F8,$00,$E0,$40,$F0,$F0,$80,$98,$08,$2C,$00,$18,$00
    db $00,$30,$28,$10,$00,$00,$C0,$80,$90,$18,$10,$7C,$2C,$FC,$18,$7C
    db $00,$78,$28,$7C,$00,$7C,$00,$01,$03,$01,$06,$00,$05,$02,$06,$00
    db $03,$02,$01,$01,$00,$00,$00,$03,$02,$07,$06,$0F,$05,$0F,$06,$0F
    db $01,$07,$00,$03,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$00,$00,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0
    db $60,$A0,$A0,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$60
    db $80,$E0,$80,$60,$00,$00
    db $06,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$F0,$F1,$04,$10,$D0,$01,$06
    db $00,$E0,$09,$16,$00,$F8,$01,$07,$00
    db $00,$00,$02,$03,$03,$05,$05,$08,$05,$08,$06,$0A,$02,$08,$04,$09
    db $00,$01,$03,$01,$04,$07,$0A,$07,$0A,$07,$09,$07,$09,$07,$08,$07
    db $F8,$EC,$68,$C4,$30,$40,$08,$88,$74,$38,$08,$A8,$24,$AC,$70,$78
    db $E0,$1C,$C0,$BC,$00,$98,$28,$D4,$90,$C4,$30,$E4,$3C,$C8,$68,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $47,$3D,$05,$7E,$87,$3E,$0C,$3D,$09,$3D,$0C,$78,$0C,$72,$1E,$71
    db $1F,$70,$3D,$F0,$3D,$B8,$3A,$30,$3A,$30,$7B,$70,$71,$70,$70,$60
    db $00,$00,$00,$00,$00,$00,$18,$18,$3C,$3C,$6A,$62,$70,$70,$E0,$F8
    db $00,$00,$00,$00,$00,$00,$18,$24,$3C,$42,$5E,$00,$70,$8C,$E0,$1C
    db $80,$20,$C0,$D0,$A0,$40,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$20,$F0,$A0,$F0,$00,$E0,$80,$80,$00,$00,$00,$00,$00,$00
    db $04,$0A,$05,$09,$0D,$0A,$00,$09,$0F,$05,$05,$08,$19,$06,$36,$1F
    db $08,$0F,$0A,$0F,$08,$07,$08,$0F,$00,$0B,$00,$0F,$0E,$12,$0F,$31
    db $E8,$D8,$D8,$E0,$D0,$E0,$B0,$30,$84,$FC,$60,$B4,$C4,$A8,$C0,$C0
    db $D8,$10,$C0,$00,$C0,$00,$30,$C0,$60,$FC,$28,$DC,$A0,$2C,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$78,$11,$38,$02,$36,$0B,$06,$04,$03,$08,$08,$18,$0C,$20,$08
    db $70,$63,$31,$27,$20,$2F,$09,$1F,$04,$1F,$00,$1F,$10,$3E,$20,$7C
    db $00,$C0,$80,$C0,$40,$40,$80,$40,$80,$00,$C0,$20,$60,$20,$00,$00
    db $C0,$C0,$C0,$40,$C0,$00,$80,$00,$C0,$00,$C0,$00,$C0,$00,$E0,$00
    db $60,$30,$A0,$60,$48,$20,$00,$20,$20,$10,$00,$00,$0C,$00,$17,$00
    db $40,$FC,$80,$F8,$48,$F8,$00,$78,$20,$78,$00,$3C,$0C,$3E,$17,$3F
    db $06,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$FA,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$0F,$0F,$1A,$18,$1C,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$03,$0F,$10,$17,$00,$1C,$23
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00
    db $00,$00,$00,$00,$03,$01,$01,$04,$0A,$00,$08,$0D,$09,$0A,$11,$0C
    db $00,$00,$00,$00,$00,$02,$02,$07,$05,$0F,$02,$0F,$00,$0F,$00,$1E
    db $38,$3E,$BE,$FB,$DA,$F1,$90,$E0,$3B,$32,$04,$27,$C0,$6F,$11,$FE
    db $38,$47,$F8,$47,$F0,$27,$40,$4E,$62,$8D,$7A,$A3,$3E,$2F,$6E,$63
    db $21,$1F,$01,$2F,$42,$1F,$02,$1F,$06,$19,$07,$18,$0F,$34,$0A,$35
    db $0F,$38,$0F,$6A,$1E,$D4,$1E,$94,$18,$10,$18,$08,$34,$20,$30,$20
    db $D0,$F0,$60,$30,$B0,$10,$E0,$00,$70,$00,$78,$00,$78,$E0,$88,$10
    db $70,$20,$F0,$10,$F0,$00,$F0,$00,$F8,$00,$F8,$00,$1C,$00,$6C,$00
    db $00,$00,$00,$00,$00,$00,$40,$C0,$00,$40,$80,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$C0,$00,$C0,$00,$00,$00,$00
    db $30,$10,$10,$00,$40,$20,$00,$60,$30,$20,$18,$10,$04,$08,$00,$00
    db $20,$78,$10,$78,$40,$F0,$00,$F0,$10,$70,$08,$38,$04,$1C,$00,$00
    db $38,$3E,$BE,$FB,$DA,$F1,$90,$E0,$3B,$32,$04,$27,$C0,$6F,$11,$FE
    db $38,$47,$F8,$47,$F0,$27,$40,$4E,$62,$8D,$7A,$A3,$3E,$2F,$6E,$63
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $23,$11,$37,$13,$17,$0B,$0B,$07,$04,$07,$07,$00,$0C,$02,$19,$0F
    db $01,$3C,$0B,$3C,$03,$3C,$06,$1C,$06,$0B,$00,$01,$06,$0B,$07,$18
    db $9A,$FE,$A6,$FC,$BD,$C6,$BE,$D9,$B1,$A1,$F1,$B1,$70,$B0,$30,$F0
    db $EE,$44,$DC,$4A,$84,$03,$99,$07,$61,$D6,$31,$C0,$30,$80,$F0,$C0
    db $0B,$37,$0B,$7F,$6A,$7F,$0E,$78,$0C,$10,$00,$04,$18,$00,$28,$10
    db $32,$30,$78,$70,$78,$10,$78,$70,$1C,$3E,$00,$3E,$18,$3C,$28,$7C
    db $64,$28,$38,$0A,$05,$0E,$02,$04,$18,$00,$08,$1C,$10,$00,$08,$10
    db $14,$00,$00,$07,$01,$1F,$02,$1F,$18,$3E,$00,$3E,$10,$3C,$08,$3C
    db $20,$10,$00,$00,$00,$20,$40,$00,$20,$40,$40,$00,$20,$40,$70,$00
    db $20,$78,$00,$70,$00,$70,$40,$F0,$20,$E0,$40,$E0,$20,$F0,$70,$FC
    db $06,$D0,$00,$00,$10,$D8,$F8,$02,$10,$E8,$F8,$04,$10,$E0,$08,$06
    db $00,$F8,$F8,$16,$00,$F8,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$07,$07,$0D,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$04,$07,$08,$0B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$80,$40
    db $00,$00,$00,$00,$00,$00,$06,$07,$0A,$00,$0C,$0C,$18,$0E,$0A,$20
    db $00,$00,$00,$00,$00,$00,$01,$01,$05,$0E,$02,$0F,$00,$1F,$10,$3F
    db $0E,$0E,$1C,$1F,$5F,$7D,$ED,$FC,$39,$F9,$2E,$61,$94,$F1,$16,$E7
    db $0E,$01,$1C,$03,$7C,$23,$BC,$13,$D9,$C6,$C1,$5D,$70,$6E,$79,$21
    db $00,$17,$01,$17,$21,$0F,$03,$0E,$03,$0E,$03,$1C,$03,$1D,$02,$1D
    db $07,$19,$07,$30,$0F,$2A,$0E,$2C,$0E,$0C,$1C,$1C,$1D,$1C,$1C,$1C
    db $A8,$F8,$08,$C8,$A0,$C8,$F0,$C0,$38,$80,$98,$00,$C8,$40,$EE,$AA
    db $98,$10,$38,$00,$30,$00,$38,$00,$78,$00,$7C,$00,$3C,$00,$94,$00
    db $A0,$60,$40,$A0,$88,$52,$82,$34,$20,$08,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$E0,$14,$FE,$10,$FE,$08,$FE,$00,$78,$00,$00,$00,$00
    db $01,$00,$01,$01,$06,$02,$03,$00,$04,$02,$00,$02,$02,$00,$01,$02
    db $01,$01,$00,$03,$04,$07,$03,$07,$04,$07,$00,$07,$02,$07,$01,$07
    db $02,$00,$03,$01,$00,$03,$01,$00,$01,$01,$01,$00,$00,$01,$01,$00
    db $02,$07,$02,$07,$00,$07,$01,$03,$00,$03,$01,$03,$00,$03,$01,$03
    db $0E,$0E,$1C,$1F,$5F,$7D,$ED,$FC,$39,$F9,$2E,$61,$94,$F1,$16,$E7
    db $0E,$01,$1C,$03,$7C,$23,$BC,$13,$D9,$C6,$C1,$5D,$70,$6E,$79,$21
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$C0,$80,$E0,$C0,$C0,$C0
    db $00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$80,$40,$80,$60,$80,$60
    db $45,$58,$3B,$A1,$A2,$63,$43,$63,$53,$7A,$13,$24,$07,$33,$0C,$0F
    db $00,$7E,$41,$FC,$63,$DD,$62,$B0,$40,$38,$00,$7F,$07,$38,$07,$19
    db $42,$EF,$40,$EF,$81,$DF,$7C,$FE,$7C,$E4,$F8,$C8,$B0,$40,$60,$F0
    db $FF
    db $8D
    db $FF
    db $8C
    db $FF
    db $5E,$DE,$83,$A4,$80,$88,$00,$00,$F8,$F0,$90,$02,$3D,$02,$3D,$22
    db $7F,$1B,$3D,$02,$1C,$26,$00,$38,$00,$98,$40,$3C,$3C,$3C,$38,$7E
    db $58,$3F,$22,$1E,$3F,$26,$7F,$38,$7E,$98,$FC,$A9,$87,$A9,$91,$A0
    db $90,$23,$37,$04,$10,$01,$03,$07,$03,$04,$03,$98,$00,$9C,$13,$93
    db $1F,$30,$1F,$14,$1F,$00,$07,$04,$0F,$04,$0F,$00,$00,$80,$80,$00
    db $80,$80,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$C0,$00
    db $C0,$80,$C0,$00,$80,$00,$80,$80,$80,$00,$80,$60,$C0,$40,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$F8,$40,$E0,$80
    db $C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$00,$C0,$80,$D0,$60,$00,$80,$00,$80,$00
    db $80,$00,$80,$00,$80,$00,$C0,$40,$E0,$90,$F8
    db $09,$D0
    db $FF
    db $00,$10,$D8,$F7,$02,$10,$E8,$F7,$04,$10,$E0,$07,$06,$00,$F0,$07
    db $16,$00,$F8,$EF,$07,$00,$F8,$F7,$17,$00,$F8
    db $FF
    db $08,$00,$F8,$07,$18,$00
    db $00,$00,$02,$03,$0F,$07,$06,$13,$28,$00,$20,$34,$27,$29,$44,$33
    db $00,$01,$03,$01,$03,$08,$09,$1D,$15,$3E,$09,$3E,$00,$3C,$01,$79
    db $E0,$F8,$F8,$EC,$68,$C4,$40,$80,$EC,$C8,$10,$9C,$00,$BC,$44,$F8
    db $E0,$1C,$E0,$1C,$C0,$9C,$00,$38,$88,$34,$E8,$8C,$F8,$BC,$B8,$8C
    db $00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $84,$7F,$0A,$BF,$08,$7D,$1B,$7D,$1A,$7C,$1C,$70,$1F,$F2,$14,$FA
    db $3C,$E8,$38,$A0,$7A,$70,$7A,$60,$7B,$60,$73,$60,$F1,$E0,$F1,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$6A,$62,$70,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5E,$00,$70,$8C
    db $00,$60,$30,$30,$00,$10,$70,$E0,$80,$00,$60,$40,$50,$E0,$A0,$40
    db $80,$00,$80,$78,$60,$F8,$10,$F8,$80,$F0,$20,$F0,$10,$F0,$A0,$F0
    db $40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00
    db $40,$E1,$80,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $8E,$47,$DE,$4F,$5E,$2F,$2E,$1F,$12,$1E,$1F,$02,$31,$0A,$66,$3F
    db $07,$F1,$2F,$F1,$0E,$F0,$1A,$70,$19,$2F,$00,$07,$18,$26,$1F,$61
    db $68,$F8,$98,$F0,$F4,$18,$F9,$67,$C4,$85,$46,$C5,$80,$40,$00,$C0
    db $B8,$10,$70,$28,$10,$0C,$64,$1F,$84,$5B,$44,$03,$40,$40,$C0,$C0
    db $00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $12,$FC,$95,$FD,$D4,$FE,$08,$E6,$34,$02,$64,$18,$58,$00,$A0,$40
    db $F1,$E0,$F0,$62,$F0,$21,$E0,$F1,$30,$79,$64
    db $FF
    db $58,$FD,$A0,$F9,$40,$C0,$00,$C0,$00,$40,$80,$40,$C0,$40,$80,$00
    db $A0,$20,$A0,$20,$C0,$80,$40,$40,$C0,$40,$80,$00,$80,$00,$C0,$00
    db $C0,$00,$C0,$00,$01,$00,$02,$00,$01,$02,$05,$02,$02,$00,$01,$00
    db $00,$00,$00,$00,$01,$07,$02,$07,$01,$07,$05,$07,$02,$07,$01,$03
    db $00,$01,$00,$00,$C0,$00,$40,$60,$00,$60,$40,$00,$40,$60,$40,$00
    db $30,$60,$74,$18,$C0,$F0,$00,$F0,$00,$F0,$40,$F0,$00,$E0,$40,$F0
    db $10,$F8,$64,$FE
    db $08,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$F2,$15,$00,$F8,$FA,$06,$00,$F8,$02,$16
    db $00
    db $00,$00,$02,$03,$03,$05,$05,$08,$05,$08,$06,$0A,$02,$08,$04,$09
    db $00,$01,$03,$01,$04,$07,$0A,$07,$0A,$07,$09,$07,$09,$07,$08,$07
    db $F8,$EC,$68,$C4,$30,$40,$08,$88,$74,$38,$08,$A8,$24,$AC,$70,$78
    db $E0,$1C,$C0,$BC,$00,$98,$28,$D4,$90,$C4,$30,$E4,$3C,$C8,$68,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $44,$3F,$03,$7F,$82,$3B,$06,$3B,$06,$3A,$0F,$3A,$05,$30,$0F,$70
    db $1D,$71,$39,$E0,$3C,$B0,$3C,$38,$35,$30,$35,$30,$3F,$30,$7F,$70
    db $00,$00,$00,$00,$00,$00,$18,$18,$3C,$3C,$6A,$62,$70,$70,$E0,$F8
    db $00,$00,$00,$00,$00,$00,$18,$24,$3C,$42,$5E,$00,$70,$8C,$E0,$1C
    db $00,$E0,$00,$80,$E0,$80,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$E0,$E0,$70,$00,$E0,$80,$C0,$00,$00,$00,$00,$00,$00
    db $04,$0A,$05,$09,$0D,$0A,$00,$09,$0F,$05,$05,$08,$1B,$06,$32,$1F
    db $08,$0F,$0A,$0F,$08,$07,$08,$0F,$00,$0B,$00,$0F,$0E,$10,$0F,$35
    db $E8,$D8,$D8,$E0,$D0,$E0,$B0,$30,$84,$FC,$60,$B4,$C4,$28,$C0,$80
    db $D8,$10,$C0,$00,$C0,$00,$30,$C0,$60,$FC,$28,$DC,$20,$2C,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $46,$70,$16,$E6,$00,$42,$0E,$1C,$11,$00,$1A,$10,$14,$38,$28,$10
    db $6F,$20,$E0,$EF,$4C,$7F,$02,$3F,$11,$3F,$0A,$7F,$04,$7E,$28,$FC
    db $C0,$C0,$40,$C0,$40,$C0,$00,$C0,$00,$A0,$00,$A0,$00,$A0,$00,$A0
    db $C0,$00,$C0,$80,$C0,$80,$80,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80
    db $38,$00,$10,$10,$00,$30,$20,$00,$20,$30,$20,$00,$18,$30,$3A,$0C
    db $38,$FC,$00,$F8,$00,$F8,$20,$78,$00,$78,$20,$78,$08,$7C,$32,$7F
    db $06,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$FA,$15,$00
    db $00,$00,$01,$01,$05,$01,$0A,$07,$01,$1F,$10,$0E,$21,$1F,$31,$0F
    db $00,$00,$01,$00,$01,$06,$07,$0D,$0F,$1E,$0F,$1C,$0E,$3C,$0E,$3E
    db $70,$7C,$FC,$F6,$7C,$FA,$90,$F0,$10,$20,$48,$10,$20,$48,$20,$08
    db $70,$8E,$F0,$0E,$F8,$86,$F0,$6C,$80,$78,$20,$FC,$10,$FC,$50,$FC
    db $12,$0E,$05,$1E,$2B,$1E,$11,$34,$1F,$34,$2F,$74,$23,$70,$26,$50
    db $07,$1C,$0D,$38,$19,$70,$3B,$60,$3B,$20,$6B,$40,$6F,$40,$4F,$40
    db $E0,$A0,$B0,$D0,$00,$70,$30,$78,$90,$F8,$88,$7C,$88,$7C,$A4,$DE
    db $A0,$00,$50,$40,$C0,$40,$C0,$40,$C0,$40,$40,$40,$40,$40,$C0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$74,$70,$79,$79
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$6E,$01,$79,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$01
    db $10,$08,$10,$00,$10,$00,$08,$00,$10,$08,$18,$04,$07,$00,$00,$00
    db $10,$3C,$10,$38,$10,$38,$08,$3C,$10,$3C,$18,$3E,$07,$1F,$00,$00
    db $00,$0F,$02,$0F,$06,$07,$05,$07,$07,$07,$05,$02,$0F,$09,$0F,$07
    db $0E,$1E,$0F,$1D,$07,$09,$07,$02,$06,$00,$00,$07,$0B,$04,$02,$0C
    db $08,$50,$D0,$84,$8C,$B4,$C0,$F0,$C7,$E9,$D4,$CF,$CD,$41,$E0,$E0
    db $20,$FC,$B4,$7C,$84,$78,$40,$3C,$C1,$3E,$C1,$3F,$41,$BE,$E0,$00
    db $37,$51,$66,$56,$40,$42,$6E,$5C,$30,$00,$30,$28,$28,$30,$50,$20
    db $4E,$40,$40,$0F,$4C,$3F,$62,$3F,$30,$7E,$10,$7C,$08,$7C,$50,$F8
    db $A4,$DE,$B4,$C8,$02,$40,$02,$4C,$4C,$00,$1C,$00,$10,$08,$08,$00
    db $C0,$40,$C0,$43,$42,$5F,$42,$5F,$4C,$5E,$1C,$3E,$10,$3C,$08,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$60,$A0,$A0,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60,$00,$00
    db $20,$40,$20,$60,$40,$20,$40,$00,$80,$C0,$80,$00,$60,$C0,$E8,$30
    db $20,$F8,$00,$F0,$40,$F0,$40,$E0,$00,$E0,$80,$E0,$20,$F0,$C8,$FC
    db $07,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$E0,$09,$14
    db $00,$F8,$F1,$05,$00,$F8,$F9,$15,$00,$F8,$01,$06,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$60,$60,$78,$78,$D0,$C0,$E4,$E4,$C0,$F0
    db $00,$00,$00,$00,$00,$00,$60,$18,$78,$84,$B8,$04,$E4,$18,$C0,$38
    db $2B,$3F,$3E,$3F,$3D,$3D,$31,$2A,$29,$17,$0C,$3F,$42,$33,$96,$38
    db $3F,$54,$3F,$01,$3F,$00,$24,$1F,$0F,$36,$1F,$73,$3F,$F1,$37,$A0
    db $68,$E4,$F8,$EC,$C8,$C8,$CE,$C4,$89,$07,$40,$C3,$42,$F3,$B0,$FC
    db $E0,$9C,$E0,$1C,$C0,$1C,$C0,$1E,$01,$8E,$C1,$8F,$83,$81,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$C0,$E0,$40,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$80,$60,$00,$E0
    db $58,$3C,$B0,$80,$CC,$00,$1C,$20,$1C,$00,$00,$00,$00,$00,$00,$00
    db $40
    db $FF
    db $30,$FC,$C0,$F0,$20,$E0,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$07,$07
    db $14,$0F,$01,$1F,$00,$3F,$20,$5F,$C0,$1F,$80,$1F,$20,$3F,$07,$00
    db $07,$1B,$0F,$1E,$1F,$36,$1F,$7C,$1F,$FE,$1F
    db $FF
    db $3F,$5F,$F0,$D8,$50,$C8,$C8,$E8,$0C,$C8,$1A,$80,$5A,$D0,$52,$C4
    db $9C,$C8,$C0,$38,$C0,$B8,$F0,$24,$E0,$5C,$C4,$BE,$84,$BE,$88,$BE
    db $80,$3E,$13,$3C,$19,$3C,$16,$2E,$1D,$23,$1A,$28,$0D,$20,$12,$04
    db $2A,$18,$33,$A0,$33,$20,$21,$20,$20,$20,$2A,$27,$2D,$3F,$12,$3F
    db $22,$7F,$5C,$7E,$8D,$78,$E3,$31,$25,$00,$22,$00,$A8,$C6,$A4,$42
    db $40,$00,$C0,$00,$81,$03,$E2,$0F,$45,$9F,$02,$DE,$28,$FE,$A4,$FE
    db $40,$FE,$00,$00,$00,$01,$04,$02,$03,$06,$06,$00,$00,$02,$04,$02
    db $03,$00,$00,$01,$00,$07,$04,$07,$01,$07,$06,$07,$00,$07,$04,$07
    db $03,$07,$0A,$04,$80,$C4,$C4,$80,$08,$00,$04,$02,$04,$00,$01,$06
    db $05,$02,$0A,$DE,$C0,$4E,$C4,$4E,$08,$0E,$04,$0E,$04,$0F,$01,$0F
    db $05,$0F
    db $07,$D8,$FA,$00,$10,$E8,$FA,$02,$10,$E8,$0A,$04,$00,$F8,$F2,$14
    db $00,$F8,$FA,$05,$00,$F8,$02,$15,$00,$F8,$0A,$06,$00
    db $00,$00,$00,$00,$01,$01,$01,$01,$03,$03,$07,$07,$0F,$0F,$A2,$7E
    db $00,$00,$00,$00,$01,$00,$01,$02,$02,$04,$07,$00,$0F,$00,$7E,$DD
    db $00,$00,$00,$00,$80,$80,$E0,$E0,$40,$00,$90,$90,$00,$C0,$C0,$60
    db $00,$00,$00,$00,$80,$60,$E0,$10,$E0,$10,$90,$60,$00,$E0,$00,$E0
    db $01,$00,$02,$01,$02,$05,$0E,$01,$08,$01,$01,$01,$05,$01,$01,$01
    db $00,$01,$01,$03,$01,$07,$01,$0F,$01,$0F,$01,$0E,$01,$06,$01,$02
    db $1C,$FE,$01,$FD,$01,$F9,$03,$F0,$8B,$FA,$92,$F8,$BB,$F9,$3C,$FC
    db $FE,$43,$FE,$C4,$FC,$DB,$F8,$F7,$F0,$77,$F1,$67,$F8,$47,$FC,$C3
    db $C0,$80,$80,$00,$DE,$6F,$41,$3F,$1D,$1C,$40,$30,$50,$20,$20,$00
    db $00,$C0,$00,$F0,$0C,$F3,$0C
    db $FF
    db $1C,$E3,$40,$F8,$50,$F8,$20,$F0,$9E,$E2,$CE,$B0,$01,$01,$61,$09
    db $4D,$ED,$20,$15,$84,$00,$E0,$00,$9E,$00,$8E,$00,$1C,$E2,$60
    db $FF
    db $00
    db $FF
    db $20
    db $FF
    db $04,$3F,$00,$0E,$1C,$FE,$01,$FD,$01,$F9,$03,$F0,$8B,$FA,$92,$F8
    db $BB,$F9,$3C,$FC,$FE,$43,$FE,$C4,$FC,$DB,$F8,$F7,$F0,$77,$F1,$67
    db $F8,$47,$FC,$C3,$40,$20,$00,$00,$80,$00,$40,$00,$40,$00,$40,$80
    db $80,$00,$40,$80,$00,$E0,$00,$80,$00,$80,$80,$C0,$80,$C0,$00,$C0
    db $00,$C0,$00,$C0,$01,$01,$00,$00,$01,$01,$00,$01,$01,$00,$02,$01
    db $00,$03,$04,$01,$01,$00,$00,$00,$01,$00,$01,$01,$00,$01,$00,$03
    db $01,$07,$01,$0D,$FD,$FC,$FA,$EE,$26,$CE,$FD,$07,$4A,$DF,$DB,$EC
    db $3D,$C6,$B8,$C2,$EC,$03,$CE,$05,$82,$F9,$46,$8A,$6E,$84,$DC,$04
    db $BE,$82,$BE,$02,$00,$01,$61,$01,$42,$38,$4A,$23,$43,$30,$00,$24
    db $6F,$2F,$1F,$36,$01,$09,$61,$78,$42,$7F,$48,$7F,$43,$7F,$04,$77
    db $4F,$70,$0E,$78,$40,$20,$40,$20,$40,$00,$80,$80,$00,$A0,$80,$00
    db $10,$60,$54,$28,$40,$F0,$40,$F0,$40,$E0,$00,$E0,$00,$E0,$80,$F0
    db $10,$F8,$54,$FC
    db $06,$E0,$FE,$00,$10,$E8,$F6,$02,$10,$F0,$06,$04,$00,$F8,$F6,$14
    db $00,$F8,$FE,$05,$00,$F8,$06,$15,$00
    db $00,$00,$0A,$07,$11,$0F,$20,$1F,$20,$5F,$E0,$1F,$88,$1F,$1B,$1F
    db $00,$00,$07,$0D,$0F,$14,$1F,$3C,$1F,$7D,$1F
    db $FF
    db $1F,$F7,$1F,$E4,$F0,$FC,$0C,$E6,$C4,$E2,$30,$F0,$18,$90,$34,$00
    db $B4,$A0,$A4,$88,$F0,$0E,$E0,$FE,$E0,$3E,$C0,$48,$C0,$B8,$88,$7C
    db $08,$7C,$10,$7C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$00,$57,$1F,$17,$1F,$1F,$1F,$1F,$02,$19,$2B,$9B,$5D
    db $07,$18,$17,$38,$1F,$E8,$1F,$68,$19,$60,$0A,$31,$0D,$70,$1B,$E0
    db $17,$90,$37,$20,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E
    db $34,$30,$79,$79,$00,$00,$00,$00,$00,$00,$00,$00,$18,$06,$1E,$21
    db $2E,$41,$79,$06,$00,$00,$80,$80,$60,$A0,$C0,$60,$00,$60,$00,$00
    db $00,$00,$80,$00,$00,$00,$80,$00,$80,$E0,$00,$E0,$00,$E0,$00,$00
    db $00,$00,$80,$80,$57,$1F,$17,$1F,$1F,$1F,$1F,$02,$19,$2B,$9B,$5D
    db $07,$18,$17,$38,$1F,$E8,$1F,$68,$19,$60,$0A,$31,$0D,$70,$1B,$E0
    db $17,$90,$37,$20,$38,$90,$C4,$C8,$DC,$CA,$9A,$88,$58,$C0,$60,$86
    db $AC,$C6,$2E,$44,$00,$7C,$C0,$3C,$C0,$3F,$82,$3F,$C0,$BF,$80,$9F
    db $C0,$5F,$C0,$5E,$00,$00,$0C,$00,$08,$07,$09,$04,$08,$06,$00,$04
    db $0C,$04,$03,$06,$00,$00,$0C,$0F,$08,$0F,$09,$0F,$08,$0F,$00,$0E
    db $08,$0E,$01,$0F,$13,$3C,$39,$36,$40,$00,$4C,$61,$69,$1D,$04,$02
    db $10,$20,$BC,$C0,$33,$20,$31,$00,$43,$FC,$0C
    db $FF
    db $60
    db $FF
    db $04,$7F,$20,$27,$C0,$41,$C7,$43,$C2,$01,$29,$21,$30,$30,$A0,$B4
    db $10,$A0,$82,$0C,$0A,$05,$C1,$1E,$C1,$1F,$89,$5E,$00,$FD,$00,$FC
    db $10,$FE,$82
    db $FF
    db $0A,$DF
    db $05,$E8,$FB,$00,$10,$F0,$F3,$02,$10,$E0,$03,$04,$00,$F8,$03,$14
    db $00,$F8,$0B,$05,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$14,$19,$0D,$37
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$1F,$07,$3A
    db $00,$00,$1C,$1C,$FE,$FE,$75,$71,$F8,$F8,$F8,$FC,$3C,$F6,$E4,$E2
    db $00,$00,$1C,$22,$FE,$01,$6F,$00,$F8,$06,$F0,$0E,$F0,$CE,$E0,$1E
    db $0B,$09,$09,$0E,$07,$09,$0E,$17,$16,$0F,$06,$1F,$29,$1D,$0F,$1D
    db $08,$06,$0C,$07,$0B,$0C,$12,$1C,$04,$18,$0C,$38,$1A,$70,$1A,$50
    db $80,$00,$C0,$C0,$60,$80,$20,$C0,$50,$60,$D0,$60,$D0,$78,$D0,$78
    db $00,$40,$C0,$00,$80,$80,$40,$40,$E0,$20,$E0,$20,$E0,$20,$E0,$20
    db $05,$12,$76,$23,$56,$23,$21,$02,$13,$00,$11,$00,$0A,$00,$01,$00
    db $05,$7F,$54
    db $FF
    db $54
    db $FF
    db $21,$7F,$13,$3F,$11,$3F,$0A,$1F,$01,$07,$00,$20,$80,$20,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$E0,$A0,$E0,$80,$C0
    db $00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$03,$01,$00,$03
    db $03,$00,$01,$01,$00,$01,$01,$00,$01,$00,$01,$01,$00,$03,$00,$03
    db $00,$03,$01,$00,$01,$01,$00,$01,$00,$01,$9A,$EF,$E0,$8F,$80,$0F
    db $80,$0F,$80,$8F,$49,$8F,$CD,$0F,$0F,$0F,$0F,$F1,$0F,$F6,$0F,$FC
    db $0F,$8E,$8F,$0F,$8F,$C6,$0F,$C2,$0F,$00,$90,$F8,$1A,$C0,$3A,$B0
    db $45,$D4,$32,$CD,$F7,$C1,$61,$E0,$C0,$C0,$E0,$64,$E4,$5E,$E4,$9E
    db $88,$BF,$80,$9F,$C0,$0F,$E0,$87,$40,$01,$0A,$18,$0A,$18,$07,$1C
    db $01,$0C,$01,$0D,$08,$0C,$02,$09,$04,$00,$1F,$10,$1F,$10,$1B,$18
    db $0B,$08,$0A,$08,$08,$03,$02,$07,$04,$1F,$C8,$7C,$D0,$6C,$C0,$62
    db $54,$68,$18,$20,$40,$A0,$80,$E0,$C0,$20,$E0,$20,$E0,$20,$E0,$3C
    db $F4,$3E,$38,$FC,$60,$F8,$20,$E0,$E0,$E0,$00,$02,$07,$02,$06,$01
    db $02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$07,$05,$0F,$06,$0F
    db $02,$07,$01,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$C0,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80
    db $00,$80,$80,$C0,$C0,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$00,$D8,$28,$80,$F8,$F8,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$10,$20,$F8,$10,$F8,$10,$E8,$00,$C0
    db $05,$D2,$F8,$00,$10,$E2,$F8,$02,$10,$F2,$F8,$04,$10,$DA,$F0,$06
    db $00,$DA,$08,$16,$00
    db $01,$01,$05,$03,$01,$1F,$00,$3F,$20,$5F,$C0,$1F,$80,$1F,$20,$3F
    db $01,$00,$01,$06,$0F,$1E,$1F,$36,$1F,$7C,$1F,$FE,$1F
    db $FF
    db $3F,$5F,$FC,$F6,$14,$F2,$C8,$E8,$0C,$C8,$1A,$80,$5A,$D0,$52,$C4
    db $9C,$C8,$F0,$0E,$F0,$EE,$F0,$24,$E0,$5C,$C4,$BE,$84,$BE,$88,$BE
    db $80,$3E,$13,$3C,$19,$3C,$16,$2E,$1D,$23,$1A,$28,$0D,$20,$12,$04
    db $2A,$18,$33,$A0,$33,$20,$21,$20,$20,$20,$2A,$27,$2D,$3F,$12,$3F
    db $22,$7F,$5C,$7E,$8D,$78,$E3,$31,$25,$00,$22,$00,$A8,$C6,$A4,$42
    db $40,$00,$C0,$00,$81,$03,$E2,$0F,$45,$9F,$02,$DE,$28,$FE,$A4,$FE
    db $40,$FE,$00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79
    db $70,$7C,$00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06
    db $70,$0E,$00,$00,$00,$01,$04,$02,$03,$06,$06,$00,$00,$02,$04,$02
    db $03,$00,$00,$01,$00,$07,$04,$07,$01,$07,$06,$07,$00,$07,$04,$07
    db $03,$07,$2B,$3F,$3E,$3F,$3D,$3D,$31,$2A,$29,$17,$0C,$3F,$42,$33
    db $96,$38,$3F,$54,$3F,$01,$3F,$00,$24,$1F,$0F,$36,$1F,$73,$3F,$F1
    db $37,$A0,$68,$E4,$F8,$EC,$C8,$C8,$CE,$C4,$89,$07,$40,$C3,$42,$F3
    db $B0,$FC,$E0,$9C,$E0,$1C,$C0,$1C,$C0,$1E,$01,$8E,$C1,$8F,$83,$81
    db $80,$00,$58,$3C,$B0,$80,$CC,$00,$1C,$20,$1C,$00,$00,$00,$00,$00
    db $00,$00,$40
    db $FF
    db $30,$FC,$C0,$F0,$20,$E0,$00,$00,$00,$00,$00,$00,$00,$80,$0A,$04
    db $80,$C4,$C4,$80,$08,$00,$04,$02,$04,$00,$01,$06,$05,$02,$0A,$DE
    db $C0,$4E,$C4,$4E,$08,$0E,$04,$0E,$04,$0F,$01,$0F,$05,$0F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$C0,$E0,$40,$20,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$80,$60,$00,$E0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0
    db $06,$DE,$FA,$00,$10,$EE,$FA,$02,$10,$D6,$02,$04,$00,$E6,$0A,$14
    db $00,$F6,$F2,$05,$00,$F6,$0A,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0A,$07,$11,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$0D,$0F,$14
    db $00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79,$F0,$FC,$2C,$E6,$C4,$E2
    db $00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06,$F0,$0E,$E0,$DE,$E0,$3E
    db $0F,$0E,$12,$1C,$0F,$10,$14,$0D,$2D,$1E,$03,$3C,$4B,$1C,$09,$1E
    db $0C,$00,$18,$0F,$14,$18,$06,$18,$0D,$30,$1B,$78,$1B,$D0,$19,$90
    db $A8,$E0,$6D,$E6,$D4,$73,$A1,$F1,$B4,$C3,$D5,$62,$82,$20,$E4,$22
    db $E0,$5F,$20,$9F,$60,$AF,$E1,$4E,$C4,$4F,$E5,$2F,$E2,$2F,$E4,$0F
    db $00,$00,$E0,$F0,$10,$F0,$D0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$30,$C0,$F0,$C0,$30,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$00,$00
    db $20,$1F,$20,$5F,$E0,$1F,$88,$1F,$19,$1F,$5B,$1F,$13,$1F,$1F,$1F
    db $1F,$3C,$1F,$7D,$1F
    db $FF
    db $1F,$F7,$1F,$E6,$1F,$64,$1F,$2C,$1E,$00,$10,$D0,$18,$90,$34,$00
    db $B4,$A0,$24,$88,$B8,$90,$C4,$C8,$DC,$C8,$E0,$48,$C0,$B8,$88,$7C
    db $08,$7C,$10,$7C,$80,$7C,$C0,$3C,$C0,$3C,$1C,$1B,$20,$80,$A6,$30
    db $34,$0E,$02,$41,$F8,$F0,$FE,$60,$00,$00,$18,$80,$21,$FE,$86
    db $FF
    db $30
    db $FF
    db $42,$7F,$F0,$03,$E0,$80,$00,$00,$E4,$02,$14,$10,$18,$98,$D0,$DA
    db $08,$50,$41,$06,$05,$02,$00,$00,$E4,$0F,$C4,$2E,$00,$FE,$00,$FE
    db $08
    db $FF
    db $41
    db $FF
    db $05,$EF,$00,$00,$06,$00,$04,$03,$04,$02,$04,$03,$00,$02,$06,$02
    db $01,$03,$00,$00,$06,$07,$04,$07,$04,$07,$04,$07,$00,$07,$04,$07
    db $00,$07,$00,$00
    db $05,$DC,$FA,$00,$10,$EC,$FA,$02,$10,$EC,$0A,$04,$00,$F4,$F2,$14
    db $00,$F4,$0A,$05,$00
    db $01,$01,$01,$01,$01,$01,$01,$01,$03,$03,$00,$07,$0D,$03,$04,$29
    db $01,$00,$01,$00,$01,$00,$01,$00,$03,$00,$1E,$00,$06,$10,$03,$38
    db $08,$08,$78,$78,$FC,$FC,$F4,$F4,$C0,$C0,$D0,$C8,$E8,$50,$40,$10
    db $08,$00,$78,$80,$FC,$00,$FC,$00,$B0,$08,$C0,$38,$40,$38,$80,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $20,$59,$4F,$31,$19,$41,$22,$45,$90,$01,$30,$0C,$22,$23,$12,$7F
    db $03,$7C,$00,$7C,$00,$7E,$81
    db $FF
    db $4E
    db $FF
    db $00,$7F,$23,$1D,$5F,$65,$80,$80,$58,$FC,$26
    db $FF
    db $B1
    db $FF
    db $10,$7F,$0D,$2E,$C1,$20,$64,$00,$80,$00,$C0,$00,$E0,$C0,$F0,$40
    db $F0,$60,$EC,$20,$E1,$27,$E4,$1F,$00,$00,$00,$00,$00,$00,$90,$80
    db $F0,$80,$70,$00,$A0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$10
    db $10,$10,$30,$F0,$20,$60,$C0,$C0,$01,$01,$02,$00,$0C,$00,$08,$00
    db $08,$00,$01,$01,$03,$01,$0B,$02,$01,$00,$02,$0F,$0C,$1F,$08,$1F
    db $08,$09,$00,$03,$02,$07,$09,$1F,$20,$59,$4F,$31,$19,$41,$22,$45
    db $90,$01,$30,$0C,$22,$23,$12,$7F,$03,$7C,$00,$7C,$00,$7E,$81
    db $FF
    db $4E
    db $FF
    db $00,$7F,$23,$1D,$5F,$65,$20,$40,$C0,$E0,$80,$B0,$00,$F0,$C0,$F0
    db $50,$FB,$A4,$ED,$00,$C0,$C0,$40,$60,$20,$C0,$30,$90,$F0,$F0,$30
    db $B8,$AF,$6C,$5B,$00,$58,$00,$00,$4E,$0F,$01,$FE,$83,$7D,$06,$3F
    db $01,$0F,$00,$00,$00,$00,$00,$00,$0F,$71,$7E
    db $FF
    db $7D,$FE,$3F,$38,$0F,$08,$00,$00,$00,$00,$82,$FB,$11,$F9,$89,$F9
    db $24,$D4,$0E,$9C,$8B,$8A,$05,$05,$02,$02,$BB,$74,$7F,$C8,$E7,$40
    db $CB,$80,$83,$00,$8D,$00,$06,$00,$03,$00,$62,$00,$E0,$80,$80,$00
    db $88,$08,$68,$20,$B0,$00,$C0,$80,$00,$00,$E0,$1F,$80,$0C,$00,$78
    db $80,$F8,$58,$F8,$B0,$F0,$40,$E0,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$14,$00,$38,$00,$18,$00
    db $10,$10,$0C,$08,$00,$00,$00,$00,$00,$00,$14,$3E,$38,$3C,$18,$38
    db $00,$1C,$04,$1C,$00,$00,$00,$00,$00,$00
    db $05,$D9,$FA,$00,$10,$E1,$F2,$02,$10,$E9,$02,$04,$10,$F1,$FA,$06
    db $00,$F9,$FA,$16,$00
    db $00,$00,$00,$00,$00,$00,$2C,$2C,$3E,$3E,$7F,$7F
    db $FF,$FF
    db $75,$F1,$00,$00,$00,$00,$00,$00,$2C,$00,$3E,$00,$7F,$00,$DD,$00
    db $ED,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$00,$1C,$23,$00,$3F,$01,$3F,$02,$1F
    db $02,$1F,$00,$00,$00,$00,$00,$03,$03,$3F,$3F,$3F,$3F,$3E,$1F,$0D
    db $1F,$0D,$00,$07,$00,$07,$80,$6C,$25,$EC,$25,$EE,$0A,$ED,$D8,$F7
    db $7B,$F4,$07,$06,$07,$04,$6F,$EC,$E8,$CA,$E8,$CB,$E8,$E7,$F0,$2F
    db $F0,$8F,$90,$FC,$A0,$F0,$86,$FE,$B3,$5F,$08
    db $FF
    db $08
    db $FF
    db $86
    db $FF
    db $C7,$79,$6C,$6C,$D0,$50,$C0,$50,$10,$E0,$F8,$F0,$78,$70,$FE,$78
    db $F9,$38,$00,$00,$00,$00,$00,$00,$80,$80,$E0,$E0,$04,$F0,$1C,$E0
    db $58,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$04
    db $08,$3C,$58,$00,$08,$10,$10,$08,$18,$00,$08,$00,$04,$00,$0C,$00
    db $08,$00,$58,$78,$08,$78,$10,$78,$18,$38,$08,$3C,$04,$1C,$0C,$1C
    db $08,$1E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00
    db $00,$00,$70,$E2,$B0,$EC,$21,$8C,$18,$54,$F8,$34,$0C,$2C,$18,$2C
    db $40,$6C,$60,$1E,$60,$5F,$C0,$1F,$F0,$4F,$54,$04,$78,$A0,$74,$84
    db $3C,$8C,$00,$00,$00,$00,$00,$DE,$18,$72,$04,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$18,$FE,$30,$EE,$00,$0C,$00,$00,$00,$00
    db $00,$00,$03,$0F,$0F,$0F,$06,$03,$03,$01,$01,$00,$00,$00,$00,$00
    db $00,$00,$0F,$04,$0F,$00,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$2C,$E0,$31,$ED,$80,$DB,$A0,$C6,$C4,$2F,$03,$6F,$29,$44
    db $24,$46,$E0,$DF,$E1,$DE,$C3,$7F,$C6,$7F,$0F,$7A,$0B,$78,$03,$70
    db $01,$60,$80,$38,$41,$10,$C4,$80,$40,$5C,$B4,$C8,$40,$80,$30,$08
    db $41,$00,$F8,$39,$F1,$13,$64,$1F,$80,$3F,$34,$3E,$40,$7E,$30,$7F
    db $41,$7F,$A0,$00,$50,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$D8,$40,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$06,$00,$0F,$00,$0C,$02,$03,$04,$04,$00,$00,$00,$00,$00
    db $00,$00,$06,$0E,$0F,$0F,$0C,$0F,$00,$04,$04,$07,$00,$00,$00,$00
    db $00,$00,$A0,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$A0,$E0,$00,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$26,$67,$23,$63,$42,$22,$41,$31,$80,$40,$00,$40,$00,$00
    db $00,$00,$60,$40,$60,$40,$01,$60,$00,$70,$00,$C0,$00,$40,$00,$00
    db $00,$00
    db $06,$D3,$00,$00,$10,$DB,$F0,$02,$10,$E3,$00,$04,$10,$F3,$00,$06
    db $10,$EB,$F0,$08,$00,$EB,$F8,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$04,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$08,$0F
    db $00,$00,$07,$07,$03,$03,$07,$07,$07,$07,$A1,$CF,$6F,$BF,$D4,$7F
    db $00,$01,$07,$00,$03,$00,$07,$00,$07,$00,$0F,$FE,$3F,$D0,$7F,$8B
    db $E0,$E0,$F0,$F0,$A8,$88,$C0,$C0,$C0,$E0,$E0,$B0,$20,$10,$80,$C0
    db $E0,$10,$F0,$08,$78,$00,$C0,$30,$80,$70,$80,$70,$00,$F0,$00,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$00,$03,$05,$01,$00,$03,$01,$03,$01,$07,$03,$06
    db $00,$00,$00,$01,$00,$03,$01,$0E,$03,$03,$03,$02,$07,$06,$07,$04
    db $D4,$88,$58,$8E,$79,$67,$7A,$E5,$FA,$A5,$FB,$44,$AD,$10,$AB,$10
    db $A0,$5C,$4E,$A6,$76,$86,$D4,$84,$D4,$04,$B4,$04,$E1,$03,$E3,$07
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$20,$A0,$20,$60,$90,$18,$68,$90
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$00,$98,$80,$FC,$68,$FC
    db $0A,$04,$0C,$00,$04,$00,$10,$00,$08,$00,$20,$10,$58,$20,$30,$10
    db $0A,$1F,$0C,$1E,$04,$1E,$10,$3C,$08,$3C,$20,$78,$58,$F8,$20,$78
    db $1F,$0C,$04,$18,$1C,$00,$0C,$0C,$02,$0C,$0E,$00,$08,$00,$00,$00
    db $00,$1F,$00,$1F,$00,$1C,$0C,$00,$0C,$0E,$00,$0E,$00,$08,$00,$00
    db $00,$7E,$01,$7D,$02,$7E,$01,$7E,$4F,$7E,$53,$7E,$7F,$7F,$6E,$6E
    db $7F,$B2,$7F,$E4,$7C,$75,$7C,$7C,$7E,$30,$7E,$2C,$7F,$00,$76,$00
    db $D0,$00,$D0,$80,$28,$A0,$96,$69,$BC,$0F,$8D,$01,$00,$00,$00,$00
    db $20,$F0,$20,$F0,$40,$F8,$01
    db $FF
    db $00,$7F,$01,$3E,$00,$0C,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$40
    db $00,$C0,$C0,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0
    db $80,$C0,$80,$40,$00,$00,$00,$00,$01,$06,$03,$0E,$01,$0F,$15,$08
    db $29,$10,$04,$12,$05,$06,$0A,$04,$05,$04,$0D,$0C,$08,$18,$18,$3A
    db $31,$77,$14,$3F,$01,$0F,$0A,$0F,$D5,$20,$DC,$20,$E0,$10,$80,$70
    db $C0,$90,$A0,$40,$40,$00,$00,$00,$C5,$0F,$CC,$0F,$C0,$0C,$10,$10
    db $50,$F0,$A0,$E0,$40,$C0,$00,$80,$B0,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$B0,$F8,$00,$B0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$10,$00,$10,$10,$00,$08,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$78,$00,$38,$10,$38,$08,$18
    db $00,$08,$00,$00,$00,$00,$00,$00
    db $07,$D3,$F5,$00,$10,$D3,$05,$02,$10,$E3,$F5,$04,$10,$E3,$05,$06
    db $00,$EB,$05,$16,$00,$F3,$F5,$07,$00,$FB,$F5,$17,$00
    db $00,$00,$04,$03,$01,$0F,$00,$1F,$10,$0F,$10,$2F,$20,$0F,$00,$07
    db $00,$00,$03,$07,$07,$0E,$0F,$17,$0F,$16,$0F,$3F,$0F,$3F,$07,$1F
    db $7F,$7F,$7D,$FD,$73,$FD,$0E,$CA,$1A,$80,$5A,$D0,$52,$C5,$1C,$C9
    db $7D,$00
    db $FF
    db $80,$E1,$82,$E2,$5C,$C4,$3E,$84,$3E,$89,$BF,$81,$BF,$00,$00,$60
    db $20,$C0,$E0,$20,$C0,$C0,$C0,$80,$80,$C0,$C0,$C0,$E0,$00,$00,$00
    db $60,$C0,$20,$C0,$E0,$C0,$00,$80,$00,$C0,$00,$60,$20,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$3E,$62
    db $3D,$62,$3D,$A3,$3E,$19,$1E,$0D,$0F,$06,$07,$07,$07,$1E,$76,$3C
    db $5C,$3C,$DC,$3E,$9C,$1E,$06,$0F,$02,$07,$19,$07,$38,$40,$80,$60
    db $80,$B0,$C0,$B0,$80,$30,$A0,$DC,$54,$D2,$4E,$B3,$23,$60,$00,$70
    db $00,$30,$00,$78,$00,$58,$00,$28,$00,$F0,$80,$B8,$87,$00,$00,$00
    db $00,$00,$00,$20,$20,$34,$34,$3E,$3E,$3E,$3E,$7F,$7F,$00,$00,$00
    db $00,$00,$00,$20,$00,$34,$00,$3E,$00,$3E,$00,$7F,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$07,$05
    db $07,$03,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$07,$0D,$07
    db $02,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$23,$E5,$AF
    db $E5,$D4,$F0,$F6,$F3,$7A,$79,$40,$50,$1D,$37,$71,$5F,$E1,$DE,$E1
    db $5E,$F0,$2F,$F0,$0F,$50,$07,$00,$3F,$27,$3A,$4F,$3E,$40,$80,$60
    db $80,$B0,$C0,$B0,$80,$30,$A0,$DC,$54,$D2,$4E,$B3,$23,$60,$00,$70
    db $00,$30,$00,$78,$00,$58,$00,$28,$00,$F0,$80,$B8,$87,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$25,$07,$D2
    db $03,$50,$00,$80,$00,$01,$81,$00,$80,$80,$00,$C0,$00,$27,$7A,$D3
    db $FD,$50,$F8,$80,$C0,$01,$80,$00,$80,$80,$80,$C0,$C0,$88,$81,$97
    db $8E,$08,$80,$8C,$88,$0A,$1C,$14,$08,$18,$00,$30,$10,$86,$17,$81
    db $0F,$88,$9F,$84,$1E,$02,$3E,$14,$3E,$18,$3C,$20,$3C,$00,$00,$00
    db $00,$03,$00,$02,$01,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$03,$07,$02,$07,$01,$03,$01,$01,$00,$01,$00,$01,$08,$10,$20
    db $00,$10,$30,$10,$60,$60,$10,$18,$00,$0C,$00,$00,$00,$08,$3C,$20
    db $78,$00,$78,$10,$F8,$60,$F8,$18,$7C,$0C,$1C,$00,$0E
    db $07,$D8,$F0,$00,$10,$E0,$00,$02,$10,$E8,$F8,$04,$10,$D0,$F8,$06
    db $00,$F0,$F0,$16,$00,$F0,$08,$07,$00,$F8,$00,$17,$00
    db $38,$30,$00,$28,$30,$00,$10,$30,$11,$31,$27,$47,$79,$98
    db $FF,$FF
    db $00,$38,$00,$38,$00,$38,$30,$20,$30,$20,$01,$70,$18,$E7
    db $FF
    db $00,$00,$00,$00,$00,$00,$00,$3C,$3F,$60,$7F,$00
    db $FF
    db $80,$FE,$C3,$7F,$00,$00,$00,$00,$00,$01,$5F,$03
    db $FF
    db $1F
    db $FF
    db $FE,$FE,$79,$7C,$80,$00,$00,$00,$00,$00,$00,$00
    db $FF
    db $0F,$F8,$39,$C0,$F7,$1E,$FA,$EE,$00,$00,$00,$00,$00,$C0
    db $FF,$FF
    db $F8,$E0,$C1,$01,$17,$01,$0A,$01,$00,$00,$00,$00,$00,$00,$00,$80
    db $80,$60,$60,$70,$38,$38,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $60,$60,$70,$90,$38,$80,$00,$80,$00,$07,$04,$03,$02,$06,$04,$07
    db $01,$07,$05,$1F,$38,$02,$3D,$31,$03,$06,$03,$07,$05,$04,$07,$03
    db $01,$06,$01,$1E,$00,$3F,$21,$1E,$1F
    db $FF
    db $06
    db $FF
    db $00,$EF,$23,$1F,$C3,$DB,$C6,$F6,$A8,$F8,$FA,$FE
    db $FF

org $88AC72
    JSR $F8F8

org $88AC75
    db $FF
    db $E1,$FD,$18
    db $FF
    db $10,$BE,$31,$B0,$17,$F0,$07,$83,$02,$22,$81,$D3,$87,$18,$06,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C3,$00,$E3,$04
    db $FF
    db $06,$1E,$00,$00,$00,$00,$00,$00,$00,$00,$10,$20,$00,$10,$08,$00
    db $18,$00,$04,$00,$08,$06,$01,$02,$00,$01,$10,$78,$00,$38,$08,$1C
    db $18,$1C,$04,$1E,$08,$1E,$01,$0F,$00,$03,$1F
    db $FF
    db $06
    db $FF
    db $00,$EF,$23,$1F,$C3,$DB,$C6,$F6,$A8,$F8,$FA,$FE
    db $FF

org $88ACD2
    JSR $F8F8

org $88ACD5
    db $FF
    db $E1,$FD,$18
    db $FF
    db $10,$BE,$31,$B0,$17,$F0,$07,$BC,$FC,$E6,$BE,$A3,$BF
    db $FF
    db $DF,$C0,$D8,$40,$44,$C2,$40,$00,$00,$BB,$40,$BD,$58
    db $FF
    db $1C,$9F,$20,$C0,$38,$40,$9C,$40,$86,$00,$C0,$F6,$02,$38,$00,$F9
    db $F8,$DF
    db $FF
    db $00,$0E,$0D,$00,$18,$00,$00,$00,$FA,$01,$FE,$01,$07,$00,$C0,$00
    db $00,$11,$00,$32,$08,$2D,$00,$30,$00,$00,$00,$00,$60,$20,$90,$A0
    db $B0,$00,$80,$40,$A0,$00,$50,$00,$00,$80,$00,$80,$40,$F0,$90,$78
    db $30,$78,$80,$F0,$A0,$F0,$50,$F8,$6F,$63,$FD
    db $FF
    db $2B,$2F,$7E,$7E,$08,$08,$00,$00,$00,$00,$00,$00,$63,$1C,$DD,$00
    db $33,$00,$7E,$00,$08,$00,$00,$00,$00,$00,$00,$00,$CE,$CF,$81,$86
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$07,$80,$07
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0
    db $07,$D8,$F7,$00,$10,$D8,$07,$02,$10,$E0,$EF,$04,$10,$E8
    db $FF
    db $06,$00,$E8,$07,$16,$00,$E8,$0F,$07,$00,$E8,$17,$17,$00
    db $00,$00,$01,$07,$02,$0F,$00,$0F,$00,$0E,$00,$1E,$00,$1E,$00,$1C
    db $00,$00,$07,$06,$0F,$0C,$0F,$0E,$0E,$0C,$1E,$1C,$1E,$1C,$1C,$18
    db $00,$80,$00,$80,$00,$00,$0C,$00,$33,$26,$57,$E0,$E1,$00,$A6,$40
    db $80,$00,$80,$00,$00,$00,$0C,$0E,$51,$7F,$17
    db $FF
    db $60,$FE,$00,$18,$1C,$1F,$1E,$1F,$3C,$3F,$1A,$1F,$1F,$0D,$2B,$3B
    db $24,$27,$04,$07,$2F,$03,$2F,$01,$0F,$03,$0E,$05,$0D,$12,$3B,$14
    db $27,$03,$07,$03,$A8,$A0,$D0,$C1,$21,$80,$B8,$39,$E4,$FC,$30,$FC
    db $9E,$FE,$1B,$7A,$E0,$18,$C0,$31,$A0,$C3,$78,$83,$FC,$19,$7C,$4C
    db $7E,$01,$FE,$41,$04,$00,$04,$00,$00,$08,$38,$00,$D0,$00,$00,$00
    db $80,$00,$00,$00,$04,$06,$04,$06,$00,$0C,$38,$7C,$D0,$F8,$00,$F8
    db $00,$00,$00,$20,$00,$00,$00,$00,$80,$C0,$80,$C0,$40,$A0,$20,$00
    db $E0,$00,$E0,$40,$00,$00,$80,$80,$00,$E0,$40,$E0,$80,$E0,$00,$F0
    db $00,$F0,$00,$E0,$07,$0B,$15,$1D,$3F,$3F,$0E,$0E,$18,$18,$00,$00
    db $00,$00,$00,$00,$02,$1C,$13,$00,$3F,$00,$0E,$00,$18,$00,$00,$00
    db $00,$00,$00,$00,$20,$5C,$40,$9C,$80,$3C,$62,$7E,$63,$7F,$70,$3F
    db $31,$3F,$19,$1F,$3C,$7B,$5D,$FA,$9D,$DE,$1F,$9C,$1E,$1C,$5E,$0E
    db $5F,$0E,$7F,$06,$DE,$60,$F9,$60,$EE,$38,$C8,$58,$D0,$50,$B0,$70
    db $30,$70,$04,$70,$80,$01,$80,$06,$CE,$07,$A8,$04,$B0,$00,$90,$00
    db $90,$00,$90,$1C,$04,$27,$2C,$43,$14,$63,$01,$03,$03,$01,$03,$01
    db $00,$01,$00,$00,$07,$2B,$03,$7F,$03,$7F,$01,$02,$01,$02,$00,$02
    db $01,$01,$00,$00,$08,$B9,$4C,$BD,$1E,$DE,$F6
    db $FF
    db $FB,$F1,$C5,$F9,$BB,$FD,$3D,$23,$FC,$B3
    db $FF
    db $B1
    db $FF
    db $C0,$C6,$00,$B1,$04,$C1,$1A,$21,$1E,$21,$1E,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$60,$C0,$A0,$00
    db $C0,$80,$80,$00,$00,$80,$80,$80,$80,$80,$80,$80,$E0,$00,$E0,$C0
    db $E0,$80,$00,$00,$00,$80,$00,$80,$00,$80,$00,$C0,$C0,$40,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$CF,$F7,$00,$10,$DF,$F7,$02,$10,$CF,$07,$04,$00,$D7,$07,$14
    db $00,$DF,$07,$05,$00,$E7,$07,$15,$00,$EF
    db $FF
    db $06,$00,$EF,$07,$16,$00
    db $00,$00,$00,$00,$06,$0D,$1C,$08,$14,$09,$08,$17,$30,$2F,$2D,$3F
    db $00,$00,$00,$00,$00,$0F,$01,$1E,$03,$1D,$07,$1F,$2F,$1F,$3F,$12
    db $00,$00,$00,$00,$80,$00,$20,$00,$03,$FB,$01
    db $FF
    db $01,$F9,$20,$F0,$00,$00,$00,$00,$00,$80,$C0,$20,$FB,$C8
    db $FF
    db $82,$FE,$E8,$F8,$47,$00,$01,$C3,$07,$7D,$42,$7F,$7F,$1F,$1F,$00
    db $00,$00,$00,$00,$00,$01,$01,$07,$C4,$40,$3F,$7F,$00,$1F,$00,$00
    db $00,$00,$00,$00,$00,$F7,$FB,$CF,$FD,$26,$E7,$C2,$C3,$81,$81,$01
    db $01,$00,$00,$00,$00,$FB,$00,$FD,$00,$E6,$00,$C2,$00,$81,$00,$01
    db $00,$00,$00,$00,$00,$38,$C0,$5C,$E4,$F8,$F0,$7A,$FA,$35,$FD,$1A
    db $C3,$A5,$94,$34,$18,$38,$01,$18,$00,$8C,$00,$44,$00,$34,$03,$18
    db $3F,$A9,$7F,$24,$7F,$84,$64,$E0,$3C,$34,$08,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$E4,$08,$FC,$08,$FC,$00,$00,$00,$80,$80
    db $80,$00,$80,$00,$00,$00,$00,$00,$00,$80,$80,$D0,$D0,$F0,$F0,$F8
    db $F8,$F8,$F8,$E8,$68,$00,$00,$00,$00,$80,$00,$D0,$00,$F0,$00,$F8
    db $00,$D8,$00,$78,$80,$10,$00,$10,$00,$09,$00,$1E,$00,$18,$00,$00
    db $00,$00,$00,$00,$00,$10,$38,$10,$3C,$09,$3F,$1E,$3E,$18,$3C,$00
    db $00,$00,$00,$00,$00,$3F,$1F,$15,$13,$1F,$3E,$07,$7F,$18,$7F,$01
    db $7F,$03,$7F,$03
    db $FF
    db $1F,$20,$11,$2E,$3E,$21,$7F,$78,$7F,$61,$7F,$42,$7F,$78
    db $FF
    db $FC,$24,$E2,$3B,$F5,$FC,$F1,$7D,$30,$78,$98,$D1,$F0,$41,$80,$70
    db $C0,$F1,$4F,$E0,$C7,$E0,$07,$30,$87,$98,$87,$90,$03,$70,$03,$38
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$12,$0E,$06,$04,$1C,$00,$04,$00,$04,$00,$02
    db $00,$00,$00,$00,$03,$10,$1F,$02,$1F,$04,$07,$04,$1E,$04,$1E,$02
    db $0E,$18,$20,$50,$C0,$90,$00,$60,$00,$10,$00,$30,$00,$30,$00,$20
    db $00,$18,$FC,$10,$FC,$90,$F8,$60,$F8,$10,$78,$30,$78,$30,$78,$20
    db $78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$B8,$78,$A0,$10,$00,$00,$00,$00,$00,$80,$C0,$80,$80,$C0,$00
    db $80,$08,$E0,$00,$E0,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$C0,$00
    db $C0
    db $06,$DB,$F7,$00,$10,$EB,$EF,$02,$10,$EB
    db $FF
    db $04,$10,$DB,$07,$06,$00,$E3,$07,$16,$00,$FB
    db $FF
    db $07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$01,$01,$05,$07,$26,$7F,$41,$0F,$61,$67,$D0,$63,$54,$07
    db $00,$01,$01,$00,$07,$02,$1D,$19,$1E,$6E,$0E,$76,$07,$FB,$83,$F9
    db $E4,$E4,$C0,$F0,$F0,$D8,$D0,$C8,$88,$08,$76,$0C,$AB,$8E,$B6,$3E
    db $E4,$18,$C0,$38,$C0,$38,$C0,$38,$08,$70,$0C,$EA,$84,$77,$CC,$0B
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3D,$06,$3D,$2F,$59,$3D,$12,$5D,$17,$19,$02,$1C,$0B,$1C,$07,$14
    db $16,$23,$0F,$22,$1F,$64,$1E,$4C,$1A,$88,$1B,$98,$13,$10,$1B,$10
    db $C0,$E0,$20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$28,$FC,$3C,$FC
    db $E0,$20,$E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$78,$78,$D0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$48,$78,$84,$B8,$04
    db $7F,$30,$23,$70,$50,$20,$80,$00,$20,$40,$00,$80,$60,$C0,$40,$E0
    db $48,$78,$00,$70,$50,$70,$80,$E0,$20,$E0,$00,$E0,$20,$E0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$C0,$00,$10,$E0
    db $00,$80,$00,$80,$00,$80,$00,$80,$80,$80,$00,$C0,$C0,$E0,$10,$F0
    db $02,$02,$01,$05,$05,$03,$02,$03,$02,$03,$00,$01,$00,$01,$00,$00
    db $00,$03,$02,$07,$03,$06,$03,$05,$02,$01,$00,$03,$00,$01,$00,$00
    db $2A,$C7,$DA,$0F,$14,$1E,$1B,$1F,$9B,$DF,$8F,$0E,$0F,$8F,$04,$11
    db $03,$F0,$0F,$E4,$1F,$EA,$1E,$84,$1D,$C4,$04,$C0,$07,$C0,$00,$1F
    db $15,$7F,$02,$7D,$0C,$FA,$E4,$F1,$E1,$30,$E0,$60,$C0,$C0,$A0,$20
    db $FC,$6B,$F8,$67,$F8,$F7,$F0,$1F,$30,$17,$60,$03,$C0,$00,$20,$C0
    db $00,$00,$00,$00,$40,$90,$10,$A0,$00,$40,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A0,$F0,$80,$F0,$40,$F0,$00,$C0,$00,$00,$00,$00
    db $0B,$10,$07,$18,$0A,$0D,$06,$19,$20,$08,$61,$20,$3F,$10,$23,$00
    db $1F,$10,$17,$10,$0A,$10,$00,$19,$26,$3F,$40,$7E,$2C,$7C,$20,$7C
    db $A8,$78,$B5,$78,$A7,$79,$A5,$60,$A2,$60,$A8,$66,$A4,$62,$A0,$00
    db $64,$40,$61,$43,$62,$43,$65,$5F,$62,$5F,$68,$5F,$64,$4F,$00,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$01
    db $81,$02,$82,$01,$01,$00,$02,$00,$00,$01,$01,$00,$00,$01,$01,$00
    db $01,$07,$02,$07,$01,$03,$02,$03,$00,$03,$01,$03,$00,$03,$01,$03
    db $08,$D8,$F0,$00,$10,$D8,$00,$02,$10,$E8,$F8,$04,$10,$D0,$00,$06
    db $00,$F8,$F0,$16,$00,$F8,$F8,$07,$00,$F8,$00,$17,$00,$F8,$08,$08
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$03,$03,$07,$07,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$03,$00,$07,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$E0,$E0,$F0,$F0,$B0,$90,$C0,$C0,$80,$C0
    db $00,$00,$00,$00,$00,$00,$E0,$00,$F0,$00,$E0,$00,$40,$30,$80,$70
    db $02,$03,$00,$1B,$23,$3C,$2C,$48,$18,$28,$00,$00,$00,$00,$00,$00
    db $00,$03,$18,$1B,$48,$7F,$08,$77,$08,$30,$00,$00,$00,$00,$00,$00
    db $53,$87,$00,$03,$82,$03,$02,$02,$02,$02,$02,$02,$05,$01,$01,$05
    db $03,$E0,$03,$E3,$03,$C1,$00,$01,$00,$00,$00,$03,$05,$02,$01,$06
    db $04,$7C,$80,$BC,$D8,$FC,$FC,$AC,$A8,$B0,$F8,$7C,$E4,$1C,$28,$FC
    db $FC,$78,$FC,$3C,$BC,$24,$8C,$00,$80,$78,$7C,$84,$1C,$18,$FC,$D4
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$02,$04,$01,$04,$04,$03,$02,$02,$00,$07,$03,$02,$07
    db $01,$02,$01,$03,$04,$07,$00,$07,$01,$07,$02,$07,$04,$07,$00,$07
    db $E8,$B5,$58,$24,$18,$04,$38,$04,$B8,$04,$7C,$00,$F8,$00,$38,$00
    db $C4,$04,$04,$A5,$C4,$E5,$04,$C5,$84,$C4,$00,$84,$80,$80,$00,$00
    db $00,$00,$00,$00,$80,$00,$90,$60,$40,$18,$14,$3C,$20,$3C,$10,$00
    db $00,$00,$00,$00,$00,$80,$00,$F0,$18,$F8,$20,$FC,$20,$1C,$00,$18
    db $10,$00,$20,$00,$10,$08,$10,$00,$04,$18,$15,$0A,$00,$00,$00,$00
    db $10,$78,$20,$38,$10,$38,$10,$3C,$04,$3E,$15,$3F,$00,$00,$00,$00
    db $01,$01,$07,$07,$01,$1F,$38,$2E,$30,$27,$44,$33,$50,$03,$2D,$C7
    db $01,$00,$07,$00,$1D,$1C,$27,$16,$0F,$37,$07,$7B,$07,$7A,$03,$F2
    db $A0,$30,$B1,$8F,$1A,$1F,$A9,$0D,$53,$86,$80,$0E,$02,$7E,$02,$7E
    db $00,$F0,$8E,$7E,$1C,$E5,$06,$75,$0C,$25,$FC,$0D,$FE,$78,$FE,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$03,$0A,$03,$02,$03,$02,$03,$01,$03,$00,$03,$00,$03,$01,$01
    db $03,$04,$03,$0D,$03,$09,$03,$09,$03,$02,$02,$02,$02,$02,$01,$00
    db $24,$BE,$04,$BE,$D6,$BF,$74,$BF,$45,$9F,$E4,$9F,$79,$17,$F8,$17
    db $FE,$9A,$DC,$98,$DC,$08,$5C,$08,$6C,$08,$6C,$08,$E4,$04,$E4,$04
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$80,$C0,$40,$E0,$D0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$30
    db $05,$02,$08,$00,$02,$04,$00,$08,$12,$0C,$04,$0E,$00,$00,$00,$00
    db $05,$07,$08,$0E,$02,$0E,$00,$1E,$12,$1E,$00,$1E,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$10,$50,$00,$20,$00,$80,$60,$40,$20,$00,$00,$10,$20,$10,$20
    db $20,$30,$50,$F0,$20,$F0,$80,$F0,$40,$F0,$00,$F0,$10,$70,$10,$78
    db $07,$D2,$F4,$00,$10,$E2,$EC,$02,$10,$E2,$FC,$04,$10,$F2,$F4,$06
    db $10,$DA,$04,$08,$00,$F2,$04,$18,$00,$FA,$04,$09,$00
    db $08,$10,$00,$28,$00,$70,$10,$70,$10,$70,$50,$60,$53,$E7,$30,$8C
    db $20,$38,$10,$38,$40,$70,$70,$60,$30,$60,$00,$70,$01,$F0,$41,$FE
    db $18,$18,$1E,$1E,$35,$31,$38,$38,$78,$7C,$7C,$F6,$B4,$F2,$C2,$C2
    db $18,$06,$1E,$21,$2F,$00,$38,$46,$78,$06,$F0,$8E,$70,$4E,$82,$3C
    db $03,$03,$03,$04,$0D,$03,$18,$0F,$20,$17,$01,$2F,$43,$0F,$02,$1F
    db $01,$00,$00,$07,$07,$0A,$07,$1F,$07,$35,$0F,$6A,$0F,$C8,$1C,$9C
    db $BC,$FC,$D8,$F8,$D8,$68,$F0,$F8,$4C,$FC,$10,$FC,$A8,$FC,$50,$7E
    db $BC,$00,$D8,$00,$08,$F0,$F8,$08,$FC,$B0,$78,$68,$38,$10,$B0,$20
    db $30,$10,$1F,$08,$10,$00,$3C,$18,$10,$38,$28,$10,$40,$00,$10,$20
    db $20,$3F,$16,$3E,$10,$3E,$24,$3C,$00,$38,$28,$38,$40,$70,$10,$70
    db $A1,$60,$A0,$60,$20,$00,$01,$00,$01,$00,$00,$00,$01,$00,$00,$00
    db $61,$43,$60,$43,$00,$33,$01,$03,$01,$01,$00,$01,$01,$01,$00,$01
    db $00,$00,$00,$80,$40,$C0,$20,$C0,$B0,$4C,$A0,$19,$1C,$0A,$00,$00
    db $00,$00,$00,$80,$00,$C0,$00,$E0,$04,$FC,$0E
    db $FF
    db $09,$77,$00,$06,$00,$C0,$80,$40,$00,$00,$40,$80,$40,$80,$80,$00
    db $00,$00,$40,$80,$00,$E0,$80,$E0,$00,$C0,$40,$C0,$40,$C0,$80,$C0
    db $00,$C0,$40,$C0,$A8,$06,$7D,$02,$06,$00,$01,$00,$06,$01,$06,$07
    db $07,$07,$03,$03,$41,$FE,$00
    db $FF
    db $00,$7F,$00,$06,$00,$00,$07,$01,$07,$00,$02,$00,$EC,$E2,$44,$67
    db $C0,$EF,$C0,$EF,$11,$FE,$82,$DE,$7E,$E6,$FE,$FE,$E2,$1A,$FB,$23
    db $7F,$2F,$7F,$2F,$EE,$AF,$FE,$45,$C6,$80,$BE,$00,$06,$1F,$0B,$1F
    db $0E,$16,$1D,$30,$1B,$34,$15,$36,$13,$3C,$10,$04,$1C,$18,$18,$10
    db $11,$10,$37,$20,$33,$20,$35,$28,$30,$2C,$13,$1F,$92,$3F,$D2,$7F
    db $95,$7F,$D5,$3B,$D2,$35,$51,$B2,$30,$F0,$20,$60,$F0,$20,$B0,$20
    db $B0,$20,$B0,$20,$B0,$20,$30,$20,$70,$C1,$60,$C3,$00,$40,$B0,$60
    db $20,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$90,$F0
    db $00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$C0,$A0,$00,$60,$20,$A0,$00,$40,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$20,$70,$40,$F0,$A0,$F0,$40,$E0,$80,$00,$60,$80
    db $88,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$60,$F0
    db $88,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D5,$F7,$00,$10,$E5,$F7,$02,$10,$F5,$F7,$04,$10,$DD,$07,$06
    db $00,$ED,$07,$16,$00,$F5,$07,$07,$00,$FD,$07,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$07,$85,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$80,$47
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$01,$02,$02,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$03,$00,$03,$00,$00
    db $06,$3F,$07,$7E,$83,$7E,$AD,$7E,$B7,$FE,$7F,$7F,$CD,$BF,$60,$50
    db $3A,$31,$7A,$79,$7A,$F9,$7C,$D0,$FE,$48,$7F,$80,$93,$72,$40,$3C
    db $0E,$1C,$11,$32,$02,$23,$03,$00,$02,$01,$0C,$04,$0C,$07,$06,$00
    db $1D,$10,$31,$20,$22,$24,$03,$07,$02,$0F,$08,$0F,$08,$0F,$06,$1F
    db $BB,$16,$FA,$07,$CA,$0E,$28,$8C,$C0,$E8,$C0,$08,$88,$00,$00,$00
    db $E6,$04,$E6,$04,$EE,$04,$2C,$E4,$08,$E8,$C8,$E8,$80,$C8,$00,$00
    db $F8,$80,$60,$80,$00,$00,$E0,$20,$80,$40,$00,$80,$00,$00,$00,$00
    db $00,$FE,$00,$F8,$00,$E0,$20,$00,$40,$40,$80,$80,$00,$00,$00,$00
    db $60,$F0,$88,$60,$B8,$C8,$68,$00,$10,$00,$40,$30,$50,$20,$00,$00
    db $00,$00,$08,$1C,$90,$1C,$28,$3C,$10,$F8,$40,$F8,$50,$F8,$00,$F0
    db $01,$01,$03,$03,$03,$03,$03,$03,$07,$07,$00,$1C,$00,$3C,$02,$3B
    db $01,$02,$02,$00,$03,$00,$03,$04,$07,$00,$1D,$1A,$3E,$25,$3E,$31
    db $E4,$E2,$72,$76,$B2,$B6,$D2,$94,$C7,$6C,$D3,$B8,$9E,$64,$96,$E0
    db $E0,$16,$F6,$04,$D6,$04,$90,$66,$00,$EF,$14,$6F,$00
    db $FF
    db $00,$FE,$00,$01,$00,$03,$02,$00,$00,$03,$00,$07,$01,$0F,$07,$0F
    db $0F,$1D,$01,$01,$02,$03,$00,$07,$03,$03,$07,$06,$0F,$0E,$0F,$08
    db $1C,$10,$FC,$5E,$32,$BE,$24,$FE,$58
    db $FF
    db $EA,$EF,$BA,$E7,$1A,$47,$EA,$47,$3E,$C2,$3E,$CC,$FE,$9A,$DC,$04
    db $DE,$04,$16,$04,$B6,$04,$B6,$04,$0C,$18,$08,$10,$18,$00,$40,$20
    db $10,$20,$40,$00,$50,$20,$10,$38,$04,$1E,$08,$3C,$18,$38,$40,$70
    db $10,$70,$40,$70,$50,$78,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$C0,$80,$C0,$40,$E0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$50,$20,$40,$20,$20,$00,$40,$00
    db $20,$40,$40,$00,$30,$40,$44,$38,$50,$F0,$40,$F0,$20,$E0,$40,$E0
    db $20,$E0,$40,$F0,$30,$F8,$44,$FC
    db $07,$D0,$FE,$00,$10,$E0,$F6,$02,$10,$F0,$F6,$04,$10,$E0,$06,$06
    db $00,$E8,$06,$16,$00,$F0,$06,$07,$00,$F8,$06,$17,$00
    db $01,$01,$03,$03,$07,$07,$07,$07,$06,$07,$01,$0F,$16,$1F,$C8,$7F
    db $01,$02,$03,$04,$07,$00,$07,$00,$07,$01,$0F,$0E,$1F,$08,$3F,$B7
    db $E0,$E0,$F8,$F8,$F0,$B0,$B0,$90,$C0,$E0,$10,$F0,$24,$E8,$20,$CB
    db $E0,$00,$78,$00,$D0,$00,$90,$60,$C0,$20,$E0,$20,$D0,$0C,$E4,$5F
    db $00,$01,$01,$00,$00,$06,$02,$09,$0A,$04,$03,$00,$01,$03,$02,$03
    db $00,$01,$00,$03,$00,$07,$04,$0F,$00,$0F,$00,$03,$03,$02,$03,$01
    db $C0,$3F,$80,$BF,$40
    db $FF
    db $88,$7F,$0C,$3F,$1E,$1F,$0D,$0F,$8F,$0F,$7F,$9F,$7F,$9E,$3F,$BF
    db $3F,$B7,$1F,$D3,$1F,$81,$0F,$02,$0F,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$00,$00,$00,$03
    db $00,$1F,$00,$7F,$01,$FE,$07
    db $FF
    db $0F
    db $FF
    db $00,$03,$00,$00,$03,$03,$1F,$1F,$7F,$7C,$FE,$FA
    db $FF
    db $F0
    db $FF
    db $F0,$7A,$03,$F6,$03,$DC,$03,$A5,$93,$64,$F0,$00,$60,$80,$00,$00
    db $00,$7F,$01,$1B,$01,$E3,$C3,$23,$FE,$00,$FE,$00,$F0,$80,$E0,$00
    db $00,$C8,$BC,$D2,$B8,$2E,$32,$06,$00,$10,$00,$30,$08,$28,$10,$08
    db $10,$80,$00,$92,$07,$24,$07,$06,$1F,$10,$3E,$30,$7C,$28,$7C,$08
    db $7C,$80,$00,$01,$61,$B1,$7E
    db $FF
    db $06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E1,$06
    db $FF
    db $06,$F9,$00,$30,$00,$00,$00,$00,$00,$00,$60,$C0,$E0,$C0,$E0,$E0
    db $50,$F0,$20,$D0,$60,$D8,$50,$F8,$68,$BC,$00,$C0,$C0,$20,$E0,$00
    db $F0,$A0,$C0,$C0,$C0,$80,$C0,$80,$A0,$80,$C0,$3F,$80,$BF,$40
    db $FF
    db $88,$7F,$0C,$3F,$1E,$1F,$0D,$0F,$8F,$0F,$7F,$9F,$7F,$9E,$3F,$BF
    db $3F,$B7,$1F,$D3,$1F,$81,$0F,$02,$0F,$80,$19,$C6,$7B,$E4,$4D,$E0
    db $B0,$F0,$F0,$E0,$F0,$C0,$F0,$E0,$70,$60,$E0,$5F,$C0,$9F,$C0,$9F
    db $F0,$4C,$E0,$00,$C0,$00,$E0,$00,$A0,$00,$01,$02,$00,$00,$00,$03
    db $00,$1F,$00,$7F,$01,$FE,$07
    db $FF
    db $0F
    db $FF
    db $00,$03,$00,$00,$03,$03,$1F,$1F,$7F,$7C,$FE,$FA
    db $FF
    db $F0
    db $FF
    db $F0,$85,$04,$00,$3E,$00
    db $FF
    db $00,$FB,$03,$E7,$D0,$09,$B6,$43,$AD,$83,$04,$83,$3E,$3F
    db $FF
    db $C3,$F4,$10,$D8,$40,$36,$00,$3C,$00,$FD,$00,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$C0,$00
    db $40,$03,$01,$02,$06,$0B,$06,$04,$03,$08,$08,$E0,$E0,$C0,$C0,$40
    db $43,$02,$07,$00,$0F,$09,$1F,$04,$1F,$00,$1F,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$30,$00,$20
    db $00,$40,$00,$40,$20,$40,$00,$10,$60,$54,$28,$40,$78,$30,$78,$20
    db $70,$40,$70,$40,$70,$40,$F0,$10,$F8,$54,$FC,$00,$00,$80,$80,$00
    db $80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$18,$0C,$20,$08,$60
    db $30,$60,$00,$50,$20,$00,$00,$30,$20,$10,$38,$10,$3E,$20,$7C,$40
    db $F8,$60,$F0,$50,$F0,$00,$70,$10,$70,$00,$78
    db $08,$D8,$FE,$00,$10,$E0,$F6,$02,$10,$E8,$EE,$04,$10,$F0,$FE,$06
    db $10,$E0,$0E,$08,$00,$E0,$16,$18,$00,$E8,$06,$09,$00,$F8,$F6,$19
    db $00
    db $00,$00,$01,$01,$03,$03,$03,$03,$03,$03,$00,$07,$0B,$0F,$64,$3F
    db $00,$01,$01,$02,$03,$00,$03,$00,$03,$00,$07,$07,$0F,$04,$1F,$5B
    db $F0,$F0,$FC,$FC,$F8,$D8,$D8,$C8,$60,$F0,$88,$F8,$12,$F4,$10,$E5
    db $F0,$00,$BC,$00,$E8,$00,$C8,$30,$E0,$90,$F0,$10,$E8,$06,$F2,$AF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$03,$01,$04,$05,$02,$03,$00,$01,$03,$02,$03
    db $00,$00,$00,$01,$00,$03,$02,$07,$00,$07,$00,$03,$03,$02,$03,$01
    db $60,$9F,$C0,$5F,$20,$7F,$44,$BF,$06,$1F,$1E,$1F,$0D,$0F,$8F,$0F
    db $3F,$CF,$3F,$CF,$1F,$DF,$1F,$DB,$0F,$E9,$1F,$81,$0F,$02,$0F,$80
    db $00,$07,$00,$1E,$1C,$7C,$03,$01,$02,$06,$0B,$06,$04,$03,$08,$08
    db $07,$07,$1E,$1E,$7C,$63,$02,$07,$00,$0F,$09,$1F,$04,$1F,$00,$1F
    db $79,$03,$F2,$05,$DE,$03,$A5,$93,$64,$F0,$00,$60,$80,$00,$00,$00
    db $7D,$00,$19,$01,$E3,$C1,$23,$FE,$00,$FE,$00,$F0,$80,$E0,$00,$00
    db $60,$80,$E0,$C0,$E0,$E0,$50,$F0,$20,$F0,$60,$D8,$50,$F8,$68,$FC
    db $00,$C0,$C0,$20,$E0,$00,$F0,$A0,$E0,$C0,$C0,$80,$C0,$80,$E0,$80
    db $40,$00,$30,$00,$20,$00,$40,$00,$40,$20,$40,$00,$10,$60,$54,$28
    db $40,$78,$30,$78,$20,$70,$40,$70,$40,$70,$40,$F0,$10,$F8,$54,$FC
    db $60,$9F,$C0,$5F,$20,$7F,$44,$BF,$06,$1F,$1E,$1F,$0D,$0F,$8F,$0F
    db $3F,$CF,$3F,$CF,$1F,$DF,$1F,$DB,$0F,$E9,$1F,$81,$0F,$02,$0F,$80
    db $0C,$E3,$3D,$F2,$26,$F0,$58,$F8,$78,$F0,$F0,$C0,$F0,$E0,$70,$60
    db $F0,$AF,$E0,$4F,$E0,$CF,$F8,$A6,$F0,$80,$C0,$00,$E0,$00,$A0,$00
    db $C0,$00,$80,$30,$D8,$3F,$7F,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$F0,$03
    db $FF
    db $03,$7C,$00,$18,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$40
    db $80,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$C0
    db $00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$01,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$03,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$03,$02,$84,$05,$05,$03,$20,$1F
    db $05,$7F,$0B
    db $FF
    db $14,$FD,$2E,$EB,$BF,$92,$04,$83,$01,$0E,$1F,$3F,$79,$60,$E0,$C0
    db $C2,$80,$94,$00,$EC,$00,$18,$0C,$20,$08,$60,$30,$60,$00,$50,$20
    db $00,$00,$30,$20,$10,$38,$10,$3E,$20,$7C,$40,$F8,$60,$F0,$50,$F0
    db $00,$70,$10,$70,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$48,$FC,$D2,$B8,$2E,$32,$06,$00,$10,$00
    db $30,$08,$28,$10,$08,$10,$C0,$80,$92,$07,$24,$07,$06,$1F,$10,$3E
    db $30,$7C,$28,$7C,$08,$7C
    db $07,$D8,$FE,$00,$10,$D8,$0E,$02,$10,$E0,$F6,$04,$10,$F0,$F6,$06
    db $10,$E8,$06,$08,$00,$F0,$06,$18,$00,$F8,$06,$09,$00
    db $00,$00,$00,$00,$01,$01,$01,$01,$01,$01,$00,$03,$05,$07,$32,$1F
    db $00,$00,$00,$01,$01,$00,$01,$00,$01,$00,$03,$03,$07,$02,$0F,$2D
    db $78,$78,$FE,$FE,$FC,$EC,$EC,$E4,$B0,$F8,$44,$FC,$89,$FA,$08,$F2
    db $78,$80,$DE,$00,$F4,$00,$E4,$18,$F0,$48,$F8,$88,$F4,$03,$F9,$D7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$02,$02,$01,$03,$00,$01,$03,$02,$03
    db $00,$00,$00,$00,$00,$01,$01,$03,$00,$03,$00,$03,$03,$02,$03,$01
    db $30,$4F,$60,$2F,$10,$BF,$A2,$5F,$83,$0F,$1E,$1F,$0D,$0F,$8F,$0F
    db $1F,$67,$1F,$E7,$0F,$EF,$0F,$ED,$07,$F4,$1F,$81,$0F,$02,$0F,$80
    db $00,$03,$01,$03,$00,$04,$03,$01,$02,$06,$0B,$06,$04,$03,$08,$08
    db $03,$03,$03,$02,$04,$07,$02,$07,$00,$0F,$09,$1F,$04,$1F,$00,$1F
    db $39,$82,$F3,$04,$DF,$00,$A7,$90,$64,$F0,$00,$60,$80,$00,$00,$00
    db $FC,$80,$18,$00,$E0,$C0,$20,$FC,$00,$FE,$00,$F0,$80,$E0,$00,$00
    db $E0,$80,$E0,$C0,$E0,$E0,$50,$F0,$20,$F0,$60,$D8,$50,$F8,$68,$FC
    db $00,$C0,$C0,$20,$E0,$00,$F0,$A0,$E0,$C0,$C0,$80,$C0,$80,$E0,$80
    db $40,$00,$30,$00,$20,$00,$40,$00,$40,$20,$40,$00,$10,$60,$54,$28
    db $40,$78,$30,$78,$20,$70,$40,$70,$40,$70,$40,$F0,$10,$F8,$54,$FC
    db $30,$4F,$60,$2F,$10,$BF,$A2,$5F,$83,$0F,$1E,$1F,$0D,$0F,$8F,$0F
    db $1F,$67,$1F,$E7,$0F,$EF,$0F,$ED,$07,$F4,$1F,$81,$0F,$02,$0F,$80
    db $06,$F1,$1E,$F9,$13,$F8,$2C,$FC,$3C,$F8,$F0,$C0,$F0,$E0,$70,$60
    db $F8,$D7,$F0,$A7,$F0,$E7,$FC,$D3,$F8,$C0,$C0,$00,$A0,$00,$E0,$00
    db $60,$80,$C0,$18,$6C,$1F,$3F,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$F8,$01
    db $FF
    db $01,$3E,$00,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$60,$60,$40,$A0
    db $C0,$A0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$60,$80,$E0
    db $80,$60,$00,$00,$00,$00,$00,$00,$00,$00,$01,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$84,$05,$05,$0B,$08,$23
    db $14,$0F,$0B,$7F,$05,$7D,$16,$FB,$1E,$D3,$04,$83,$09,$0E,$23,$3F
    db $08,$70,$70,$60,$72,$70,$E4,$E0,$EC,$C0,$18,$0C,$20,$08,$60,$30
    db $60,$00,$50,$20,$00,$00,$30,$20,$10,$38,$10,$3E,$20,$7C,$40,$F8
    db $60,$F0,$50,$F0,$00,$70,$10,$70,$00,$78,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$48,$FC,$52,$B8,$2E,$B2
    db $86,$C0,$90,$C0,$30,$08,$28,$10,$08,$10,$C0,$80,$92,$87,$A4,$87
    db $C6,$5F,$D0,$7E,$30,$7C,$28,$7C,$08,$7C
    db $07,$D8,$FE,$00,$10,$D8,$0E,$02,$10,$E0,$F6,$04,$10,$F0,$F6,$06
    db $10,$E8,$06,$08,$00,$F0,$06,$18,$00,$F8,$06,$09,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0F,$0F,$1A,$18,$1C,$1C,$38,$3E
    db $00,$00,$00,$00,$00,$00,$06,$09,$0F,$10,$17,$00,$1C,$23,$38,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$00,$00,$00
    db $00,$00,$04,$0F,$08,$01,$0C,$0C,$1A,$0C,$0A,$20,$45,$58,$3B,$A1
    db $00,$00,$03,$03,$03,$0D,$01,$0E,$00,$1F,$10,$3F,$00,$7E,$41,$FC
    db $BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF
    db $F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D
    db $FF
    db $8C,$88,$52,$92,$34,$80,$D0,$20,$90,$50,$00,$E0,$00,$40,$20,$20
    db $40,$14,$FE,$10,$EE,$00,$3E,$20,$78,$50,$F8,$E0,$F8,$40,$F0,$20
    db $F0,$BE,$E2,$DC,$B0,$01,$01,$C3,$13,$BE,$DB,$31,$0A,$88,$00,$E0
    db $00,$9E,$00,$8E,$00,$1C,$E2,$C0
    db $FF
    db $24
    db $FF
    db $31
    db $FF
    db $08,$3F,$00,$1C,$BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7
    db $42,$EF,$40,$EF,$F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21
    db $7F,$0D
    db $FF
    db $8C,$00,$00,$00,$00,$00,$00,$C0,$80,$60,$C0,$C0,$C0,$A0,$E0,$40
    db $A0,$00,$00,$00,$00,$00,$00,$80,$40,$80,$E0,$80,$60,$80,$60,$00
    db $E0,$A2,$63,$41,$61,$51,$79,$10,$20,$00,$31,$00,$02,$02,$01,$00
    db $01,$63,$DD,$61,$B0,$40,$38,$01,$78,$00,$39,$00,$03,$01,$03,$01
    db $03,$81,$DF,$7C,$FE,$FC,$E6,$ED,$C7,$4A,$5F,$5B,$EC,$F3,$C6,$B9
    db $C2
    db $FF
    db $5E,$DE,$83,$A6,$02,$84,$18,$6E,$84,$DC,$84,$BE,$04,$BE,$02,$00
    db $01,$61,$01,$0A,$70,$0A,$63,$43,$30,$00,$20,$60,$21,$1D,$36,$01
    db $01,$61,$78,$0A,$7F,$08,$7F,$43,$7F,$00,$73,$41,$71,$0E,$7A,$40
    db $00,$80,$00,$40,$00,$00,$00,$00,$20,$00,$00,$50,$20,$64,$18,$40
    db $F0,$80,$E0,$40,$E0,$00,$E0,$00,$E0,$00,$F0,$50,$F8,$64,$FC
    db $06,$E0,$FE,$00,$10,$E8,$F6,$02,$10,$F0,$06,$04,$00,$F8,$F6,$14
    db $00,$F8,$FE,$05,$00,$F8,$06,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$03,$03,$07,$07,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$03,$00,$07,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$E0,$E0,$F0,$F0,$B0,$90,$C0,$C0,$80,$C0
    db $00,$00,$00,$00,$00,$00,$E0,$00,$F0,$00,$E0,$00,$40,$30,$80,$70
    db $02,$03,$00,$1B,$23,$3C,$2C,$48,$18,$28,$00,$00,$00,$00,$00,$00
    db $00,$03,$18,$1B,$48,$7F,$08,$77,$08,$30,$00,$00,$00,$00,$00,$00
    db $53,$87,$00,$03,$82,$03,$01,$01,$00,$00,$00,$01,$01,$00,$00,$00
    db $03,$E0,$03,$E3,$03,$C1,$00,$00,$01,$00,$00,$01,$00,$01,$00,$01
    db $04,$7C,$98,$BC,$D8,$F8,$FD,$A7,$AA,$8F,$6B,$7E,$1D,$C7,$9E,$C3
    db $FC,$78,$FC,$24,$B8,$24,$84,$08,$9E,$64,$66,$84,$BB,$82,$BD,$01
    db $00,$00,$00,$00,$00,$10,$A0,$90,$50,$80,$60,$80,$D0,$20,$80,$20
    db $00,$00,$00,$00,$00,$38,$20,$78,$50,$78,$60,$78,$50,$78,$00,$78
    db $00,$00,$00,$00,$80,$00,$90,$60,$40,$18,$14,$3C,$20,$3C,$10,$00
    db $00,$00,$00,$00,$00,$80,$00,$F0,$18,$F8,$20,$FC,$20,$1C,$00,$18
    db $01,$01,$07,$07,$01,$1F,$38,$2E,$30,$27,$44,$33,$50,$03,$2D,$C7
    db $01,$00,$07,$00,$1D,$1C,$27,$16,$0F,$37,$07,$7B,$07,$7A,$03,$F2
    db $A0,$30,$B1,$8F,$1A,$1F,$A9,$0D,$53,$86,$80,$0E,$02,$7E,$02,$7E
    db $00,$F0,$8E,$7E,$1C,$E5,$06,$75,$0C,$25,$FC,$0D,$FE,$78,$FE,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$60,$01,$42,$38,$4A,$23,$23,$18,$00,$10,$30,$10,$0E,$1B
    db $01,$01,$61,$79,$42,$7F,$48,$7F,$23,$3F,$00,$3B,$20,$38,$07,$3D
    db $8F,$E1,$C7,$F1,$00,$00,$61,$09,$4D,$ED,$24,$15,$44,$80,$F0,$00
    db $9F,$00,$CE,$00,$0E,$F1,$60
    db $FF
    db $00
    db $FF
    db $20
    db $FF
    db $84,$BF,$00,$0F,$20,$00,$40,$00,$A0,$80,$80,$80,$00,$90,$80,$00
    db $28,$10,$34,$0A,$20,$70,$40,$70,$20,$70,$00,$F0,$00,$F0,$80,$F8
    db $28,$FC,$34,$7E
    db $04,$E0,$F5,$00,$10,$F0,$ED,$02,$10,$F0,$FD,$04,$10,$E8,$05,$06
    db $00
    db $00,$00,$00,$00,$08,$10,$00,$28,$00,$70,$10,$70,$10,$70,$50,$60
    db $00,$00,$00,$00,$20,$38,$10,$38,$40,$70,$70,$60,$30,$60,$00,$70
    db $00,$00,$00,$00,$18,$18,$1E,$1E,$35,$31,$38,$38,$78,$7C,$7C,$F6
    db $00,$00,$00,$00,$18,$06,$1E,$21,$2F,$00,$38,$46,$78,$06,$F0,$8E
    db $07,$07,$03,$03,$07,$07,$07,$06,$01,$04,$0B,$03,$08,$03,$02,$07
    db $07,$00,$03,$00,$03,$00,$02,$01,$00,$07,$03,$0C,$02,$0A,$06,$0C
    db $7E,$E6,$FE,$FE,$BE
    db $FF
    db $F4,$FE,$29,$7C,$6F,$B0,$F5,$18,$E4,$09,$C6,$80,$BE,$00,$BC,$00
    db $F0,$01,$B9,$13,$73,$13,$F9,$0B,$F8,$0B,$00,$00,$00,$00,$00,$00
    db $00,$80,$40,$C0,$20,$C0,$B0,$4C,$A0,$19,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$C0,$00,$E0,$04,$FC,$0E
    db $FF
    db $00,$00,$01,$00,$00,$01,$00,$01,$01,$00,$00,$00,$01,$00,$00,$00
    db $00,$00,$01,$01,$00,$01,$00,$01,$01,$01,$00,$01,$01,$01,$00,$01
    db $53,$E7,$30,$8C,$A8,$06,$7D,$02,$06,$00,$01,$00,$06,$01,$06,$07
    db $01,$F0,$41,$FE,$41,$FE,$00
    db $FF
    db $00,$7F,$00,$06,$00,$00,$07,$01,$B4,$F2,$C2,$C2,$EC,$E2,$44,$67
    db $C0,$EF,$C0,$EF,$11,$FE,$82,$DE,$70,$4E,$82,$3C,$E2,$1A,$FB,$23
    db $7F,$2F,$7F,$2F,$EE,$AF,$FE,$45,$02,$07,$87,$06,$28,$C0,$29,$8C
    db $0D,$C3,$00,$80,$82,$84,$77,$D8,$06,$04,$86,$E0,$28
    db $FF
    db $21
    db $FF
    db $0C
    db $FF
    db $00,$CF,$04,$C4,$38,$E8,$F9,$88,$72,$C0,$05,$04,$86,$26,$34,$B6
    db $82,$54,$11,$00,$81,$00,$79,$03,$3A,$03,$71,$8B,$80
    db $FF
    db $00
    db $FF
    db $82
    db $FF
    db $11
    db $FF
    db $01,$3B,$1C,$0A,$00,$00,$00,$40,$80,$40,$40,$00,$80,$00,$00,$80
    db $80,$00,$09,$77,$00,$06,$00,$E0,$80,$E0,$40,$E0,$80,$E0,$00,$C0
    db $80,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$40,$80
    db $90,$60,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$80,$00,$C0,$40,$E0
    db $90,$F0
    db $06,$E0,$F8,$00,$10,$F0,$F8,$02,$10,$E8,$08,$04,$00,$F0,$08,$14
    db $00,$F8,$F0,$05,$00,$F8,$08,$15,$00
    db $00,$00,$00,$00,$03,$03,$03,$03,$06,$06,$07,$07,$07,$07,$0F,$0E
    db $00,$00,$00,$00,$03,$00,$03,$04,$05,$00,$07,$00,$07,$08,$0E,$01
    db $00,$00,$04,$0E,$0A,$04,$C8,$C4,$E4,$EC,$64,$6C,$A4,$28,$8E,$D8
    db $00,$00,$00,$0E,$00,$8E,$C0,$2C,$EC,$08,$AC,$08,$20,$CC,$00,$DE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$02,$03,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$01,$06
    db $01,$39,$01,$78,$05,$77,$0D,$7F,$0E,$FD,$06,$FC,$5B,$FC,$6F,$FC
    db $3A,$34,$7C,$4B,$7C,$63,$74,$63,$F4,$F3,$F4,$F3,$F8,$A0,$FC,$90
    db $00,$00,$00,$00,$00,$90,$20,$90,$50,$00,$E0,$00,$A0,$40,$80,$40
    db $00,$00,$00,$00,$00,$78,$20,$78,$50,$F8,$E0,$F8,$A0,$E0,$80,$E0
    db $3C,$C4,$99,$60,$02,$02,$C1,$13,$8F,$DB,$42,$29,$08,$00,$C0,$00
    db $3C,$01,$1D,$01,$38,$C5,$C0
    db $FF
    db $04
    db $FF
    db $42
    db $FF
    db $08,$7F,$00,$1D,$01,$39,$01,$78,$05,$77,$0D,$7F,$0E,$FD,$06,$FC
    db $5B,$FC,$6F,$FC,$3A,$34,$7C,$4B,$7C,$63,$74,$63,$F4,$F3,$F4,$F3
    db $F8,$A0,$FC,$90,$A6,$70,$3C,$C8,$2C,$C0,$F0,$00,$C0,$00,$00,$00
    db $C0,$40,$00,$80,$28,$DE,$00,$FE,$00,$FC,$00,$FC,$00,$F0,$00,$C0
    db $40,$00,$80,$80,$02,$04,$05,$01,$00,$00,$01,$01,$00,$02,$03,$01
    db $04,$01,$00,$03,$00,$07,$01,$06,$01,$00,$00,$00,$00,$03,$01,$02
    db $01,$07,$03,$07,$FE
    db $FF
    db $D2,$7E,$D0,$21,$FB,$DF,$94,$BF,$B6,$D8,$3A,$8C,$B2,$84
    db $FF
    db $01,$7E,$AC,$00,$F8,$D8,$20,$DC,$08,$B8,$09,$FC,$85,$FC,$05,$01
    db $03,$C3,$03,$84,$70,$94,$46,$86,$61,$00,$40,$C1,$42,$3B,$6C,$03
    db $02,$C3,$F0,$84
    db $FF
    db $90
    db $FF
    db $86
    db $FF
    db $00,$E7,$82,$E2,$1C,$F4,$80,$00,$00,$00,$80,$00,$00,$00,$40,$00
    db $00,$00,$20,$C0,$A8,$50,$80,$E0,$00,$C0,$80,$C0,$00,$C0,$40,$C0
    db $00,$E0,$20,$F0,$A8,$F8
    db $06,$E0
    db $FF
    db $00,$10,$E8,$F7,$02,$10,$F0,$07,$04,$00,$F8,$F7,$14,$00,$F8
    db $FF
    db $05,$00,$F8,$07,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$09,$06,$06,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$09,$1E
    db $00,$00,$00,$00,$03,$03,$07,$07,$0F,$0F,$CF,$CF,$BF,$7F,$07
    db $FF
    db $00,$00,$00,$00,$03,$04,$07,$08,$0E,$00,$0F,$10,$DF,$40
    db $FF
    db $D8,$C0,$40,$80,$80,$40,$C0,$50,$D0,$C8,$90,$80,$98,$AC,$88,$73
    db $0C,$40,$90,$80,$00,$C0,$80,$E0,$00,$C0,$38,$C0,$38,$10,$7C,$00
    db $FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$01,$01,$03,$03,$01,$00,$09,$07,$12,$03,$00,$03,$05,$07
    db $03,$00,$01,$00,$03,$00,$01,$02,$01,$0E,$03,$3D,$03,$03,$07,$02
    db $FF
    db $FE,$5C,$3C,$F8,$F3,$FB,$DF,$28,$7F,$4C,$9B,$E5,$8A,$76,$88,$FE
    db $00,$0C,$F0,$B0,$08,$5C,$24,$B8,$10,$78,$10,$78,$08,$78,$09,$00
    db $00,$00,$00,$80,$80,$C0,$C0,$F0,$F0,$F0,$70,$E0,$A0,$A0,$20,$00
    db $00,$00,$00,$80,$00,$C0,$20,$F0,$00,$B0,$08,$A0,$48,$20,$C0,$40
    db $80,$C0,$00,$00,$00,$80,$00,$80,$00,$00,$00,$C0,$00,$B0,$40,$40
    db $E0,$C0,$E0,$00,$C0,$80,$C0,$80,$80,$00,$C0,$C0,$E0,$B0,$F0,$2B
    db $0D,$1F,$69,$50,$21,$31,$01,$11,$31,$21,$31,$2B,$03,$13,$23,$10
    db $3E,$01,$7E,$01,$7F,$01,$38,$31,$20,$31,$18,$03,$38,$03,$30,$09
    db $FF
    db $06
    db $FF
    db $00
    db $FF
    db $60
    db $FF
    db $70
    db $FF
    db $F4
    db $FF
    db $FC
    db $FF
    db $FB
    db $FF,$FF
    db $B6
    db $FF
    db $F9
    db $FF
    db $FE
    db $FF
    db $9E
    db $FF
    db $8E
    db $FF
    db $0B
    db $FF
    db $03
    db $FF
    db $04,$9D,$03,$0A,$01,$00,$00,$10,$C0,$30,$80,$50,$00,$60,$00,$60
    db $80,$00,$7F,$00,$1F,$00,$1B,$10,$38,$30,$78,$50,$F8,$60,$F0,$60
    db $F0,$C0,$80,$28,$DC,$F0,$1C,$0C,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$18,$F4,$10,$EC,$00,$0C,$00,$00,$00,$00,$00,$00,$00
    db $00,$04,$07,$C7,$06,$04,$F0,$54,$86,$06,$C1,$00,$80,$82,$84,$77
    db $D8,$06,$02,$C6,$F0,$04
    db $FF
    db $50
    db $FF
    db $06
    db $FF
    db $00,$C7,$04,$C4,$38,$E8,$78,$C8,$10,$C0,$05,$04,$C3,$13,$9A,$DB
    db $41,$2A,$08,$01,$80,$01,$30,$01,$38,$01,$71,$8B,$C0
    db $FF
    db $00
    db $FF
    db $41
    db $FF
    db $08
    db $FF
    db $00,$3B,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$01
    db $00,$01
    db $06,$E0,$F8,$00,$10,$E8,$08,$02,$10,$F0,$F8,$04,$10,$E0,$08,$06
    db $00,$F8,$F0,$16,$00,$F8,$08,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06,$1D,$03,$00,$77
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$1A,$0F,$F6
    db $00,$00,$00,$00,$18,$18,$3E,$3E,$7E,$7E,$7F,$7B
    db $FF
    db $FD,$3C,$F8,$00,$00,$00,$00,$18,$24,$3E,$40,$76,$01,$7D,$80,$FD
    db $02,$F8,$C6,$01,$00,$00,$03,$02,$01,$03,$00,$01,$03,$02,$03,$02
    db $00,$01,$02,$00,$01,$00,$03,$00,$03,$00,$03,$03,$02,$03,$01,$00
    db $03,$00,$03,$38,$2F,$D8,$6F,$B0,$0F,$0B,$0F,$0B,$0F,$1F,$1F,$9F
    db $1F,$1F,$1F,$C7,$F5,$0F,$F7,$0F
    db $FF
    db $0F,$F4,$0F,$04,$1F,$80,$1F,$80,$1F,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$40,$80,$00,$C0,$60,$40,$98,$60,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$C0,$00,$C0,$80,$E0,$00,$F8,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FC,$F0,$C0,$C0,$00,$60
    db $32,$F8,$06,$F0,$8A,$60,$AC,$40,$D4,$08,$F0,$03,$C0,$00,$00,$03
    db $82,$87,$06,$0F,$0A,$1F,$0C,$1E,$14,$3E,$8F,$F9,$E2,$D8,$8C,$0C
    db $58,$C2,$CB,$3B,$08,$05,$41,$80,$F0,$00,$C6,$40,$C7,$00,$82,$F1
    db $18
    db $FF
    db $C0
    db $FF
    db $08
    db $FF
    db $81,$9F,$00,$07,$38,$2F,$D8,$6F,$B0,$0F,$0B,$0F,$0B,$0F,$1F,$1F
    db $9F,$1F,$1F,$1F,$C7,$F5,$0F,$F7,$0F
    db $FF
    db $0F,$F4,$0F,$04,$1F,$80,$1F,$80,$1F,$00,$CC,$F8,$24,$FC,$02,$FE
    db $02,$FE,$86,$FC,$A4,$FC,$E5,$FC,$DB,$F8,$F8,$34,$FC,$D8,$FE,$F4
    db $FF
    db $F0,$FE,$71,$FE,$59,$F8,$1B,$F8,$27,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$07,$00,$00,$00,$00,$1F,$1F,$15,$13,$7F,$7E,$3F
    db $1B,$25,$EF,$4D,$73,$5C,$71,$AE,$F1,$1F,$00,$10,$0F,$76,$01,$2B
    db $44,$37,$C2,$6F,$A2,$6F,$21,$EF,$41,$EE,$1C,$51,$0E,$0F,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FE,$00
    db $FF
    db $01,$3E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$E0
    db $00,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$A0
    db $00,$C0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$00
    db $00,$1E,$0A,$10,$00,$18,$20,$10,$30,$10,$0E,$1B,$00,$00,$18,$1E
    db $00,$1F,$0A,$1F,$00,$3F,$20,$38,$20,$38,$07,$3D,$10,$08,$18,$00
    db $A0,$80,$30,$60,$70,$60,$20,$40,$18,$20,$16,$28,$10,$3C,$18,$3C
    db $20,$78,$10,$F8,$10,$F0,$20,$F8,$18,$FC,$16,$7E
    db $07,$E0,$FD,$00,$10,$E8,$F5,$02,$10,$E8,$0D,$04,$10,$F0,$05,$06
    db $00,$F8,$F5,$16,$00,$F8,$FD,$07,$00,$F8,$05,$17,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0F,$0F,$1A,$18,$1C,$1C,$38,$3E
    db $00,$00,$00,$00,$00,$00,$06,$09,$0F,$10,$17,$00,$1C,$23,$38,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$00,$00,$00
    db $00,$00,$04,$0F,$08,$01,$0C,$0C,$1A,$0C,$0A,$20,$45,$58,$3B,$A1
    db $00,$00,$03,$03,$03,$0D,$01,$0E,$00,$1F,$10,$3F,$00,$7E,$41,$FC
    db $BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF
    db $F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D
    db $FF
    db $8C,$14,$0E,$09,$1E,$0B,$0C,$01,$0E,$05,$0E,$03,$0A,$05,$08,$03
    db $04,$07,$1A,$0F,$16,$0D,$24,$0D,$2C,$09,$08,$0D,$08,$0F,$08,$03
    db $08,$98
    db $FF
    db $48
    db $FF
    db $8E,$BF,$0F,$31,$C1,$70,$C0,$70,$D2,$31,$5B,$B0,$F8,$60,$38,$30
    db $7E,$30,$F1,$30,$B1,$31,$F0,$33,$B2,$27,$3B,$2F,$88,$52,$82,$34
    db $20,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$14,$FE,$10,$FE
    db $08,$FE,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$10,$20,$00,$00
    db $50,$20,$50,$20,$40,$00,$20,$10,$00,$00,$00,$00,$10,$70,$00,$70
    db $50,$70,$50,$70,$40,$70,$20,$70,$00,$30,$00,$00,$BE,$FB,$DA,$F9
    db $31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF,$F8,$47,$B8,$27
    db $C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D
    db $FF
    db $8C,$00,$00,$00,$00,$00,$00,$C0,$80,$60,$C0,$C0,$C0,$A0,$E0,$40
    db $A0,$00,$00,$00,$00,$00,$00,$80,$40,$80,$E0,$80,$60,$80,$60,$00
    db $E0,$A2,$63,$43,$63,$53,$7B,$13,$23,$03,$33,$00,$06,$0E,$03,$0E
    db $0F,$63,$DD,$63,$B0,$43,$38,$01,$78,$01,$38,$00,$07,$07,$09,$07
    db $09,$81,$DF,$7C,$FE,$7C,$E6,$FC,$CC,$F8,$F8,$94,$24,$EC,$7F,$8C
    db $FF,$FF
    db $5E,$DE,$83,$A6,$82,$8C,$00,$F8,$00,$04,$F8,$7C,$90,$FC,$70,$00
    db $0F,$10,$04,$30,$10,$0E,$18,$11,$10,$0D,$30,$19,$20,$00,$00,$00
    db $0C,$13,$1F,$20,$3F,$06,$3F,$00,$3E,$0C,$3E,$18,$78,$00,$70,$5C
    db $B0,$58,$30,$50,$30,$D8,$30,$D8,$30,$E0,$00,$C0,$00,$00,$00,$3C
    db $AE,$38,$AC,$30,$A8,$38,$28,$38,$28,$00,$30,$00,$00,$00,$00,$60
    db $F0,$2C,$F0,$14,$E8,$94,$C8,$A8,$00,$50,$80,$00,$00,$80,$00,$00
    db $00,$0C,$0C,$14,$1C,$94,$3C,$A8,$F8,$50,$F0,$00,$E0,$80,$C0
    db $06,$D0,$FD,$00,$10,$D8,$F5,$02,$10,$E8,$F5,$04,$10,$E0,$05,$06
    db $00,$E8,$05,$16,$00,$F8,$F5,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$07,$07,$0F,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F,$00,$07,$00,$0E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$E0,$E0,$60,$20,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$E0,$00,$C0,$00,$80,$60
    db $00,$01,$04,$37,$47,$78,$58,$90,$30,$50,$00,$00,$00,$00,$00,$00
    db $00,$01,$30,$37,$90
    db $FF
    db $10,$EE,$10,$60,$00,$00,$00,$00,$00,$00,$5A,$8E,$A6,$0E,$05,$07
    db $05,$05,$07,$07,$05,$04,$0B,$00,$00,$0B,$07,$E4,$07,$C0,$07,$82
    db $01,$02,$03,$00,$00,$07,$08,$04,$03,$0F,$04,$FC,$08,$F8,$B0,$F8
    db $F8,$58,$50,$68,$E0,$FC,$8E,$7E,$88
    db $FF
    db $FC,$60,$F8,$F0,$78,$48,$18,$00,$08,$F8,$FC,$14,$7E,$70,$F8,$50
    db $20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$E0
    db $00,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$0B,$0B,$1C,$25,$00,$20,$20,$1C,$10,$30,$20,$50,$20,$60,$00
    db $04,$10,$02,$1A,$2C,$3E,$00,$3E,$0C,$3C,$10,$3C,$50,$78,$60,$70
    db $DC,$7E,$C8,$7E,$C2,$70,$F0,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $7E,$22,$7E,$36,$70,$3E,$40,$38,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$C0,$80,$30,$28,$78,$40,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$30,$F0,$40,$F8,$40,$38
    db $0F,$0F,$03,$02,$0F,$0F,$02,$3E,$71,$5C,$60,$4F,$89,$66,$A0,$06
    db $0F,$00,$02,$01,$0F,$00,$3A,$39,$4E,$2C,$1E,$6E,$0F,$F6,$0F,$F4
    db $00,$80,$40,$60,$62,$1E,$35,$3E,$53,$1A,$A6,$0C,$00,$1C,$04,$FC
    db $00,$E0,$00,$E0,$1C,$FC,$38,$CB,$0C,$EB,$18,$4B,$F8,$1B,$FC,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$06,$12,$06,$0C,$0C,$0A,$08,$0A,$08,$0E,$08,$07,$10,$06,$14
    db $07,$0A,$05,$1C,$0B,$10,$0F,$10,$07,$00,$07,$00,$1F,$10,$0B,$00
    db $50
    db $FF
    db $C0
    db $FF
    db $C0
    db $FF
    db $47,$F8,$E4,$FC,$60,$7C,$F4,$FC,$DC,$7C,$F8,$88,$F8,$18,$F8,$38
    db $78,$38,$7C,$18,$FC,$1C,$7C,$08,$7C,$20,$30,$F0,$00,$FC,$14,$C8
    db $28,$C0,$04,$18,$20,$00,$30,$08,$38,$00,$00,$00,$00,$0C,$14,$3C
    db $28,$3C,$04,$7C,$20,$7C,$30,$3C,$38,$3C,$80,$00,$60,$00,$C0,$00
    db $C0,$00,$60,$80,$00,$60,$00,$00,$00,$00,$80,$E0,$60,$E0,$C0,$E0
    db $C0,$E0,$60,$E0,$00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$10,$00,$10,$08,$00
    db $10,$00,$10,$08,$00,$10,$14,$08,$02,$04,$08,$3C,$00,$38,$08,$38
    db $10,$38,$10,$3C,$00,$3C,$14,$3C,$02,$1F
    db $06,$CF,$F5,$00,$10,$DF,$ED,$02,$10,$DF,$FD,$04,$10,$EF,$F5,$06
    db $10,$D7,$05,$08,$00,$EF,$05,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$21,$39,$43,$2F,$10,$EF,$43,$2F
    db $00,$00,$00,$00,$00,$00,$00,$00,$39,$18,$1F,$6C,$1F,$EB,$1F,$E4
    db $00,$00,$00,$00,$01,$00,$00,$03,$00,$07,$01,$07,$02,$0F,$07,$1F
    db $00,$00,$00,$00,$00,$01,$03,$03,$07,$06,$07,$04,$0E,$08,$1E,$10
    db $2F,$1E,$0D,$7E,$07,$FE,$2A
    db $FF
    db $41,$EF,$82,$AF,$7A,$5F,$FB,$57,$06,$78,$78,$F6,$FE,$F9,$EF,$05
    db $17,$06,$56,$04,$AE,$04,$A7,$04,$00,$00,$00,$00,$00,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$3E,$0F,$FC,$C6,$C0,$0E,$06
    db $19,$0B,$2C,$19,$12,$0C,$20,$20,$3D,$38,$FC,$F0,$C7,$0E,$08,$1F
    db $10,$3F,$24,$7F,$12,$7F,$00,$7C,$00,$00,$00,$00,$70,$70,$F8,$F8
    db $FC,$EC,$FC,$FC,$FC,$F4,$34,$C4,$00,$00,$00,$00,$70,$00,$D8,$00
    db $FC,$00,$F4,$00,$F4,$0A,$C4,$D8,$C0,$00,$98,$00,$00,$00,$80,$80
    db $00,$80,$00,$C0,$C0,$E0,$40,$F0,$00,$3C,$00,$3C,$00,$F8,$80,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$01,$00
    db $01,$00,$01,$00,$00,$01,$01,$00,$01,$01,$00,$01,$00,$01,$01,$01
    db $01,$01,$01,$03,$00,$03,$01,$03,$01,$05,$0D,$06,$0C,$00,$08,$18
    db $10,$18,$14,$00,$08,$10,$00,$00,$02,$07,$00,$0F,$00,$0E,$18,$10
    db $18,$0C,$00,$1C,$00,$18,$00,$00,$60,$9F,$00,$1F,$2B,$3F,$2E,$3F
    db $3C,$3F,$3C,$3F,$33,$3F,$3F,$3E,$1F
    db $FF
    db $3F,$DF,$3F,$54,$3F,$11,$3F,$03,$3F,$03,$3F,$0C,$3E,$00,$04,$3E
    db $0F,$FC,$C6,$C0,$0E,$06,$19,$0B,$2C,$19,$12,$0C,$20,$20,$3D,$38
    db $FC,$F0,$C7,$0E,$08,$1F,$10,$3F,$24,$7F,$12,$7F,$00,$7C,$AA,$1F
    db $D7,$0D,$F1,$19,$A4,$0C,$88,$C0,$00,$80,$00,$00,$00,$00,$EE,$04
    db $ED,$08,$19,$08,$8C,$F8,$00,$E8,$00,$C1,$00,$81,$00,$01,$00,$00
    db $00,$00,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$01,$03,$01,$03,$01,$03,$00,$01,$00,$01,$00,$01,$60,$30
    db $80,$20,$80,$C0,$80,$00,$40,$80,$00,$00,$C0,$80,$40,$E0,$40,$F8
    db $80,$F0,$00,$E0,$80,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0,$B0,$E0
    db $10,$F0,$08,$F8,$1A,$F8,$12,$F2,$D0,$F4,$26,$EC,$68,$84,$E0,$50
    db $F0,$80,$FC,$D0,$FC,$82,$F8,$C6,$E2,$2E,$E0,$DE,$80,$9E,$A0,$F0
    db $40,$F8,$FC,$E4,$6C,$00,$74,$00,$C0,$20,$A0,$40,$20,$40,$80,$00
    db $40,$00,$F8,$1E,$0C,$1E,$74,$FE,$C0,$F0,$A0,$F0,$20,$F0,$00,$00
    db $C0,$00,$80,$00,$00,$00,$00,$80,$00,$00,$40,$80,$50,$A0,$00,$E0
    db $C0,$E0,$80,$C0,$00,$C0,$00,$C0,$00,$C0,$40,$E0,$50,$F0
    db $09,$D8,$F8,$00,$10,$E8,$F8,$02,$10,$F0,$F0,$04,$10,$D8,$08,$06
    db $00,$E0,$08,$16,$00,$E8,$08,$07,$00,$F0,$08,$17,$00,$F8,$00,$08
    db $00,$F8,$08,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$06,$0F,$31,$1F,$60,$7F,$20,$9F
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$09,$0F,$3E,$1F,$77,$5F,$F7
    db $3C,$3C,$78,$70,$72,$72,$F0,$F8,$F8,$F4,$10,$F4,$D0,$F0,$04,$F0
    db $3C,$42,$4C,$02,$72,$8C,$F0,$0C,$F0,$0C,$F0,$EC,$F0,$2C,$F8,$94
    db $06,$09,$0D,$17,$06,$0E,$15,$0F,$0E,$3E,$1B,$3E,$11,$74,$3E,$54
    db $0B,$05,$11,$1C,$05,$18,$0D,$30,$3D,$60,$31,$20,$7B,$60,$4B,$40
    db $C0,$E1,$21,$E1,$20,$E0,$80,$F0,$A8,$F8,$A4,$7C,$A4,$7E,$B2,$7F
    db $E0,$27,$E1,$C2,$E0,$C0,$C0,$40,$E0,$40,$60,$40,$60,$40,$70,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $2B,$41,$1F,$60,$2D,$30,$33,$08,$2D,$1E,$CC,$40,$C8,$70,$6C,$00
    db $5E,$40,$5E,$40,$2E,$40,$32,$7E,$20,$FE,$8C,$FE,$88,$FC,$60,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$0C
    db $00,$80,$80,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$C0,$40,$C0,$80,$C0,$00,$80,$00,$80,$00,$80,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0
    db $60,$DF,$91,$5F,$36,$5F,$27,$6F,$6F,$4F,$1F,$0F,$2D,$0B,$01,$06
    db $1F
    db $FF
    db $1F,$EE,$1F,$E9,$6F,$48,$4F,$20,$0F,$70,$08,$26,$04,$07,$02,$F0
    db $0A,$E0,$02,$E4,$3C,$E8,$AA,$E4,$F6,$B4,$E5,$20,$C2,$A3,$FC,$36
    db $F4,$AE,$F8,$EE,$E0,$DE,$E0,$5E,$30,$0E,$20,$0F,$20,$E7,$2B,$41
    db $1F,$60,$2D,$30,$33,$08,$2D,$1E,$CC,$40,$C8,$70,$6C,$00,$5E,$40
    db $5E,$40,$2E,$40,$32,$7E,$20,$FE,$8C,$FE,$88,$FC,$60,$F0,$A8,$7F
    db $BC,$77,$AE,$EC,$85,$C0,$05,$80,$04,$83,$85,$02,$03,$00,$68,$40
    db $74,$40,$EC,$41,$C1,$43,$85,$8F,$84,$8F,$05,$8F,$03,$0F,$00,$01
    db $00,$01,$01,$00,$04,$02,$01,$02,$04,$00,$05,$02,$01,$03,$00,$01
    db $00,$03,$01,$03,$04,$07,$01,$07,$04,$07,$05,$07,$00,$07,$DC,$80
    db $80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$E0
    db $80,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$C0,$E0
    db $20,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$20
    db $C0,$E0,$80,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $04,$02,$02,$00,$04,$00,$02,$04,$04,$00,$03,$04,$04,$03,$02,$07
    db $04,$07,$02,$07,$04,$0E,$02,$0E,$04,$0F,$03,$0F,$04,$0F
    db $08,$D8,$FA,$00,$10,$E8,$FA,$02,$10,$F0,$F2,$04,$10,$D0,$02,$06
    db $00,$E8,$0A,$16,$00,$F0,$0A,$07,$00,$F8,$02,$17,$00,$F8,$0A,$08
    db $00
    db $01,$01,$01,$01,$05,$05,$07,$07,$07,$07,$0F,$0F,$0F,$0F,$0E,$0E
    db $01,$00,$01,$00,$05,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$0D,$00
    db $00,$00,$40,$40,$C0,$C0,$C0,$C0,$E0,$E0,$E0,$E0,$A0,$B4,$60,$6A
    db $00,$00,$40,$00,$C0,$00,$C0,$00,$E0,$00,$E0,$00,$E8,$1C,$F4,$0E
    db $7D,$6C,$0A,$38,$15,$49,$1F
    db $FF
    db $3B,$F3,$AD,$E1,$35,$45,$40,$71,$02
    db $FF
    db $04,$7F,$41,$7E
    db $FF
    db $E0,$ED,$C0
    db $FF
    db $40,$5A,$40,$6E,$3F,$40,$00,$20,$20,$E0,$FC,$EC,$FE,$58,$F9,$B8
    db $F8,$C0,$40,$C0,$40,$00,$E0,$20,$C0,$FC,$1C,$FE,$12,$F9,$A1,$E8
    db $40,$60,$10,$60,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$07,$00,$02,$00,$02,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$13,$3B,$06,$2C,$8E,$E7,$31,$85,$B1,$46,$25
    db $0F,$23,$16,$09,$18,$0B,$2C,$5D,$6B,$0A,$F1,$4F,$F4,$07,$FE,$06
    db $7A,$0A,$3D,$04,$3F,$B0,$E6,$CC,$A2,$7E,$F0,$84,$B0,$18,$78,$14
    db $D0,$F4,$70,$10,$60,$B8,$4E,$30,$EE,$40,$8E,$F0,$3E,$F8,$66,$E0
    db $FE,$40,$BE,$00,$FC,$5D,$6E,$68,$66,$51,$40,$09,$06,$06,$00,$09
    db $00,$07,$00,$06,$00,$71,$3F,$68,$1F,$51,$1F,$09,$1F,$06,$1F,$09
    db $1F,$07,$0F,$06,$0F,$80,$08,$98,$10,$50,$20,$60,$00,$30,$00,$20
    db $00,$40,$00,$40,$00,$20,$5C,$08,$7C,$50,$F8,$60,$F8,$30,$F8,$20
    db $F0,$40,$E0,$40,$E0,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$40,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$C0,$00
    db $C0,$00,$80,$00,$80
    db $04,$D2,$F9,$00,$10,$E2,$F9,$02,$10,$F2,$F9,$04,$00,$F2,$01,$14
    db $00
    db $10,$10,$90,$90,$F8,$F8,$FA,$FA,$F8,$F8,$FC,$FC,$FC,$FC,$FE,$FE
    db $10,$10,$90,$90,$F8,$E8,$FA,$AA,$F8,$88,$FC,$84,$FC,$84,$FE,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$01,$01,$01,$01,$01,$05,$05,$05,$05,$0F,$0F,$18,$13
    db $01,$01,$01,$01,$01,$01,$01,$01,$05,$05,$05,$05,$0F,$0F,$17,$1B
    db $FE,$FE,$CE,$FE,$9E,$96,$B6,$DE,$B6,$CE,$86,$CE,$AF,$97,$78,$4B
    db $FE,$02,$CE,$32,$86,$7A,$86,$7A,$86,$4A,$86,$FE,$03,$7B,$CF,$33
    db $00,$00,$02,$02,$00,$00,$03,$03,$05,$05,$04,$06,$06,$07,$02,$02
    db $00,$00,$02,$02,$00,$00,$03,$03,$06,$07,$04,$07,$04,$07,$02,$03
    db $B0,$A3,$AC,$B9,$A6,$BB,$B0,$AB,$50,$C1,$9B,$43,$24,$47,$EB,$0B
    db $AB,$BF,$A3,$BD,$A1,$BD,$A3,$BE,$41,$FE,$03,$FC,$07
    db $FF
    db $0B,$FA,$AE,$96,$CF,$7B,$87
    db $FF
    db $CC
    db $FF
    db $7E
    db $FF
    db $7B
    db $FF
    db $36,$FE,$4C,$FE,$86,$7A,$7B,$B5
    db $FF
    db $79,$FD,$31
    db $FF
    db $81,$FE,$84
    db $FF
    db $C8,$FD,$B0,$11,$11,$0E,$0E,$00,$00,$80,$80,$80,$80,$40,$C0,$40
    db $C0,$20,$60,$11,$1F,$0E,$0E,$00,$00,$80,$80,$80,$80,$C0,$C0,$C0
    db $C0,$E0,$60,$52,$12,$D0,$70,$B3,$53,$4D,$0F,$1E,$0C,$B7,$87,$D1
    db $C6,$2A,$24,$32,$F2,$10,$F0,$13,$F3,$0C
    db $FF
    db $0C
    db $FF
    db $86
    db $FF
    db $C0
    db $FF
    db $20,$3F,$0A,$08,$17,$13,$13,$1A,$2F,$27,$20,$24,$3A,$20,$A6,$A8
    db $A4,$A8,$0F,$08,$14,$1C,$15,$1F,$28,$3F,$20,$3F,$3A,$3F,$A6,$BF
    db $A4,$BF,$82,$FE,$82,$FE,$73
    db $FF,$FF,$FF
    db $04,$04,$00,$00,$00,$00,$00,$00,$FE,$F7,$FE,$C7
    db $FF
    db $87
    db $FF
    db $FB,$04,$04,$00,$00,$00,$00,$00,$00,$22,$2A,$22,$22,$2A,$26,$21
    db $2D,$19,$15,$15,$11,$11,$11,$12,$12,$22,$3E,$22,$3E,$2A,$3E,$21
    db $3F,$19,$1F,$15,$1F,$11,$1F,$12,$1E,$FE,$FE,$CE,$FE,$9E,$96,$B6
    db $DE,$B6,$CE,$86,$CE,$AF,$97,$78,$4B,$FE,$02,$CE,$32,$86,$7A,$86
    db $7A,$86,$4A,$86,$FE,$03,$7B,$CF,$33,$40,$40,$00,$00,$40,$40,$40
    db $40,$40,$40,$40,$40,$E0,$E0,$20,$00,$40,$40,$00,$00,$40,$40,$40
    db $40,$40,$40,$40,$40,$E0,$E0,$C0,$60,$B0,$A3,$AC,$B9,$A6,$BB,$B0
    db $AB,$50,$C1,$9B,$43,$24,$47,$EB,$0B,$AB,$BF,$A3,$BD,$A1,$BD,$A3
    db $BE,$41,$FE,$03,$FC,$07
    db $FF
    db $0B,$FA,$48,$8F,$84,$7E,$01,$7F,$00,$7F,$F8
    db $FF,$FF,$FF
    db $FC
    db $FF
    db $BF
    db $FF
    db $F7,$87,$FB,$7A,$FE,$22
    db $FF
    db $11,$7F,$05,$BF,$00,$BF,$03,$BF,$01,$01,$01,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$13,$13,$E5,$E7,$06,$05,$06
    db $07,$04,$06,$0B,$0E,$09,$0C,$0F,$0C,$12,$F2,$E5,$E6,$04,$06,$07
    db $05,$07,$06,$0D,$0C,$0F,$0C,$0B,$08,$B0,$FE,$06
    db $FF
    db $3A
    db $FF
    db $83,$7F,$41,$3F,$C2,$3D,$C2,$FD,$C2,$FC,$7D,$4C,$7C,$78,$7C,$44
    db $7C,$7C,$3C,$BC,$3C,$3C,$FC,$FC,$FC,$F9,$20,$60,$20,$20,$24,$24
    db $A0,$A0,$94,$94,$B4,$B4,$14,$D4,$FC,$2C,$E0,$60,$E0,$20,$E4,$24
    db $60,$20,$74,$14,$54,$14,$14,$34,$1C,$3C,$80,$80,$80,$80,$80,$80
    db $40,$40,$C0,$C0,$40,$40,$C0,$40,$80,$80,$80,$80,$80,$80,$80,$80
    db $C0,$C0,$40,$C0,$C0,$C0,$40,$C0,$80,$80,$6D,$61,$62,$62,$7B,$63
    db $4A,$42,$72,$42,$84,$B4,$A8,$88,$D0,$D0,$6D,$7F,$62,$7E,$7B,$7F
    db $4A,$7E,$72,$7E,$84,$FC,$A8,$F8,$D0,$F0,$1C,$AC,$AC,$4C,$14,$04
    db $44,$34,$F4,$94,$BD,$95,$4A,$52,$56,$42,$5C,$FC,$AC,$FC,$14,$FC
    db $44,$FC,$E4,$FC,$AD,$FD,$4A,$7E,$56,$7E,$0C,$0C,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$C8,$FD,$00,$10,$D0,$F5,$02,$10,$D8,$ED,$04,$10,$E0,$FD,$06
    db $10,$D8,$05,$08,$00,$D8,$0D,$18,$00,$E8,$F5,$09,$00,$F0,$F5,$19
    db $00,$F0,$FD,$0A,$00,$F0,$05,$1A,$00,$F8,$05,$0B,$00,$00,$05,$1B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$04,$07,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$80,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$80,$00,$F0,$00
    db $21,$17,$29,$1F,$15,$09,$1F,$05,$0F,$05,$04,$01,$01,$03,$02,$01
    db $09,$3E,$01,$3E,$01,$1E,$01,$1E,$01,$0E,$00,$0F,$00,$07,$00,$07
    db $06,$BF,$06,$BF,$47,$FC,$3D,$FA,$D9,$F8,$D2,$F1,$02,$F9,$09,$E8
    db $FC,$BB,$FC,$BB,$BC,$B3,$F8,$07,$D8,$07,$D0,$07,$78,$FB,$50,$FB
    db $05,$08,$03,$04,$06,$01,$06,$19,$20,$08,$31,$10,$1F,$08,$23,$00
    db $0F,$08,$07,$04,$02,$18,$00,$39,$26,$3F,$20,$3E,$16,$3E,$20,$7C
    db $C6,$3E,$E6,$1F,$CB,$3C,$CA,$38,$C1,$38,$E0,$1B,$E6,$19,$D8,$00
    db $BD,$38,$9C,$18,$39,$31,$3A,$37,$39,$3F,$18,$1F,$1A,$1F,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$C0
    db $80,$80,$C0,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$40,$40,$C0,$80,$80,$00,$80,$00,$80,$00,$80,$00,$80
    db $0D,$09,$00,$00,$0E,$0B,$09,$0A,$08,$02,$08,$0D,$1E,$06,$12,$07
    db $0E,$00,$08,$07,$08,$07,$08,$06,$00,$07,$08,$03,$04,$19,$0B,$1D
    db $E0,$E0,$4C,$CC,$A0,$60,$F0,$30,$E0,$20,$70,$B0,$3C,$18,$24,$BE
    db $E0,$00,$4C,$80,$20,$C0,$30,$40,$20,$40,$30,$C0,$08,$C4,$DC,$9A
    db $0D,$0C,$03,$03,$0C,$06,$01,$06,$0B,$0C,$09,$0E,$05,$0E,$03,$0A
    db $04,$03,$07,$00,$07,$0A,$07,$06,$0D,$04,$0D,$04,$09,$08,$0D,$08
    db $A0,$D8,$F8,$E8,$30,$F8,$50,$BC,$D0,$BE,$CC,$BE,$CA,$3F,$CB,$3F
    db $C0,$79,$E8,$10,$F8,$C8,$38,$28,$38,$28,$38,$30,$B8,$30,$B8,$30
    db $7B,$30,$21,$70,$50,$20,$40,$00,$10,$20,$00,$40,$B0,$60,$30,$70
    db $48,$78,$00,$70,$50,$70,$40,$70,$10,$70,$00,$F0,$90,$F0,$00,$F0
    db $C2,$01,$C0,$01,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$07,$00,$03,$01,$03,$01,$01,$00,$01,$00,$01,$00,$01,$00,$01
    db $90,$70,$08,$78,$60,$48,$30,$28,$00,$00,$00,$00,$00,$00,$00,$80
    db $70,$E0,$40,$78,$40,$38,$20,$18,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$80,$40,$80,$00,$20,$C0,$A8,$50
    db $80,$80,$00,$80,$00,$80,$00,$C0,$80,$C0,$80,$E0,$20,$F0,$A8,$F8
    db $07,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$E0,$07,$06
    db $00,$E8,$07,$16,$00,$F0,$07,$07,$00,$F8,$07,$17,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$01,$01,$0F,$0F,$2D,$33
    db $00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$01,$00,$15,$18,$02,$3E
    db $18,$18,$70,$70,$FE,$FE,$5C,$1C,$08,$28,$F8,$98,$4C,$5C,$08,$38
    db $18,$00,$70,$80,$FE,$00,$FC,$00,$08,$F0,$08,$F0,$0C,$F0,$08,$F0
    db $00,$00,$00,$01,$02,$00,$06,$02,$02,$02,$02,$01,$01,$01,$00,$01
    db $00,$00,$00,$01,$00,$03,$01,$07,$01,$07,$01,$07,$01,$02,$00,$01
    db $C4,$06,$4F,$52,$2C,$C1,$3E,$07,$18,$0F,$1E,$0F,$0F,$87,$46,$03
    db $3B,$FE,$83,$FC,$03,$F9,$05,$C1,$0B,$83,$0F,$81,$87,$80,$83,$C1
    db $FE,$FD,$ED,$3C,$7D,$F1,$F6,$07,$6C
    db $FF
    db $72,$FD,$9B,$DE,$F1,$86,$EC,$03,$2C,$03,$B1,$80,$47,$99,$7E,$92
    db $7C,$0C,$AE,$04,$7A,$02,$00,$00,$00,$00,$C0,$90,$10,$C0,$C0,$80
    db $80,$30,$D0,$20,$20,$00,$00,$80,$00,$80,$80,$38,$10,$38,$00,$38
    db $00,$78,$50,$78,$20,$F0,$01,$03,$83,$03,$84,$70,$94,$46,$06,$61
    db $00,$20,$60,$21,$1B,$36,$03,$0A,$83,$E0,$84
    db $FF
    db $90
    db $FF
    db $06
    db $FF
    db $00,$67,$41,$61,$0E,$7C,$C4,$06,$4F,$52,$2C,$C1,$3E,$07,$18,$0F
    db $1E,$0F,$0F,$87,$46,$03,$3B,$FE,$83,$FC,$03,$F9,$05,$C1,$0B,$83
    db $0F,$81,$87,$80,$83,$C1,$E0,$00,$50,$90,$7C,$7C,$A2,$3A,$06,$BE
    db $C0,$FE,$61,$FC,$E2,$FD,$00,$70,$90,$A0,$E8,$00,$DE,$18,$FA,$B8
    db $BC,$3E,$DC,$9F,$DC,$03,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$83,$81,$80,$01,$00,$00,$01,$01,$02
    db $02,$01,$00,$03,$04,$03,$03,$C0,$00,$80,$00,$00,$01,$01,$02,$03
    db $00,$03,$01,$07,$03,$0F,$3E,$82,$BE,$62,$08,$18,$C3,$13,$9A,$DB
    db $41,$2A,$88,$00,$E2,$00,$7E,$00,$1C,$00,$04,$E3,$C0
    db $FF
    db $00
    db $FF
    db $41
    db $FF
    db $08,$7F,$00,$1C,$40,$28,$48,$28,$40,$10,$00,$00,$40,$20,$00,$00
    db $10,$60,$54,$28,$40,$F8,$40,$FC,$40,$F8,$00,$E0,$40,$E0,$00,$F0
    db $10,$F8,$54,$FC
    db $04,$E0,$F6,$00,$10,$E8,$EE,$02,$10,$F0,$FE,$04,$10,$F8,$F6,$06
    db $00
    db $00,$00,$00,$00,$01,$03,$16,$0F,$22,$1F,$40,$3F,$40,$3F,$C0,$3F
    db $00,$00,$00,$01,$03,$02,$0F,$19,$1F,$3D,$3F,$6C,$3F,$7D,$3F
    db $FF
    db $F2,$F2,$E0,$F8,$F8,$EC,$28,$E4,$E0,$F0,$00,$80,$00,$00,$80,$80
    db $F2,$0C,$E0,$1C,$E0,$1C,$E0,$DC,$C0,$00,$C0,$B0,$80,$78,$00,$78
    db $0F,$10,$1D,$0F,$29,$1D,$12,$3D,$57,$19,$02,$1C,$0B,$1C,$07,$14
    db $14,$18,$07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$13,$10,$1B,$10
    db $C0,$60,$20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$28,$FC,$3C,$FC
    db $60,$A0,$E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$68,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5C,$82
    db $FF
    db $60,$47,$E0,$A0,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0,$90
    db $F0,$00,$E0,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0,$80
    db $3F,$09,$1F,$1C,$1F,$1D,$1F,$1B,$1F,$0F,$0F,$0F,$0E,$02,$0C,$3F
    db $FF
    db $1F,$76,$1F,$63,$1F,$22,$1F,$04,$0E,$00,$0C,$00,$08,$0F,$80,$80
    db $00,$80,$C0,$80,$E0,$80,$E0,$E0,$C0,$C0,$80,$C0,$60,$E0,$00,$78
    db $00,$70,$80,$30,$80,$00,$E0,$00,$C0,$00,$C0,$40,$20,$80,$0B,$10
    db $07,$18,$0B,$0D,$06,$1B,$20,$08,$61,$20,$3F,$10,$47,$00,$1F,$10
    db $17,$10,$0B,$10,$02,$39,$26,$7F,$40,$7E,$2C,$7C,$40,$F8,$A8,$78
    db $B5,$78,$AB,$71,$A5,$60,$A2,$60,$A8,$66,$A4,$62,$40,$00,$64,$40
    db $61,$43,$62,$47,$65,$5F,$62,$5F,$68,$5F,$64,$4F,$00,$6F,$00,$00
    db $00,$00,$00,$00,$01,$00,$00,$00,$00,$01,$02,$01,$00,$01,$00,$00
    db $00,$00,$00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03,$05,$02
    db $00,$02,$02,$00,$04,$00,$02,$01,$02,$00,$00,$03,$02,$01,$05,$0F
    db $00,$07,$02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07
    db $07,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$F8,$F1,$14
    db $00,$F8,$F9,$05,$00,$F8,$01,$15,$00,$F8,$09,$06,$00
    db $00,$00,$03,$03,$07,$07,$0D,$09,$00,$00,$0E,$0B,$09,$0A,$08,$02
    db $00,$00,$03,$04,$07,$08,$0E,$00,$08,$07,$08,$07,$08,$06,$00,$07
    db $C0,$C0,$80,$80,$F0,$F0,$E0,$E0,$4C,$CC,$A0,$60,$F0,$30,$E0,$20
    db $C0,$00,$80,$00,$F0,$00,$E0,$00,$4C,$80,$20,$C0,$30,$40,$20,$40
    db $09,$03,$02,$07,$04,$03,$06,$01,$01,$04,$04,$03,$0B,$07,$02,$0E
    db $01,$1E,$00,$0F,$00,$0F,$01,$07,$04,$07,$00,$06,$02,$0C,$07,$1C
    db $B4,$F3,$05,$F3,$1A,$D9,$C9,$B8,$B0,$D8,$A8,$F4,$08,$5C,$E8,$5C
    db $B0,$0F,$F0,$F7,$A8,$F7,$88,$73,$10,$20,$30,$10,$B8,$10,$B8,$10
    db $58,$C0,$20,$40,$80,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $18
    db $FF
    db $20,$F8,$80,$C0,$00,$80,$00,$80,$80,$C0,$00,$00,$00,$00,$1C,$00
    db $6C,$00,$60,$10,$50,$20,$50,$20,$30,$00,$40,$00,$50,$20,$1C,$FE
    db $6C,$FE,$60,$FC,$50,$F8,$50,$F8,$30,$F8,$40,$F8,$50,$F8,$00,$00
    db $00,$00,$00,$80,$20,$E0,$10,$F0,$C0,$90,$20,$10,$00,$00,$00,$00
    db $00,$00,$00,$80,$E0,$C0,$80,$F0,$80,$70,$00,$30,$00,$00,$08,$0D
    db $1E,$06,$12,$07,$21,$17,$29,$1F,$15,$09,$1F,$05,$1F,$0B,$08,$03
    db $04,$19,$0B,$1D,$09,$3E,$01,$3E,$01,$1E,$01,$1E,$03,$1C,$70,$B0
    db $3C,$18,$24,$BE,$06,$BF,$06,$BF,$47,$FC,$3D,$FA,$B2,$F0,$30,$C0
    db $08,$C4,$DC,$9A,$FC,$BB,$FC,$BB,$BC,$B3,$F8,$07,$B0,$0E,$12,$06
    db $03,$07,$03,$07,$02,$07,$05,$00,$19,$04,$34,$0E,$82,$3C,$07,$34
    db $06,$24,$06,$04,$06,$04,$05,$0F,$19,$1F,$30,$3F,$82
    db $FF
    db $E8,$5C,$B8,$1E,$7C,$1E,$6C,$0E,$24,$0E,$00,$AE,$A0,$4C,$C8,$04
    db $B8,$10,$E8,$00,$E8,$00,$F8,$00,$20,$F0,$40,$F0,$A0,$F2,$C8,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$00,$00,$00,$40,$20,$40,$00,$18,$60,$56,$28,$00,$00,$00,$00
    db $60,$F0,$00,$F0,$40,$F0,$40,$F8,$18,$FC,$56,$FE,$00,$00,$00,$00
    db $02,$00,$03,$01,$01,$02,$03,$00,$02,$00,$02,$01,$00,$00,$00,$00
    db $02,$03,$02,$03,$01,$03,$03,$03,$02,$03,$02,$03,$00,$00,$00,$00
    db $05,$D2,$F8,$00,$10,$E2,$F8,$02,$10,$F2,$F8,$04,$10,$E2,$08,$06
    db $00,$F2,$F0,$16,$00
    db $01,$01,$03,$03,$1E,$1E,$1F,$1D,$3F,$3E,$3F,$3F,$3D,$3F,$18,$1E
    db $01,$00,$03,$04,$1F,$00,$1F,$00,$3A,$01,$3F,$00,$3F,$02,$1F,$06
    db $C0,$C0,$02,$0C,$CF,$C0,$C0,$40,$8F,$70,$E4,$9A
    db $FF
    db $F1,$3F,$3D,$C0,$00,$02,$0F,$CF,$0F,$40,$8F,$31,$FD,$90,$71,$F1
    db $00,$FC,$03,$50,$60,$20,$D0,$30,$30,$40,$80,$BB,$C0,$8C,$C0,$22
    db $C8,$A6,$14,$00,$70,$80,$F0,$30,$C0,$00,$F8,$0B
    db $FF
    db $CC,$7F,$C0,$DD,$08,$C1,$00,$00,$00,$00,$00,$00,$00,$00,$20,$00
    db $20,$10,$10,$C0,$80,$20,$00,$00,$00,$00,$00,$00,$00,$00,$20,$A0
    db $20,$F0,$10,$F0,$C0,$F0,$80,$00,$40,$00,$20,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$40,$00,$20,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$1C,$04,$18,$01,$19,$02,$0E,$01,$0F
    db $00,$07,$00,$03,$00,$00,$1E,$1D,$1C,$1B,$1C,$1B,$0C,$0D,$0E,$0E
    db $07,$07,$03,$03,$00,$00,$23,$03,$19,$25,$C5,$1A,$ED,$F1,$DE,$CE
    db $3C
    db $FF
    db $79,$FA,$10,$F1,$00
    db $FF
    db $C2
    db $FF
    db $20
    db $FF
    db $03,$F0,$0F,$20,$EF,$C3,$F8,$83,$F0,$E1,$7B,$20,$FE,$54,$F9,$AC
    db $95,$58,$9F,$62,$FC,$FE,$40,$78,$80,$00,$1C,$80,$28,$01,$50,$02
    db $A0,$02,$02,$00,$FE,$02,$78,$B8,$00,$80,$20,$40,$80,$00,$20,$80
    db $E0,$40,$40,$00,$80,$00,$20,$00,$40,$20,$20,$F0,$80,$E0,$60,$E0
    db $A0,$E0,$40,$E0,$80,$E0,$20,$60,$40,$E0,$D0,$20,$20,$10,$1C,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$D0,$F0,$20,$78,$1C,$3E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$EC,$F0,$00,$10,$EC,$00,$02,$10,$FC,$00,$04,$00,$FC,$08,$14
    db $00
    db $06,$00,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$0F,$02,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$8E,$0E,$91,$10,$00,$01,$84,$02,$C2,$06,$44,$04,$60,$01
    db $03,$83,$8E,$C1,$91,$C3,$00,$C7,$84,$C7,$C0,$E7,$40,$E7,$60,$F6
    db $40,$10,$80,$40,$60,$C8,$90,$9C,$58,$9C,$7C,$1E,$DE,$6E,$8E,$97
    db $40,$F8,$80,$F0,$28,$F8,$5C,$EC,$5C,$E4,$1E,$82,$0E,$00,$67,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$10,$00,$08,$00,$00,$08,$04,$08,$08,$0C,$14,$00,$20,$10
    db $00,$00,$10,$38,$08,$1C,$00,$1C,$04,$1E,$00,$1E,$14,$3C,$20,$78
    db $84,$A9,$CA,$8B,$9C,$8F,$14,$1F,$00,$86,$20,$CC,$80,$E0,$00,$00
    db $93,$79,$B3,$7D,$23,$7B,$A3,$7B,$CE,$B4,$FC,$C8,$E0,$60,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $67,$00,$6E,$06,$11,$0F,$4C,$1F,$69,$00,$21,$0E,$0F,$02,$0E,$07
    db $60,$F8,$66,$79,$06,$7F,$46,$FB,$68,$FE,$20,$70,$02,$0C,$06,$08
    db $3E,$8B,$D3,$07,$BB,$83,$DB,$93,$B9,$6F,$C4,$D6,$8E,$C6,$E7,$16
    db $73,$01,$1B,$E0,$5F,$E0,$0F,$E0,$0B,$72,$AF,$73,$87,$70,$04,$79
    db $00,$00,$20,$00,$C0,$80,$40,$00,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$20,$00,$60,$80,$40,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00
    db $00,$0E,$46,$4B,$BF,$A3,$DE,$D7,$7E,$6F,$77,$77,$7F,$7F,$3E,$3E
    db $0D,$0C,$4A,$0C,$A3,$1C,$F6,$08,$7E,$00,$7F,$00,$7F,$00,$3E,$00
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E7,$EF,$00,$10,$E7
    db $FF
    db $02,$10,$DF
    db $FF
    db $04,$00,$F7,$F7,$14,$00,$F7
    db $FF
    db $05,$00,$F7,$07,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$38,$00,$04,$08,$0B,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$38,$7C,$04,$1E,$0B,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$00,$03
    db $08,$8F,$9E,$5F,$3C
    db $FF
    db $7B,$73,$B7,$8F,$A3,$58,$98,$A4,$C4,$C0,$0F,$87,$1F,$C1,$F7,$C3
    db $F0,$04,$C0,$0F,$04
    db $FF
    db $43
    db $FF
    db $00
    db $FF
    db $00,$00,$00,$C0,$00,$E0,$80,$F0,$40,$70,$80,$98,$20,$18,$00,$38
    db $00,$00,$C0,$C0,$E0,$E0,$70,$70,$30,$B0,$38,$D8,$38,$D8,$78,$B8
    db $01,$04,$08,$03,$04,$08,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$0F,$08,$0F,$04,$0F,$04,$05,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$04,$04,$00,$01,$00,$02,$00,$07,$02,$04,$01,$01,$00,$04,$02
    db $02,$07,$04,$06,$01,$07,$02,$07,$05,$07,$06,$07,$01,$07,$04,$0F
    db $01,$00,$02,$1E,$3F,$7F,$F9,$46,$A9,$1A,$9F,$35,$7F,$2A,$DE,$04
    db $00,$01,$1E,$1D,$7F,$40,$40,$00,$05,$40,$0A,$40,$14,$80,$38,$01
    db $FC,$BC
    db $FF
    db $8F,$27,$59,$F1,$0E,$03,$02,$F3,$03,$40,$30,$03,$03,$3F,$C0,$8F
    db $00,$09,$8E,$8C,$BF,$02,$F1,$F3,$F0,$40,$F0,$03,$00,$18,$78,$BC
    db $FC,$FC,$FC,$FC,$7C,$F8,$B8,$78,$78,$C0,$C0,$80,$80,$F8,$60,$FC
    db $40,$FC,$00,$5C,$80,$F8,$00,$F8,$00,$C0,$20,$80,$00,$65,$28,$44
    db $13,$31,$03,$DD,$03,$02,$01,$0C,$0C,$04,$0B,$0A,$06,$10,$83,$03
    db $BB,$33,$FE,$D0
    db $FF
    db $00,$1F,$0C,$03,$01,$0F,$00,$0E
    db $04,$E7,$F0,$00,$10,$EF,$00,$02,$10,$F7,$F0,$04,$00,$F7,$F8,$14
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01
    db $00,$00,$01,$07,$04,$33,$00,$61,$28,$F8,$39,$F1,$53,$D1,$21,$95
    db $00,$00,$07,$06,$3F,$13,$73,$2D,$C5,$DE,$C4,$DE,$CD,$BE,$C9,$9E
    db $70,$E0,$F0,$40,$84,$70,$96,$00,$32,$F8,$88,$F0,$76,$60,$E6,$00
    db $60,$10,$40,$30,$04,$0E,$16,$7F,$62,$DF,$60,$FE,$66,$9E,$06,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7C,$7C,$FE,$FE,$EE,$EE,$7E,$F6,$7B,$EB,$FD,$C5,$62,$D2,$00,$70
    db $7C,$00,$FE,$00,$FE,$00,$7E,$00,$6F,$10,$C5,$38,$52,$30,$B0,$30
    db $04,$08,$28,$00,$10,$30,$20,$10,$00,$10,$10,$00,$08,$00,$00,$00
    db $04,$1E,$28,$3C,$00,$78,$20,$78,$00,$38,$10,$38,$08,$1C,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$02,$00,$03,$01,$04,$00,$00,$00
    db $00,$00,$00,$01,$00,$01,$00,$01,$00,$03,$01,$02,$00,$06,$00,$04
    db $E7,$68,$71,$63,$23,$6B,$9D,$F6,$DB,$C9,$DD,$C1,$CB,$E0,$7C,$D1
    db $20,$9E,$E1,$0E,$F5,$CE,$D0,$4E,$F0,$07,$FA,$07,$D8,$07,$CE,$80
    db $06,$80,$22,$20,$43,$60,$21,$40,$00,$80,$89,$08,$71,$70,$00,$C0
    db $06,$6F,$02,$E7,$03,$E7,$21,$E3,$00,$E3,$89,$C3,$71,$83,$C0,$C1
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$80,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$C0,$60,$F0
    db $71,$E9,$7B,$76,$3E,$78,$1A,$39,$09,$39,$06,$13,$01,$02,$02,$08
    db $E6,$80,$70,$00,$78,$41,$3A,$27,$3A,$37,$14,$1F,$01,$0F,$02,$1F
    db $05,$E4,$F1,$00,$10,$EC,$01,$02,$10,$E4,$01,$04,$00,$F4,$F9,$14
    db $00,$FC,$F9,$05,$00
    db $00,$00,$00,$00,$00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00
    db $00,$00,$00,$00,$20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$A5,$5A,$AD,$08
    db $FF
    db $A5,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$B5,$5A,$10
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$6B,$B5,$21
    db $FF
    db $94,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$00,$4A,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$D6,$6B,$42
    db $FF
    db $29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$00,$94,$00,$00
    db $00,$00,$00
    db $05,$E0,$E3,$20,$00,$E0,$EB,$30,$00,$E0,$F3,$21,$00,$E0,$FB,$31
    db $00,$E0,$03,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E4,$E2,$20,$10,$E4,$F2,$22,$10,$E4,$02,$24,$10,$F4,$E2,$26
    db $00,$F4,$EA,$36,$00,$F4,$F2,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E
    db $FF
    db $3F,$D4,$D4,$69,$69,$00,$00,$00,$00,$00,$00,$07,$00,$30,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E5,$00,$20,$10,$ED,$F8,$22,$10,$FD,$F0,$24,$10,$F5,$F0,$26
    db $00,$FD,$00,$36,$00,$05,$E0,$27,$00,$05,$E8,$37,$00
    db $00,$00,$00,$00,$00,$08,$19,$3E,$6B,$2A,$3B,$25,$26,$18,$12,$00
    db $00,$00,$00,$00,$10,$00,$01,$00,$14,$00,$50,$00,$02,$00,$0A,$00
    db $00,$00,$00,$01,$25,$5B,$6D,$C8,$7E,$24,$CA,$00,$54,$00,$A9,$09
    db $00,$00,$00,$00,$24,$00,$12,$00,$80,$00,$4A,$00,$54,$00,$A0,$00
    db $00,$00,$80,$40,$90,$28,$F2,$A5,$3E,$14,$4F,$02,$B3,$20,$4D,$4D
    db $00,$00,$80,$00,$50,$00,$0A,$00,$01,$00,$48,$00,$93,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D0,$88,$F0,$40,$FA,$95
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$30,$00,$08,$00,$42,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00
    db $5F,$51,$76,$42,$BE,$86,$EC,$0C,$F8,$18,$F0,$30,$E0,$60,$E0,$E0
    db $0E,$00,$34,$00,$38,$00,$E0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00
    db $80,$40,$80,$00,$D0,$A8,$F0,$60,$FC,$13,$0C,$08,$0F,$04,$00,$00
    db $80,$00,$40,$00,$10,$00,$88,$00,$C4,$00,$03,$00,$00,$00,$00,$00
    db $12,$00,$15,$01,$15,$01,$26,$06,$2A,$2A,$2D,$2C,$37,$35,$57,$50
    db $12,$00,$14,$00,$14,$00,$20,$00,$00,$00,$01,$00,$02,$00,$07,$00
    db $AE,$2E,$7F,$7F,$6F,$65
    db $FF
    db $BE,$DC,$98,$F0,$60,$E0,$C0,$80,$80,$80,$00,$00,$00,$0A,$00,$41
    db $00,$44,$00,$90,$00,$20,$00,$00,$00
    db $FF
    db $F2
    db $FF,$FF
    db $C0,$00,$3F,$3F,$00,$00,$00,$00,$00,$00,$00,$00,$0D,$00,$00,$00
    db $C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$FE,$74
    db $FF
    db $8A,$7F,$00
    db $FF
    db $E0,$01,$00,$00,$00,$00,$00,$00,$00,$89,$00,$70,$00,$7E,$00,$1F
    db $00,$01,$00,$00,$00,$00,$00,$00,$00,$03,$01,$07,$03,$07,$03,$0F
    db $0F,$0E,$0E,$1C,$1C,$18,$18,$30,$30,$02,$00,$04,$00,$04,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$80,$80,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$20,$20,$20,$40,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$E8,$F0,$20,$10,$E8,$00,$22,$10,$F8,$E8,$24,$10,$F0,$10,$26
    db $00,$08,$E8,$36,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$30,$78,$D0,$50
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$00,$00,$00,$2C,$00
    db $00,$00,$90,$68,$B5,$22
    db $FF
    db $92,$0F,$05,$00,$00,$00,$00,$00,$00,$00,$00,$90,$00,$4D,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$02,$AB,$56,$BB
    db $11,$FC,$A8,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$A8,$00,$44
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$0A,$15,$1E,$14,$1F,$0A,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$0A,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$81,$4B
    db $35,$DB,$10
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$CA,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$54,$A8,$C8,$90,$E0,$40,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$40,$00,$20,$00,$10,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00
    db $06,$F0,$23,$20,$00,$F8,$03,$30,$00,$F8,$0B,$21,$00,$F8,$13,$31
    db $00,$F8,$1B,$22,$00,$F8,$23,$32,$00
    db $4A,$B5,$DA,$90
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$25,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2,$AD,$F6
    db $64,$3F,$12,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$12,$00,$09
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00,$00,$00,$00,$00,$08
    db $00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00,$52,$AD,$D6,$84
    db $FF
    db $52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$52,$00,$29,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2
    db $8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00,$00,$00,$40,$00,$32
    db $00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$F6,$EF,$20,$00,$F6,$F7,$30,$00,$F6
    db $FF
    db $21,$00,$F6,$07,$31,$00,$F6,$0F,$22,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$6D,$B6,$24
    db $FF
    db $92,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$00,$49,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$DB,$6D,$49
    db $FF
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$92,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$DB,$6D,$49
    db $FF
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$92,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$30,$78,$90,$50,$B4,$08,$C8
    db $B0,$20,$00,$00,$00,$00,$00,$20,$00,$00,$00,$AC,$00,$60,$00,$00
    db $00,$10,$00,$00,$00,$00,$00
    db $06,$F3,$E8,$20,$00,$F3,$F0,$30,$00,$F3,$F8,$21,$00,$F3,$00,$31
    db $00,$F3,$08,$22,$00,$F3,$10,$32,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08
    db $FF
    db $A5,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$B5,$5A,$10
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$6B,$B5,$21
    db $FF
    db $94,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$00,$4A,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$D6,$6B,$42
    db $FF
    db $29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$00,$94,$00,$00
    db $00,$00,$00,$00,$00,$00,$00
    db $05,$DF,$E3,$20,$00,$DF,$EB,$30,$00,$DF,$F3,$21,$00,$DF,$FB,$31
    db $00,$DF,$03,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E3,$E2,$20,$10,$E3,$F2,$22,$10,$E3,$02,$24,$10,$F3,$E2,$26
    db $00,$F3,$EA,$36,$00,$F3,$F2,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E
    db $FF
    db $3F,$D4,$D4,$69,$69,$00,$00,$00,$00,$00,$00,$07,$00,$30,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E5
    db $FF
    db $20,$10,$ED,$F7,$22,$10,$FD,$EF,$24,$10,$F5,$EF,$26,$00,$FD
    db $FF
    db $36,$00,$05,$DF,$27,$00,$05,$E7,$37,$00
    db $00,$00,$00,$10,$32,$7D,$D6,$54,$77,$4A,$4C,$30,$25,$00,$25,$00
    db $00,$00,$20,$00,$02,$00,$29,$00,$A0,$00,$04,$00,$15,$00,$25,$00
    db $01,$02,$4B,$B6,$DB,$91,$FC,$48,$94,$00,$A9,$00,$52,$12,$5D,$5D
    db $01,$00,$48,$00,$24,$00,$00,$00,$94,$00,$A9,$00,$40,$00,$00,$00
    db $00,$80,$20,$50,$E4,$4A,$7C,$29,$9F,$05,$67,$40,$9B,$9B
    db $FF
    db $E4,$00,$00,$A0,$00,$14,$00,$02,$00,$90,$00,$26,$00,$00,$00,$1B
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$A0,$10,$E0,$80,$F4,$2A,$FD
    db $E8,$00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$10,$00,$84,$00,$13
    db $00,$00,$00,$01,$01,$01,$00,$01,$00,$03,$00,$03,$00,$07,$01,$07
    db $03,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$06,$00,$04
    db $00,$EC,$84,$7C,$0C,$D8,$18,$F0,$30,$E0,$60,$C0,$C0,$C0,$C0,$80
    db $80,$68,$00,$70,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$2A,$02,$2A,$02,$4D,$0D,$55,$55,$5B,$58,$6F,$6B,$AF,$A1,$BE
    db $A2,$28,$00,$28,$00,$40,$00,$00,$00,$03,$00,$04,$00,$0E,$00,$1C
    db $00
    db $FF,$FF
    db $DF,$CA,$FE,$7C,$B8,$30,$E0,$C0,$C0,$80,$00,$00,$00,$00,$00,$00
    db $15,$00,$82,$00,$88,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $FF,$FF
    db $80,$00,$7F,$7F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF
    db $14
    db $FF
    db $01
    db $FF
    db $C0,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$FC,$00,$3F
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$07,$0F,$07,$1E
    db $1E,$1C,$1C,$38,$38,$30,$30,$60,$60,$40,$40,$08,$00,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A0,$50,$E0
    db $C0,$F8,$26,$18,$10,$1E,$08,$00,$00,$00,$00,$80,$00,$20,$00,$10
    db $00,$88,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $06,$EB,$E9,$20,$10,$EB,$F9,$22,$10,$FB,$E1,$24,$10,$EB,$09,$26
    db $00,$F3,$09,$36,$00,$0B,$E1,$27,$00
    db $40,$A0,$D4,$AA,$F5,$62,$3F,$16,$03,$01,$00,$00,$00,$00,$00,$00
    db $40,$00,$14,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$A5,$5A,$AD,$08
    db $FF
    db $A5,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00
    db $00,$00,$00,$00,$80,$80,$C0,$80,$80,$A0,$40,$40,$80,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$60,$00,$00,$00,$00,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$28,$54,$FA,$51,$7F,$29,$07
    db $02,$00,$00,$00,$00,$00,$00,$00,$00,$A8,$00,$06,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$03,$06,$02,$02,$05,$56,$AC,$D7,$82,$F8
    db $50,$00,$00,$01,$00,$00,$00,$01,$00,$02,$00,$51,$00,$28,$00,$00
    db $00,$00,$00
    db $05,$FE,$06,$20,$00,$FE,$0E,$30,$00,$FE,$16,$21,$00,$FE,$1E,$31
    db $00,$FE,$26,$22,$00
    db $4A,$B5,$DA,$90
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$25,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$50,$A8,$F2,$A5,$FE
    db $54,$07,$02,$00,$00,$00,$00,$00,$00,$00,$00,$50,$00,$0A,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00,$00,$00,$00,$00,$08
    db $00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00,$52,$AD,$D6,$84
    db $FF
    db $52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$52,$00,$29,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2
    db $8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00,$00,$00,$40,$00,$32
    db $00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$F7,$EF,$20,$00,$F7,$F7,$30,$00,$F7
    db $FF
    db $21,$00,$F7,$07,$31,$00,$F7,$0F,$22,$00
    db $00,$00,$00,$00,$24,$5B,$6D,$49,$7F,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$12,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$6D,$B6,$24
    db $FF
    db $92,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$00,$49,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$6D,$B6,$24
    db $FF
    db $92,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$00,$49,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$DB,$6D,$49
    db $FF
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$92,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$08,$18,$3C,$48,$A8,$DA,$84,$E4
    db $58,$10,$00,$00,$00,$00,$00,$10,$00,$00,$00,$56,$00,$30,$00,$00
    db $00,$08,$00,$00,$00,$00,$00
    db $06,$F4,$E8,$20,$00,$F4,$F0,$30,$00,$F4,$F8,$21,$00,$F4,$00,$31
    db $00,$F4,$08,$22,$00,$F4,$10,$32,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08
    db $FF
    db $A5,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$B5,$5A,$10
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$6B,$B5,$21
    db $FF
    db $94,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$00,$4A,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$D6,$6B,$42
    db $FF
    db $29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$00,$94,$00,$00
    db $00,$00,$00,$00,$00,$00,$00
    db $05,$DC,$E5,$20,$00,$DC,$ED,$30,$00,$DC,$F5,$21,$00,$DC,$FD,$31
    db $00,$DC,$05,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$DE,$E2,$20,$10,$DE,$F2,$22,$10,$DE,$02,$24,$10,$EE,$E2,$26
    db $00,$EE,$EA,$36,$00,$EE,$F2,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E
    db $FF
    db $3F,$D4,$D4,$69,$69,$00,$00,$00,$00,$00,$00,$07,$00,$30,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$DF,$02,$20,$10,$E7,$FA,$22,$10,$F7,$F2,$24,$10,$EF,$F2,$26
    db $00,$F7,$02,$36,$00
    db $FF
    db $E2,$27,$00
    db $FF
    db $EA,$37,$00
    db $06,$E3,$F2,$20,$10,$E3,$02,$22,$10,$F3,$EA,$24,$10,$E3,$12,$26
    db $00,$EB,$12,$36,$00,$03,$EA,$27,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$40,$A0,$D4,$8A,$FD,$48,$3F,$14,$03,$01
    db $00,$00,$00,$00,$00,$00,$40,$00,$34,$00,$03,$00,$00,$00,$00,$00
    db $00,$01,$03,$01,$01,$02,$07,$0A,$AF,$59,$EE,$44,$F0,$A0,$00,$00
    db $00,$00,$00,$00,$01,$00,$04,$00,$A0,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$28,$54,$7A,$51,$7E,$28,$07,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$28,$00,$06,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$05,$2E,$D4,$6F,$42,$FC,$28
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$29,$00,$90,$00,$00,$00
    db $C0,$E0,$40,$40,$50,$A0,$20,$40,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$B0,$00,$00,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00
    db $06,$E8,$28,$20,$00,$F0,$08,$30,$00,$F0,$10,$21,$00,$F0,$18,$31
    db $00,$F0,$20,$22,$00,$F0,$28,$32,$00
    db $4A,$B5,$DA,$90
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$25,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2,$AD,$F6
    db $64,$3F,$12,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$12,$00,$09
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00,$00,$00,$00,$00,$08
    db $00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00,$52,$AD,$D6,$84
    db $FF
    db $52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$52,$00,$29,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2
    db $8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00,$00,$00,$40,$00,$32
    db $00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$F0,$F2,$20,$00,$F0,$FA,$30,$00,$F0,$02,$21,$00,$F0,$0A,$31
    db $00,$F0,$12,$22,$00
    db $06,$ED,$E8,$20,$00,$ED,$F0,$30,$00,$ED,$F8,$21,$00,$ED,$00,$31
    db $00,$ED,$08,$22,$00,$ED,$10,$32,$00

org $898A2C
    db $2E

org $899A20
    db $00,$00,$00,$10,$32,$7D,$D6,$54,$77,$4A,$4C,$30,$25,$00,$25,$00
    db $00,$00,$20,$00,$02,$00,$29,$00,$A0,$00,$04,$00,$15,$00,$25,$00
    db $01,$02,$4B,$B6,$DB,$91,$FC,$48,$94,$00,$A9,$00,$52,$12,$5D,$5D
    db $01,$00,$48,$00,$24,$00,$00,$00,$94,$00,$A9,$00,$40,$00,$00,$00
    db $00,$80,$20,$50,$E4,$4A,$7C,$29,$9F,$05,$67,$40,$9B,$9B
    db $FF
    db $E4,$00,$00,$A0,$00,$14,$00,$02,$00,$90,$00,$26,$00,$00,$00,$1B
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$A0,$10,$E0,$80,$F4,$2A,$FD
    db $E8,$00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$10,$00,$84,$00,$13
    db $00,$00,$00,$01,$01,$01,$00,$01,$00,$03,$00,$03,$00,$07,$01,$07
    db $03,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$06,$00,$04
    db $00,$EC,$84,$7C,$0C,$D8,$18,$F0,$30,$E0,$60,$C0,$C0,$C0,$C0,$80
    db $80,$68,$00,$70,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$2A,$02,$2A,$02,$4D,$0D,$55,$55,$5B,$58,$6F,$6B,$AF,$A1,$BE
    db $A2,$28,$00,$28,$00,$40,$00,$00,$00,$03,$00,$04,$00,$0E,$00,$1C
    db $00
    db $FF,$FF
    db $DF,$CA,$FE,$7C,$B8,$30,$E0,$C0,$C0,$80,$00,$00,$00,$00,$00,$00
    db $15,$00,$82,$00,$88,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $FF,$FF
    db $80,$00,$7F,$7F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF
    db $14
    db $FF
    db $01
    db $FF
    db $C0,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$FC,$00,$3F
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$07,$0F,$07,$1E
    db $1E,$1C,$1C,$38,$38,$30,$30,$60,$60,$40,$40,$08,$00,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A0,$50,$E0
    db $C0,$F8,$26,$18,$10,$1E,$08,$00,$00,$00,$00,$80,$00,$20,$00,$10
    db $00,$88,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$12,$2D,$36,$24,$3F,$12,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$12,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49
    db $FF
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$92,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$6D,$B6,$24
    db $FF
    db $92,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$00,$49,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$0C,$1E,$24,$D4,$6D,$42,$F2
    db $2C,$08,$00,$00,$00,$00,$00,$08,$00,$00,$00,$2B,$00,$98,$00,$00
    db $00,$04,$00,$00,$00,$00,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08
    db $FF
    db $A5,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$B5,$5A,$10
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$6B,$B5,$21
    db $FF
    db $94,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$00,$4A,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$D6,$6B,$42
    db $FF
    db $29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$00,$94,$00,$00
    db $00,$00,$00,$00,$00,$00,$00
    db $05,$DC,$E0,$20,$00,$DC,$E8,$30,$00,$DC,$F0,$21,$00,$DC,$F8,$31
    db $00,$DC,$00,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$DE,$DD,$20,$10,$DE,$ED,$22,$10,$DE,$FD,$24,$10,$EE,$DD,$26
    db $00,$EE,$E5,$36,$00,$EE,$ED,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E
    db $FF
    db $3F,$D4,$D4,$69,$69,$00,$00,$00,$00,$00,$00,$07,$00,$30,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$DF,$FE,$20,$10,$E7,$F6,$22,$10,$F7,$EE,$24,$10,$EF,$EE,$26
    db $00,$F7,$FE,$36,$00
    db $FF
    db $DE,$27,$00
    db $FF
    db $E6,$37,$00
    db $00,$00,$00,$10,$32,$7D,$D6,$54,$77,$4A,$4C,$30,$25,$00,$25,$00
    db $00,$00,$20,$00,$02,$00,$29,$00,$A0,$00,$04,$00,$15,$00,$25,$00
    db $01,$02,$4B,$B6,$DB,$91,$FC,$48,$94,$00,$A9,$00,$52,$12,$5D,$5D
    db $01,$00,$48,$00,$24,$00,$00,$00,$94,$00,$A9,$00,$40,$00,$00,$00
    db $00,$80,$20,$50,$E4,$4A,$7C,$29,$9F,$05,$67,$40,$9B,$9B
    db $FF
    db $E4,$00,$00,$A0,$00,$14,$00,$02,$00,$90,$00,$26,$00,$00,$00,$1B
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$A0,$10,$E0,$80,$F4,$2A,$FD
    db $E8,$00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$10,$00,$84,$00,$13
    db $00,$00,$00,$01,$01,$01,$00,$01,$00,$03,$00,$03,$00,$07,$01,$07
    db $03,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$06,$00,$04
    db $00,$EC,$84,$7C,$0C,$D8,$18,$F0,$30,$E0,$60,$C0,$C0,$C0,$C0,$80
    db $80,$68,$00,$70,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$2A,$02,$2A,$02,$4D,$0D,$55,$55,$5B,$58,$6F,$6B,$AF,$A1,$BE
    db $A2,$28,$00,$28,$00,$40,$00,$00,$00,$03,$00,$04,$00,$0E,$00,$1C
    db $00
    db $FF,$FF
    db $DF,$CA,$FE,$7C,$B8,$30,$E0,$C0,$C0,$80,$00,$00,$00,$00,$00,$00
    db $15,$00,$82,$00,$88,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $FF,$FF
    db $80,$00,$7F,$7F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF
    db $14
    db $FF
    db $01
    db $FF
    db $C0,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$FC,$00,$3F
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0F,$07,$0F,$07,$1E
    db $1E,$1C,$1C,$38,$38,$30,$30,$60,$60,$40,$40,$08,$00,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A0,$50,$E0
    db $C0,$F8,$26,$18,$10,$1E,$08,$00,$00,$00,$00,$80,$00,$20,$00,$10
    db $00,$88,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $06,$E4,$EF,$20,$10,$E4
    db $FF
    db $22,$10,$F4,$E7,$24,$10,$E4,$0F,$26,$00,$EC,$0F,$36,$00,$04,$E7
    db $27,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$18,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$00,$00
    db $00,$00,$00,$80,$48,$34,$DA,$11
    db $FF
    db $49,$07,$02,$00,$00,$00,$00,$00,$00,$00,$00,$C8,$00,$26,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$55,$AB,$DD
    db $88,$FE,$54,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$54,$00,$22
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$0A,$0F,$0A,$0F,$05,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$A5
    db $1A,$ED,$88,$7F,$25,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$65
    db $00,$12,$00,$00,$00,$00,$00,$68,$28,$2A,$54,$E4,$48,$F0,$20,$C0
    db $80,$00,$00,$00,$00,$00,$00,$16,$00,$20,$00,$90,$00,$08,$00,$00
    db $00,$00,$00,$00,$00,$00,$00
    db $06,$E8,$20,$20,$00,$F0,$00,$30,$00,$F0,$08,$21,$00,$F0,$10,$31
    db $00,$F0,$18,$22,$00,$F0,$20,$32,$00
    db $4A,$B5,$DA,$90
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$25,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2,$AD,$F6
    db $64,$3F,$12,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$12,$00,$09
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00,$00,$00,$00,$00,$08
    db $00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00,$52,$AD,$D6,$84
    db $FF
    db $52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$52,$00,$29,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D2
    db $8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00,$00,$00,$40,$00,$32
    db $00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$EF,$ED,$20,$00,$EF,$F5,$30,$00,$EF,$FD,$21,$00,$EF,$05,$31
    db $00,$EF,$0D,$22,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$6D,$B6,$24
    db $FF
    db $92,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$92,$00,$49,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$DB,$6D,$49
    db $FF
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$92,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$DB,$6D,$49
    db $FF
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$92,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$B6,$DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$10,$30,$78,$90,$50,$B4,$08,$C8
    db $B0,$20,$00,$00,$00,$00,$00,$20,$00,$00,$00,$AC,$00,$60,$00,$00
    db $00,$10,$00,$00,$00,$00,$00
    db $06,$EC,$E6,$20,$00,$EC,$EE,$30,$00,$EC,$F6,$21,$00,$EC,$FE,$31
    db $00,$EC,$06,$22,$00,$EC,$0E,$32,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08
    db $FF
    db $A5,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$B5,$5A,$10
    db $FF
    db $4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$6B,$B5,$21
    db $FF
    db $94,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$94,$00,$4A,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$D6,$6B,$42
    db $FF
    db $29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$29,$00,$94,$00,$00
    db $00,$00,$00,$00,$00,$00,$00
    db $05,$E3,$E0,$20,$00,$E3,$E8,$30,$00,$E3,$F0,$21,$00,$E3,$F8,$31
    db $00,$E3,$00,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92
    db $FF
    db $49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E5,$DF,$20,$10,$E5,$EF,$22,$10,$E5
    db $FF
    db $24,$10,$F5,$DF,$26,$00,$F5,$E7,$36,$00,$F5,$EF,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E
    db $FF
    db $3F,$D4,$D4,$69,$69,$00,$00,$00,$00,$00,$00,$07,$00,$30,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E6,$00,$20,$10,$EE,$F8,$22,$10,$FE,$F0,$24,$10,$F6,$F0,$26
    db $00,$FE,$00,$36,$00,$06,$E0,$27,$00,$06,$E8,$37,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0F,$0F,$1A,$18,$1C,$1C,$38,$3E
    db $00,$00,$00,$00,$00,$00,$06,$09,$0F,$10,$17,$00,$1C,$23,$38,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$01,$02,$01,$02,$01,$02,$00,$02,$01,$02
    db $00,$00,$00,$00,$01,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01
    db $3E,$3B,$9A,$F1,$CC,$50,$42,$22,$5D,$0E,$82,$AA,$89,$2B,$1C,$5E
    db $38,$47,$F0,$6F,$00,$E6,$8A,$F5,$A4,$F1,$4C,$F9,$4F,$F2,$1A,$E2
    db $23,$1E,$02,$3F,$43,$1F,$06,$1E,$04,$1E,$06,$3C,$06,$39,$03,$00
    db $0F,$38,$1E,$78,$1E,$DC,$1D,$98,$1D,$18,$3D,$38,$38,$38,$00,$00
    db $80,$E0,$C0,$60,$A0,$20,$40,$A0,$C0,$80,$60,$10,$30,$10,$00,$80
    db $E0,$60,$E0,$20,$E0,$00,$40,$00,$60,$00,$E0,$00,$E0,$00,$70,$00
    db $00,$00,$00,$00,$05,$06,$0A,$04,$04,$08,$00,$08,$08,$00,$00,$00
    db $00,$00,$02,$0F,$01,$0F,$0A,$0F,$04,$0E,$00,$0C,$08,$08,$00,$08
    db $3E,$3B,$9A,$F1,$CC,$50,$42,$22,$5D,$0E,$82,$AA,$89,$2B,$1C,$5E
    db $38,$47,$F0,$6F,$00,$E6,$8A,$F5,$A4,$F1,$4C,$F9,$4F,$F2,$1A,$E2
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$02,$02,$04,$03,$02,$00,$02,$03,$01,$01,$02,$06,$01,$1B,$0F
    db $02,$03,$05,$07,$02,$01,$02,$03,$00,$02,$00,$03,$03,$04,$07,$18
    db $3A,$B6,$EE,$F0,$74,$B8,$2C,$4C,$E1,$7F,$58,$2D,$71,$AA,$60,$E0
    db $36,$C4,$60,$80,$30,$C0,$0C,$F0,$18
    db $FF
    db $0A,$F7,$A8,$8B,$E0,$80,$02,$00,$26,$12,$56,$21,$01,$00,$0C,$00
    db $03,$00,$0C,$00,$08,$00,$02,$0F,$25
    db $FF
    db $56
    db $FF
    db $01
    db $FF
    db $00,$03,$00,$0C,$0C,$1E,$08,$1C,$00,$00,$00,$00,$30,$90,$AC,$18
    db $18,$00,$00,$00,$00,$00,$00,$00,$40,$B0,$00,$F8,$28,$FC,$A4,$FC
    db $18,$D8,$00,$00,$00,$00,$00,$00,$08,$00,$00,$00,$00,$00,$10,$00
    db $08,$00,$10,$00,$38,$00,$3E,$00,$08,$1C,$00,$1C,$00,$38,$10,$38
    db $08,$38,$10,$38,$38,$3C,$3E,$3F
    db $05,$D0,$00,$00,$10,$D8,$F8,$02,$10,$E8,$F8,$04,$10,$F0,$F0,$06
    db $00,$F8,$F8,$16,$00
    db $00,$00,$03,$03,$03,$03,$06,$06,$07,$07,$0E,$0F,$1F,$3E,$AE,$3C
    db $00,$00,$03,$00,$03,$04,$05,$00,$07,$08,$0E,$01,$3E,$21,$3C,$D1
    db $00,$00,$00,$00,$C0,$C0,$A0,$20,$00,$00,$00,$80,$80,$C0,$80,$40
    db $00,$00,$00,$C0,$C0,$20,$E0,$00,$00,$C0,$00,$C0,$00,$C0,$00,$C0
    db $02,$01,$06,$0A,$32,$0D,$08,$34,$00,$30,$01,$31,$20,$31,$21,$39
    db $00,$03,$01,$0F,$00,$3F,$00,$3F,$00,$31,$31,$30,$31,$11,$21,$18
    db $74,$38,$8E,$0C,$49,$09,$78,$1B,$4C,$3F,$E6
    db $FF
    db $E9
    db $FF
    db $EF,$F1,$90,$C3,$58,$E3,$9E,$E0,$0F,$C3,$1B,$90,$FB,$11,$F7,$12
    db $E1,$00,$01,$0F,$03,$0C,$03,$0C,$07,$1A,$05,$3A,$04,$3A,$04,$3C
    db $34,$3C,$0F,$4A,$0C,$08,$0C,$04,$1A,$10,$18,$10,$18,$18,$3C,$F8
    db $3C,$C8,$3E,$98,$7F,$C4,$F4,$10
    db $FF
    db $06,$7E,$00,$3F,$00,$1A,$00,$03,$00,$67,$00,$3B,$00,$0F,$00,$01
    db $00,$00,$01,$03,$03,$03,$07,$03,$0F,$20,$28,$30,$28,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$D8,$20,$18,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03
    db $00,$02,$00,$00,$00,$08,$00,$08,$00,$00,$01,$01,$01,$01,$03,$03
    db $03,$02,$07,$00,$0F,$08,$0E,$08,$1C,$74,$38,$8E,$0C,$49,$09,$78
    db $1B,$4C,$3F,$E6
    db $FF
    db $E9
    db $FF
    db $EF,$F1,$90,$C3,$58,$E3,$9E,$E0,$0F,$C3,$1B,$90,$FB,$11,$F7,$12
    db $E1,$00,$00,$00,$C0,$80,$00,$C0,$00,$C0,$40,$80,$80,$80,$00,$40
    db $48,$38,$00,$80,$80,$40,$80,$C0,$80,$C0,$80,$C0,$80,$40,$00,$40
    db $20,$F8,$00,$11,$0B,$12,$01,$07,$06,$01,$0C,$07,$10,$0F,$00,$17
    db $21,$0F,$01,$19,$02,$19,$07,$06,$03,$05,$03,$0C,$07,$1C,$07,$35
    db $0F,$6A,$EF,$F6,$7C,$F8,$70,$D0,$30,$10,$98,$F8,$E8,$F8,$F0,$C8
    db $78,$E0,$E6,$01,$F8,$84,$10,$E0,$10,$C0,$F8,$60,$B8,$10,$B8,$08
    db $1C,$00,$04,$3C,$80,$08,$80,$00,$00,$00,$01,$00,$00,$00,$00,$00
    db $00,$00,$3C,$F8,$88,$E8,$80,$E0,$00,$C0,$01,$81,$00,$00,$00,$00
    db $00,$00,$08,$00,$14,$08,$50,$00,$80,$20,$00,$C0,$A0,$40,$20,$00
    db $00,$10,$08,$1F,$14,$3E,$50,$7C,$80,$F0,$00,$E0,$A0,$E0,$20,$60
    db $00,$30,$00,$00,$80,$10,$88,$00,$E0,$10,$20,$00,$00,$40,$00,$80
    db $80,$00,$00,$00,$80,$10,$D8,$18,$E0,$38,$20,$F0,$80,$F0,$00,$A0
    db $80,$C0,$28,$00,$30,$00,$70,$00,$30,$00,$1C,$00,$00,$00,$00,$00
    db $00,$00,$28,$38,$30,$70,$70,$70,$30,$38,$1C,$1E,$00,$00,$00,$00
    db $00,$00
    db $07,$D3,$FE,$00,$10,$DB,$F6,$02,$10,$EB,$F6,$04,$10,$E3,$06,$06
    db $00,$EB,$06,$16,$00,$F3,$EE,$07,$00,$FB,$EE,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$03,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$02,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$E0,$E0,$40,$00,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$20,$E0,$10,$E0,$10,$80,$60
    db $00,$00,$00,$00,$09,$07,$28,$17,$57,$28,$07,$E0,$42,$C0,$40,$C2
    db $00,$00,$00,$00,$00,$0E,$00,$3F,$00,$7F,$80,$E7,$C0,$81,$C2,$83
    db $07,$07,$17,$1F,$3B,$7F,$0E,$3E,$0B,$38,$85,$3C,$85,$39,$90,$7B
    db $07,$00,$1F,$08,$EF,$44,$76,$31,$70,$B7,$7C,$BB,$7E,$28,$7F,$63
    db $11,$E2,$60,$D6,$24,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C2,$3F,$C2,$BF,$81
    db $FF
    db $00,$1F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$40,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$00,$C0,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0B,$10,$07,$01,$07
    db $01,$07,$01,$0E,$01,$0E,$01,$0E,$01,$1E,$03,$18,$07,$15,$07,$16
    db $07,$06,$0E,$0E,$0E,$0E,$0E,$0E,$1E,$1E,$84,$E4,$D0,$E4,$F8,$60
    db $9C,$40,$CC,$00,$E4,$A0,$74,$D0,$50,$C0,$9C,$00,$98,$00,$1C,$00
    db $3C,$00,$3E,$00,$9E,$00,$4E,$01,$49,$07,$00,$00,$20,$40,$69,$00
    db $D0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$20,$60,$69,$7F
    db $D0
    db $FF
    db $80,$E1,$80,$80,$80,$80,$00,$80,$20,$00,$20,$30,$10,$00,$0C,$18
    db $1D,$06,$00,$00,$00,$00,$00,$00,$20,$70,$00,$70,$10,$3C,$04,$3E
    db $19,$3F,$00,$00,$00,$00,$00,$00,$07,$07,$17,$1F,$3B,$7F,$0E,$3E
    db $0B,$38,$85,$3C,$85,$39,$90,$7B,$07,$00,$1F,$08,$EF,$44,$76,$31
    db $70,$B7,$7C,$BB,$7E,$28,$7F,$63,$00,$C0,$C0,$60,$40,$20,$40,$40
    db $F0,$60,$38,$70,$90,$D0,$A8,$D8,$00,$E0,$00,$E0,$00,$E0,$40,$80
    db $20,$10,$20,$98,$40,$78,$C0,$78,$20,$C1,$00,$C0,$01,$00,$01,$00
    db $00,$01,$07,$01,$06,$07,$00,$0B,$01,$E1,$00,$C0,$00,$01,$00,$01
    db $00,$03,$03,$04,$03,$0C,$03,$0C,$10,$FB,$A0,$F7,$DF
    db $FF
    db $DF,$B9,$FE,$32,$D8,$A0,$30,$F8,$54,$FC
    db $FF
    db $E3
    db $FF
    db $57,$B7,$20,$29,$20,$22,$C0,$80,$7C,$F8,$C8,$CC,$88,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$40,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$80,$E0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$1E,$91
    db $3F,$4C,$9E,$C0,$0E,$00,$00,$00,$00,$00,$00,$00,$00,$1E,$1C,$BF
    db $EC,$5E,$F0,$CE,$FE,$00,$E0,$00,$00,$00,$00,$00,$00,$51,$CB,$51
    db $C8,$90,$98,$01,$08,$01,$00,$00,$00,$00,$00,$00,$00,$48,$0F,$49
    db $0B,$98,$09,$09,$0B,$01,$03,$00,$01,$00,$00,$00,$00,$C0,$80,$00
    db $00,$40,$C0,$E0,$C0,$00,$C0,$80,$00,$60,$20,$00,$60,$40,$E0,$00
    db $E0,$00,$E0,$20,$E0,$00,$E0,$80,$E0,$40,$F0,$00,$F0
    db $07,$CF,$FD,$00,$10,$D7,$F5,$02,$10,$DF,$05,$04,$10,$E7,$F5,$06
    db $10,$EF,$ED,$08,$00,$EF,$05,$18,$00,$F7,$05,$09,$00
    db $00,$00,$01,$01,$01,$01,$03,$03,$03,$03,$07,$07,$0F,$1F,$57,$1E
    db $00,$00,$01,$00,$01,$02,$02,$00,$03,$04,$07,$00,$1F,$10,$1E,$68
    db $00,$00,$80,$80,$E0,$E0,$50,$10,$80,$80,$00,$C0,$C0,$60,$40,$20
    db $00,$00,$80,$60,$E0,$10,$F0,$00,$80,$60,$00,$E0,$00,$E0,$00,$E0
    db $01,$00,$03,$05,$19,$06,$04,$1A,$00,$18,$00,$18,$10,$18,$10,$1C
    db $00,$01,$00,$07,$00,$1F,$00,$1F,$00,$18,$18,$18,$18,$08,$10,$0C
    db $3A,$9C,$47,$06,$24,$84,$3C,$0D,$26,$1F,$F3
    db $FF
    db $F4
    db $FF
    db $F7,$F8,$48,$E1,$AC,$F1,$4F,$F0,$07,$E1,$0D,$C8,$FD,$08,$FB,$09
    db $F0,$00,$00,$00,$00,$00,$20,$00,$74,$00,$49,$00,$C2,$01,$80,$00
    db $00,$00,$00,$00,$00,$00,$20,$30,$74,$7C,$49,$7F,$C2,$CF,$80,$83
    db $00,$80,$01,$0E,$01,$0E,$02,$0D,$02,$0D,$82,$0D,$42,$9B,$82,$1A
    db $10,$30,$0E,$1E,$0E,$0E,$0C,$0C,$0C,$08,$8C,$88,$5A,$F0,$9A,$F8
    db $30,$E0,$20,$00,$0C,$00,$14,$0C,$18,$0C,$08,$0E,$04,$00,$04,$00
    db $00,$0E,$20,$3E,$0C,$1E,$10,$1E,$10,$1E,$00,$0E,$04,$0E,$04,$0E
    db $00,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$30,$05,$06,$05,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$04,$7F,$04,$33,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$3A,$9C,$47,$06,$24,$84,$3C,$0D,$26,$1F,$F3
    db $FF
    db $F4
    db $FF
    db $F7,$F8,$48,$E1,$AC,$F1,$4F,$F0,$07,$E1,$0D,$C8,$FD,$08,$FB,$09
    db $F0,$00,$00,$00,$60,$40,$80,$E0,$00,$E0,$20,$C0,$40,$C0,$A0,$80
    db $C5,$A3,$00,$C0,$40,$A0,$40,$60,$C0,$E0,$C0,$60,$C0,$A0,$80,$60
    db $80,$77,$00,$08,$04,$08,$00,$00,$03,$00,$06,$03,$08,$07,$00,$0B
    db $11,$0F,$00,$0C,$00,$0C,$00,$00,$01,$02,$01,$06,$03,$0E,$03,$1A
    db $0F,$1E,$F7,$FB,$FE,$7C,$FA,$36,$18,$84,$60,$FC,$44,$FC,$A0,$FC
    db $90,$44,$F3,$00,$7C,$82,$02,$78,$84,$64,$FC,$1C,$CC,$88,$84,$04
    db $38,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$10,$30,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$02,$00,$02,$03,$02,$00,$01,$03,$03,$01,$00,$01,$00,$00
    db $00,$00,$02,$07,$00,$07,$02,$07,$00,$07,$02,$07,$00,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$B0,$C0,$C0,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$30,$F8,$40,$E0,$00,$00
    db $00,$00,$D8,$00,$E8,$80,$D0,$C0,$AC,$88,$B8,$A4,$94,$A8,$5E,$6E
    db $7A,$58,$3C,$00,$BC,$00,$BC,$00,$B4,$00,$98,$00,$94,$06,$70,$3E
    db $66,$3E
    db $06,$D2,$FD,$00,$10,$DA,$F5,$02,$10,$EA,$ED,$04,$10,$F2,$FD,$06
    db $10,$E2,$05,$08,$00,$EA,$FD,$18,$00
    db $00,$00,$02,$03,$03,$05,$05,$08,$05,$08,$06,$0A,$02,$08,$04,$09
    db $00,$01,$03,$01,$04,$07,$0A,$07,$0A,$07,$09,$07,$09,$07,$08,$07
    db $F8,$EC,$68,$C4,$30,$40,$08,$88,$74,$38,$08,$A8,$24,$AC,$70,$78
    db $E0,$1C,$C0,$BC,$00,$98,$28,$D4,$90,$C4,$30,$E4,$3C,$C8,$68,$88
    db $00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$04,$00,$0E,$00
    db $00,$00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$04,$0E,$0E,$0F
    db $89,$7F,$06
    db $FF
    db $04,$77,$0C,$77,$0C,$75,$1E,$75,$0A,$61,$1E,$E1,$3B,$E2,$73,$C1
    db $79,$61,$79,$71,$6B,$61,$6B,$61,$7F,$61
    db $FF
    db $E1,$00,$00,$00,$00,$00,$00,$18,$18,$3C,$3C,$6A,$62,$70,$70,$E0
    db $F8,$00,$00,$00,$00,$00,$00,$18,$24,$3C,$42,$5E,$00,$70,$8C,$E0
    db $1C,$00,$00,$60,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$E0,$60,$F0,$C0,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$04,$0A,$05,$09,$0D,$0A,$00,$09,$0F,$05,$05,$08,$1B,$06,$65
    db $3F,$08,$0F,$0A,$0F,$08,$07,$08,$0F,$00,$0B,$00,$0F,$0E,$10,$1F
    db $6A,$E8,$D8,$D8,$E0,$D0,$E0,$B0,$30,$84,$FC,$60,$B4,$C4,$28,$80
    db $00,$D8,$10,$C0,$00,$C0,$00,$30,$C0,$60,$FC,$28,$DC,$20,$2C,$00
    db $00,$08,$00,$10,$01,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$08,$1F,$11,$19,$10,$11,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$8C,$E1,$2C,$CD,$01,$85,$1C,$38,$20,$00,$30,$20,$20,$70,$50
    db $20,$DF,$41,$C1,$DF,$99,$FE,$04,$FC,$20,$FC,$10,$F8,$00,$F0,$50
    db $F0,$80,$80,$80,$80,$80,$80,$00,$80,$00,$40,$00,$40,$00,$40,$00
    db $40,$80,$00,$80,$00,$80,$00,$00,$00,$80,$00,$80,$00,$80,$00,$80
    db $00,$70,$00,$20,$20,$00,$60,$40,$00,$40,$60,$40,$00,$30,$60,$74
    db $18,$70,$F0,$00,$F0,$00,$F0,$40,$F0,$00,$F0,$40,$F0,$10,$F8,$64
    db $FE
    db $06,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$FA,$15,$00
    db $00,$00,$00,$00,$03,$03,$03,$03,$03,$03,$2F,$0F,$50,$3F,$08,$F9
    db $00,$00,$00,$01,$03,$00,$03,$00,$03,$0C,$0F,$30,$3F,$6F,$7C,$F3
    db $C0,$C0,$F0,$F0,$A0,$80,$C8,$C8,$80,$E0,$E0,$B0,$E0,$D0,$80,$00
    db $C0,$30,$F0,$08,$70,$08,$C8,$30,$80,$70,$80,$70,$C0,$30,$00,$C0
    db $01,$00,$01,$00,$00,$04,$02,$06,$04,$04,$00,$00,$02,$00,$00,$00
    db $00,$01,$00,$03,$04,$07,$06,$04,$04,$01,$00,$06,$00,$06,$00,$00
    db $82,$70,$09,$FA,$09,$78,$00,$7A,$2C,$F9,$68,$7B,$5C,$7F,$7C,$7E
    db $79,$E7,$70,$E7,$72,$F7,$71,$F7,$FA,$D7,$78,$97,$74,$23,$6C,$03
    db $0E,$0C,$01,$00,$05,$00,$0E,$09,$1D,$00,$6E,$00,$0D,$6C,$B3,$74
    db $0B,$00,$0F,$00,$0F,$00,$0E,$00,$1A,$18,$6E,$7F,$02,$7E,$80,$FC
    db $D0,$7F,$90,$F7,$D1,$30,$A1,$60,$A3,$60,$A2,$60,$A8,$60,$A8,$00
    db $B0,$20,$30,$20,$31,$21,$61,$43,$63,$47,$62,$47,$68,$4E,$28,$7C
    db $4A,$F8,$D0,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E4
    db $18,$F6,$10,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04
    db $00,$00,$00,$00,$00,$00,$00,$01,$02,$01,$02,$00,$0C,$00,$14,$08
    db $00,$00,$00,$01,$00,$01,$00,$03,$02,$07,$02,$07,$0C,$0E,$14,$1C
    db $82,$70,$09,$FA,$09,$78,$00,$7A,$2C,$F9,$68,$7B,$5C,$7F,$7C,$7E
    db $79,$E7,$70,$E7,$72,$F7,$71,$F7,$FA,$D7,$78,$97,$74,$23,$6C,$03
    db $40,$80,$00,$40,$00,$40,$40,$80,$00,$40,$C0,$40,$0C,$0E,$66,$9A
    db $00,$C0,$80,$E0,$80,$E0,$00,$C0,$40,$C0,$40,$80,$08,$C6,$18,$FE
    db $00,$00,$00,$00,$03,$01,$04,$03,$01,$07,$02,$07,$0A,$07,$05,$0D
    db $00,$00,$00,$00,$00,$03,$01,$07,$03,$0E,$02,$0C,$04,$1C,$0E,$18
    db $5D,$2C,$FC,$94,$F8,$F8,$B8,$A8,$6C,$B4,$DC,$B6,$D0,$3F,$90,$3F
    db $0C,$73,$B4,$4B,$B8,$00,$E8,$00,$54,$10,$74,$20,$F0,$20,$F0,$20
    db $E7,$30,$2F,$80,$5B,$C0,$83,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$F8,$20,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00
    db $B0,$00,$F0,$00,$10,$00,$00,$10,$08,$00,$00,$00,$00,$00,$00,$00
    db $30,$78,$30,$30,$10,$30,$00,$18,$08,$08,$00,$00,$00,$00,$00,$00
    db $02,$F4,$6C,$80,$64,$00,$50,$80,$80,$00,$00,$00,$00,$00,$00,$00
    db $02,$06,$0C,$1E,$64,$FC,$50,$F8,$80,$E0,$00,$80,$00,$00,$00,$00
    db $20,$18,$24,$08,$01,$06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$3C,$34,$3E,$01,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D5,$FE,$00,$10,$DD,$F6,$02,$10,$ED,$F6,$04,$10,$E5,$06,$06
    db $00,$ED,$06,$16,$00,$F5,$EE,$07,$00,$FD,$EE,$17,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$07,$07,$0D,$0C,$1E,$1E,$1C,$1F
    db $00,$00,$00,$00,$00,$00,$06,$01,$07,$08,$0B,$10,$1E,$01,$1C,$23
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$40,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$80,$40,$40,$80,$00,$80
    db $00,$00,$0D,$02,$0D,$07,$18,$2F,$38,$4F,$C0,$07,$81,$C3,$82,$C7
    db $00,$00,$00,$0F,$03,$1E,$07,$3F,$07,$7F,$07,$EF,$C3,$46,$C7,$45
    db $FF
    db $FD,$7D,$7C,$1C,$FE,$A3,$F2,$06,$E0,$16,$F4,$10,$F5,$12,$E2,$FC
    db $03,$7C,$83,$F8,$E1,$F8,$57,$F1,$2F,$E1,$AF,$E2,$EF,$C0,$CF,$0B
    db $1E,$2B,$1C,$16,$34,$3A,$30,$26,$21,$37,$22,$3F,$20,$13,$04,$09
    db $30,$13,$70,$3B,$60,$2F,$00,$3E,$00,$3C,$00,$3C,$00,$08,$E0,$70
    db $D0,$40,$F0,$40,$F8,$40,$FC,$40,$FE,$40,$FE,$41,$FC,$67,$D8,$D0
    db $80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C1,$81,$C3,$83,$61
    db $BC,$9C,$6C,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0C
    db $FF
    db $0C,$F0,$00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$01,$01,$02,$00,$02,$00,$02,$02,$00,$00,$00,$00,$01
    db $00,$03,$00,$03,$01,$07,$00,$07,$00,$06,$02,$06,$00,$00,$80,$00
    db $00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$80,$80
    db $00,$00,$00,$80,$80,$80,$80,$80,$00,$C0,$00,$C0,$00,$C0,$80,$00
    db $60,$00,$00,$00,$72,$08,$3C,$00,$20,$00,$00,$00,$00,$00,$80,$E0
    db $60,$E0,$00,$E0,$72,$7F,$3C,$7C,$20,$60,$00,$00,$00,$00
    db $FF
    db $FD,$7D,$7C,$1C,$FE,$A3,$F2,$06,$E0,$16,$F4,$10,$F5,$12,$E2,$FC
    db $03,$7C,$83,$F8,$E1,$F8,$57,$F1,$2F,$E1,$AF,$E2,$EF,$C0,$CF,$00
    db $80,$00,$80,$00,$00,$00,$00,$80,$00,$80,$00,$82,$03,$0D,$8F,$00
    db $80,$00,$80,$00,$00,$00,$00,$00,$80,$00,$80,$00,$83,$0C,$F3,$87
    db $07,$C6,$07,$07,$07,$06,$05,$00,$03,$03,$04,$0D,$17,$16,$0E,$07
    db $C0,$07,$C1,$07,$00,$04,$03,$02,$03,$05,$02,$11,$1C,$05,$18,$69
    db $F0,$F8,$D8,$F8,$D8,$F0,$90,$F0,$50,$60,$E0,$20,$E0,$20,$E0,$E0
    db $83,$D8,$01,$98,$00,$10,$00,$10,$E0,$E0,$80,$E0,$C0,$E0,$C0,$AB
    db $00,$B7,$B0,$CF,$50,$3F,$00,$0E,$00,$0E,$00,$0E,$00,$00,$00,$B8
    db $FC,$0C,$FC,$8C,$FC,$38,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$48
    db $C0,$47,$C0,$80,$00,$03,$00,$02,$01,$01,$00,$01,$00,$00,$00,$C0
    db $87,$C7,$8F,$00,$C7,$03,$07,$02,$03,$01,$03,$01,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$80,$00
    db $00,$44,$8D,$AD,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $9F,$40
    db $FF
    db $AD
    db $FF
    db $00
    db $FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$D0
    db $FF
    db $00,$10,$D8,$F7,$02,$10,$E8,$F7,$04,$10,$E0,$07,$06,$00,$E8,$07
    db $16,$00,$F0,$E7,$07,$00,$F0,$EF,$17,$00,$F0,$07,$08,$00,$F8
    db $FF
    db $18,$00,$F8,$07,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$03,$03,$0E,$0E,$0F,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$03,$04,$0D,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$00,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$20,$C0,$20,$20,$C0
    db $00,$00,$00,$00,$00,$00,$03,$00,$04,$03,$0A,$01,$18,$01,$10,$01
    db $00,$00,$00,$00,$00,$00,$00,$03,$01,$07,$01,$0F,$01,$1F,$01,$1B
    db $0E,$0F,$3F,$3E,$AF,$3F,$52,$FE,$22,$E4,$09,$C2,$24,$E9,$24,$E1
    db $0E,$11,$3E,$01,$3F,$D0,$FE,$AD,$F0,$CF,$E4,$9F,$C2,$9F,$CA,$DF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$00,$00,$38,$3C,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$00,$38,$3C,$7E
    db $09,$07,$02,$0F,$10,$0D,$04,$1D,$0E,$1C,$0E,$34,$1B,$30,$1F,$60
    db $03,$0C,$06,$18,$0E,$3C,$1E,$38,$1B,$10,$33,$30,$37,$20,$67,$60
    db $A0,$FE,$EC,$52,$C6,$00,$92,$00,$0C,$80,$00,$00,$0E,$00,$0A,$04
    db $60,$42,$44,$06,$06,$3E,$12,$3E,$0C,$BE,$00,$1E,$0E,$0E,$0A,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$DC,$5E,$66,$9A,$5A,$F8,$C0,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$58,$86,$18,$FE,$18,$E6,$00,$E0,$00,$00,$00,$00
    db $0E,$0F,$3F,$3E,$AF,$3F,$52,$FE,$22,$E4,$09,$C2,$24,$E9,$24,$E1
    db $0E,$11,$3E,$01,$3F,$D0,$FE,$AD,$F0,$CF,$E4,$9F,$C2,$9F,$CA,$DF
    db $00,$80,$80,$C0,$80,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$80,$00,$80,$00,$80
    db $08,$19,$08,$19,$01,$01,$19,$01,$01,$01,$03,$02,$03,$02,$07,$03
    db $19,$11,$19,$11,$01,$18,$01,$18,$01,$10,$02,$01,$02,$01,$01,$06
    db $01,$EA,$B5,$E0,$A5,$E2,$78,$FB,$F8,$FA,$79,$B8,$F0,$58,$B8,$D8
    db $C4,$DF,$E2,$5F,$E0,$5F,$D8,$87,$B8,$07,$38,$C3,$D8,$28,$D8,$40
    db $40,$80,$04,$82,$82,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40
    db $FF
    db $04,$CF,$82,$87,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$7A,$00
    db $BD,$41,$C4,$10,$52,$28,$20,$08,$0E,$03,$05,$02,$00,$00,$07,$80
    db $B2,$F0,$E4
    db $FF
    db $52
    db $FF
    db $23,$7F,$0C,$1F,$05,$0F,$00,$00,$06,$00,$02,$00,$02,$00,$04,$00
    db $03,$00,$00,$00,$01,$00,$01,$00,$06,$0F,$02,$07,$02,$07,$04,$07
    db $03,$03,$00,$03,$01,$03,$01,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$80,$40,$F0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$80,$80,$E0,$F0,$F8,$10,$F0,$50,$70,$80,$38,$80,$38
    db $C0,$78,$80,$78,$80,$7C,$40,$7C,$70,$60,$B0,$20,$E0,$20,$E0,$20
    db $A0,$20,$A0,$20,$A0,$20,$E0,$20
    db $06,$D0,$FE,$00,$10,$D8,$F6,$02,$10,$E8,$EE,$04,$10,$F0,$FE,$06
    db $10,$E0,$06,$08,$00,$E8,$FE,$18,$00
    db $28,$BC,$2E,$BC,$34,$BC,$3A,$BC,$40,$BC,$46,$BC,$4C,$BC,$52,$BC
    db $FE
    db $FF
    db $03,$76,$AC,$89,$20,$C5,$03,$8B,$AE,$89,$30,$C5,$03,$08,$B1,$89
    db $40,$C5,$03,$65,$B3,$89,$50,$C5,$03,$FE,$B4,$89,$60,$C5,$03,$17
    db $B7,$89,$70,$C5,$03,$94,$B9,$89,$80,$C5,$03,$FD,$BB,$89,$90,$C5
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$18,$09,$12,$3D,$F8,$15
    db $00,$00,$00,$00,$00,$00,$04,$04,$06,$03,$03,$1D,$03,$3D,$03,$FD
    db $00,$00,$30,$30,$F8,$F8,$7C,$7C,$F6,$F2,$6A,$E2,$7C,$70,$06,$5E
    db $00,$00,$30,$00,$F8,$04,$5C,$02,$EE,$00,$62,$1C,$E0,$1C,$C6,$78
    db $0E,$05,$10,$0A,$0A,$17,$18,$25,$1A,$24,$1A,$24,$1B,$24,$3F,$24
    db $04,$0B,$0C,$18,$15,$14,$27,$25,$27,$24,$27,$24,$23,$20,$23,$00
    db $60,$A0,$10,$F0,$E0,$F0,$60,$FC,$24
    db $FF
    db $83
    db $FF
    db $01,$7F,$01,$7F,$20,$C0,$F0,$E0,$F0,$10,$F0,$10,$F0,$50,$70,$30
    db $F8,$38,$B8,$38,$A0,$10,$D0,$20,$80,$00,$10,$20,$60,$00,$08,$00
    db $14,$08,$08,$00,$20,$70,$D0,$F0,$80,$F0,$10,$F8,$60,$78,$08,$3C
    db $14,$3C,$08,$1C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$01,$00,$01,$00,$00,$01,$00,$01,$03,$03,$03,$02
    db $03,$01,$00,$00,$00,$01,$00,$01,$01,$01,$01,$03,$00,$03,$00,$03
    db $00,$03,$00,$00,$20,$24,$08,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$40,$E0,$80,$20,$1C,$00,$18,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$20,$30,$DA,$C3,$86,$83,$08,$87,$88,$8F,$08,$0F,$89,$8F
    db $84,$03,$03,$05,$01,$FD,$01,$F9,$83,$83,$8F,$06,$0F,$07,$0C,$86
    db $02,$83,$01,$06,$E0,$CF,$FC,$2F,$20,$46,$01,$7E,$83,$FE,$74,$FC
    db $F0,$F8,$8C,$FC,$43,$3B,$EB,$13,$FE,$47,$FE,$7B,$7E,$11,$7C,$89
    db $F8,$08,$FC,$70,$3B,$20,$3D,$23,$3B,$20,$18,$10,$0D,$0A,$00,$00
    db $04,$02,$02,$04,$27,$03,$24,$07,$23,$07,$18,$0F,$0D,$07,$00,$07
    db $04,$0F,$02,$0F,$84,$FB,$C3,$38,$60,$3C,$40,$1C,$40,$1C,$C2,$18
    db $10,$00,$00,$00,$38,$38,$38,$38,$3C,$9D,$1C,$9C,$1C,$9C,$10,$1E
    db $00,$10,$00,$00,$08,$00,$06,$00,$02,$00,$00,$00,$00,$01,$01,$00
    db $00,$00,$00,$00,$08,$1E,$06,$0E,$02,$07,$00,$07,$00,$03,$01,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$10,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$E0,$10,$F0
    db $00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$80,$00,$40,$40,$00
    db $00,$70,$10,$2C,$00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0
    db $30,$F0,$20,$7C,$04,$00,$08,$00,$08,$04,$00,$00,$0C,$00,$16,$0C
    db $00,$00,$00,$00,$04,$0E,$08,$0E,$08,$0E,$00,$0E,$0C,$1E,$12,$1E
    db $00,$00,$00,$00
    db $07,$DA,$F2,$00,$10,$EA,$F2,$02,$10,$F2,$02,$04,$10,$E2,$EA,$06
    db $00,$E2,$02,$16,$00,$EA,$02,$07,$00,$FA,$F2,$17,$00
    db $00,$00,$00,$00,$00,$00,$03,$03,$01,$11,$03,$0B,$61,$27,$49,$F5
    db $00,$00,$00,$00,$00,$00,$03,$00,$11,$10,$1B,$0C,$0D,$74,$0F,$F4
    db $00,$00,$00,$00,$C0,$C0,$E0,$E0,$F0,$F0,$D8,$C8,$A8,$88,$F0,$C0
    db $00,$00,$00,$00,$C0,$00,$E0,$10,$70,$08,$B8,$00,$88,$70,$80,$70
    db $0E,$17,$1C,$0B,$20,$15,$15,$2F,$30,$4B,$34,$49,$35,$49,$36,$48
    db $07,$19,$08,$17,$19,$31,$2B,$28,$4F,$4A,$4F,$48,$4E,$48,$47,$40
    db $30,$F0,$C0,$40,$20,$E0,$C0,$E0,$C0,$F8,$48,$FE,$06
    db $FF
    db $02,$FE,$F0,$C1,$40,$80,$E0,$C0,$E0,$20,$E0,$20,$E0,$A0,$E0,$60
    db $F1,$70,$C0,$00,$40,$20,$A0,$40,$00,$00,$20,$40,$C0,$00,$10,$00
    db $28,$10,$40,$60,$40,$E0,$A0,$E0,$00,$E0,$20,$F0,$C0,$F0,$10,$78
    db $28,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$03,$00,$07,$03,$06,$02,$00,$06,$02,$06,$0C,$0C,$0E,$0A
    db $0E,$04,$00,$03,$00,$07,$00,$07,$06,$06,$06,$0C,$00,$0C,$00,$0E
    db $00,$0E,$40,$B0,$40,$48,$10,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$80,$80,$F0,$40,$38,$00,$30,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$E0,$55,$6B,$0F,$1B,$0C,$20,$1D,$20,$3D,$22,$3F,$25,$3F
    db $13,$0F,$0F,$F5,$05,$F4,$07,$E4,$0F,$0D,$3F,$19,$3D,$1C,$31,$1A
    db $0B,$0C,$18,$78,$80,$3C,$F2,$BC,$82,$18,$04,$FA,$0C,$F9,$D1,$F0
    db $C0,$E1,$18,$E0,$0C,$EC,$AC,$4E,$F8,$1E,$F8,$EF,$F8,$47,$F0,$27
    db $E0,$23,$7E,$48,$77,$41,$7B,$46,$76,$40,$30,$20,$1A,$14,$01,$00
    db $08,$04,$47,$00,$4E,$06,$48,$0E,$46,$0F,$30,$1F,$1A,$0F,$00,$0E
    db $08,$1E,$03
    db $FF
    db $09,$F6,$87,$70,$C1,$78,$80,$38,$80,$38,$84,$30,$20,$00,$70,$70
    db $70,$70,$71,$71,$79,$3B,$38,$39,$38,$38,$20,$3C,$00,$20,$10,$00
    db $08,$00,$06,$00,$02,$00,$00,$00,$00,$01,$01,$00,$00,$00,$10,$38
    db $08,$1E,$06,$0E,$02,$07,$00,$07,$00,$03,$01,$03,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$10,$E0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$C0,$E0,$10,$F0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$C0,$04,$08
    db $04,$00,$08,$00,$08,$04,$00,$00,$0C,$00,$16,$0C,$00,$00,$04,$1E
    db $04,$0E,$08,$0E,$08,$0E,$00,$0E,$0C,$1E,$12,$1E,$00,$00
    db $07,$D9,$F2,$00,$10,$E9,$F2,$02,$10,$F1,$02,$04,$10,$E1,$EA,$06
    db $00,$E1,$02,$16,$00,$E9,$02,$07,$00,$F9,$F2,$17,$00
    db $A2,$C0,$A8,$C0,$AE,$C0,$B4,$C0,$BA,$C0,$C0,$C0,$C6,$C0
    db $FF,$FF
    db $02,$16,$D1,$88,$60,$C2,$01,$58,$BE,$89,$A0,$C5,$02,$75,$C0,$89
    db $B0,$C5,$03,$58,$BE,$89,$A0,$C5,$04,$75,$C0,$89,$B0,$C5,$0C,$58
    db $BE,$89,$A0,$C5,$04,$4B,$9B,$88,$B0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$18,$09,$12,$3D,$F8,$15
    db $00,$00,$00,$00,$00,$00,$04,$04,$06,$03,$03,$1D,$03,$3D,$03,$FD
    db $00,$00,$30,$30,$F8,$F8,$7C,$7C,$F6,$F2,$6A,$E2,$7C,$70,$06,$5E
    db $00,$00,$30,$00,$F8,$04,$5C,$02,$EE,$00,$62,$1C,$E0,$1C,$C6,$78
    db $07,$02,$08,$05,$05,$0B,$0C,$12,$0D,$12,$0D,$12,$0D,$12,$1F,$12
    db $02,$05,$06,$0C,$0A,$0A,$13,$12,$13,$12,$13,$12,$11,$10,$11,$00
    db $30,$D0,$08,$78,$70,$F8,$30,$FE,$12,$7F,$41,$7F,$80,$3F,$80,$3F
    db $10,$E0,$78,$70,$F8,$08,$F8,$88,$F8,$28,$B8,$18,$FC,$1C,$DC,$1C
    db $50,$88,$E8,$10,$40,$00,$08,$10,$30,$00,$04,$00,$0A,$04,$04,$00
    db $10,$38,$68,$78,$40,$F8,$08,$7C,$30,$3C,$04,$1E,$0A,$1E,$04,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$00,$00,$01,$00,$01,$03,$03,$03,$02,$03,$01,$00,$00
    db $00,$01,$00,$01,$01,$01,$01,$03,$00,$03,$00,$03,$00,$03,$00,$00
    db $10,$12,$04,$00,$00,$00,$00,$00,$00,$80,$80,$E0,$80,$A0,$F0,$C0
    db $10,$0E,$00,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$10,$18
    db $DA,$C3,$86,$83,$08,$87,$88,$8F,$08,$0F,$89,$8F,$84,$03,$03,$05
    db $01,$FD,$01,$F9,$83,$83,$8F,$06,$0F,$07,$0C,$86,$02,$83,$01,$06
    db $E0,$CF,$FC,$2F,$20,$46,$01,$7E,$83,$FE,$74,$FC,$F0,$F8,$8C,$FC
    db $43,$3B,$EB,$13,$FE,$47,$FE,$7B,$7E,$11,$7C,$89,$F8,$08,$FC,$70
    db $1D,$10,$1E,$11,$1D,$10,$0C,$08,$06,$05,$00,$00,$02,$01,$01,$02
    db $13,$01,$12,$03,$11,$03,$0C,$07,$06,$03,$00,$03,$02,$07,$01,$07
    db $C2,$7D,$E1,$9C,$B0,$1E,$20,$0E,$A0,$0E,$61,$0C,$08,$00,$00,$00
    db $9C,$9C,$1C,$9C,$9E,$CE,$0E,$CE,$8E,$CE,$08,$8F,$00,$88,$00,$80
    db $04,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$0F,$03,$07,$01,$03,$00,$03,$00,$01,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$60,$80,$88,$70,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$00,$C0,$60,$F0,$88,$F8,$00,$00,$00,$00
    db $00,$00,$80,$00,$80,$00,$00,$80,$00,$40,$40,$00,$00,$70,$10,$2C
    db $00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$30,$F0,$20,$7C
    db $02,$00,$04,$00,$04,$02,$00,$00,$06,$00,$0B,$06,$00,$00,$00,$00
    db $02,$07,$04,$07,$04,$07,$00,$07,$06,$0F,$09,$0F,$00,$00,$00,$00
    db $07,$DA,$F8,$00,$10,$EA,$F8,$02,$10,$F2,$08,$04,$10,$E2,$F0,$06
    db $00,$E2,$08,$16,$00,$EA,$08,$07,$00,$FA,$F8,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$06,$02,$04,$0F,$3E,$05
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$00,$07,$00,$0F,$00,$3F
    db $00,$00,$0C,$0C,$3E,$3E,$1F,$1F,$3D,$BC,$1A,$78,$9F,$5C,$01,$57
    db $00,$00,$0C,$00,$3E,$01,$17,$00,$BB,$C0,$D8,$47,$F8,$47,$F1,$5E
    db $00,$C0,$20,$C0,$20,$80,$40,$A0,$C0,$90,$10,$00,$00,$1C,$04,$0B
    db $C0,$C0,$C0,$E0,$80,$E0,$80,$F0,$80,$70,$00,$78,$0C,$3C,$08,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$04,$19,$00,$20,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$06,$00,$18,$01,$21,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00
    db $60
    db $FF
    db $20,$E3,$81,$60,$E1,$38,$EE,$1C,$79,$84,$3C,$40,$3C,$41,$DF,$87
    db $9F,$83,$1D,$03,$05,$03,$02,$03,$81,$83,$40,$43,$40,$43,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$80,$80,$00,$80,$00,$00,$00,$80,$00,$06,$01
    db $03,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$1F
    db $03,$07,$00,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$76,$30
    db $61,$20,$02,$61,$22,$63,$C2,$C3,$E2,$A3,$E1,$40,$00,$01,$00,$7F
    db $00,$7E,$60,$60,$63,$C1,$03,$C1,$03,$E1,$00,$E0,$00,$01,$B8,$F3
    db $BF,$CB,$08,$D1,$00,$DF,$20
    db $FF
    db $5D
    db $FF
    db $3C,$FE,$E3,$7F,$50,$4E,$7A,$44
    db $FF
    db $D1
    db $FF
    db $9E,$DF,$C4,$1F,$A2,$BE,$C2,$7F,$9C,$74,$F1,$0C,$38,$78
    db $FF
    db $96,$5E,$2B,$3F,$71,$BE,$01,$3E,$FC,$80,$70,$0F,$08,$C4,$20,$C0
    db $91,$E0,$38,$D0,$7C,$CC,$3C,$FE,$40,$FC,$00,$00,$00,$00,$00,$00
    db $30,$80,$C8,$30,$60,$00,$04,$08,$92,$00,$00,$00,$00,$00,$00,$00
    db $30,$70,$48,$78,$60,$FC,$04,$FE,$12,$7F,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7D,$40,$F8,$01,$01,$00
    db $00,$00,$01,$00,$00,$00,$01,$00,$01,$00,$41,$03,$00,$03,$01,$03
    db $00,$01,$01,$01,$00,$03,$01,$03,$01,$03,$00,$80,$80,$00,$00,$00
    db $00,$00,$80,$00,$00,$00,$80,$00,$60,$C0,$00,$C0,$80,$80,$00,$80
    db $00,$80,$80,$80,$00,$80,$80,$C0,$20,$E0,$00,$00,$80,$00,$20,$00
    db $80,$40,$00,$00,$30,$00,$0C,$10,$11,$0E,$00,$80,$80,$80,$20,$E0
    db $80,$E0,$00,$F0,$30,$78,$0C,$3E,$11,$3F
    db $07,$E0,$F3,$00,$10,$E8,$03,$02,$10,$F0,$F3,$04,$10,$E0,$03,$06
    db $00,$F8,$03,$16,$00,$F8,$0B,$07,$00,$F8,$13,$17,$00
    db $00,$01,$00,$03,$00,$02,$00,$02,$01,$03,$03,$01,$06,$00,$00,$1C
    db $00,$01,$00,$03,$00,$03,$01,$02,$00,$02,$00,$02,$00,$07,$18,$1F
    db $30,$BC,$0A,$3E,$3F,$7F,$1F
    db $FF
    db $3F
    db $FF
    db $6F,$EF,$EB,$E3,$40,$C9,$04,$C4,$7E,$B4
    db $FF
    db $40
    db $FF
    db $20,$BF,$00,$BE,$80,$2D,$10,$81,$BE,$00,$F0,$60,$70,$F0,$10,$70
    db $A0,$10,$A0,$30,$C0,$E0,$00,$40,$38,$F0,$70,$90,$10,$00,$40,$00
    db $E0,$40,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$C0,$00,$C0,$00,$E0,$00,$E0,$00,$00,$00,$00,$00,$00,$80
    db $80,$C0,$40,$C0,$C0,$E0,$E0,$E0,$60,$D2,$CC
    db $FF
    db $40,$3F,$7C,$3F,$7C,$3F,$7C,$9B,$7C,$8B,$7E,$87,$38,$C0,$3F,$40
    db $00,$7C,$40,$7C,$40,$7C,$00,$7C,$24,$7E,$34,$30,$1F,$07,$3F,$01
    db $3D,$00,$1B,$01,$07,$0B,$0B,$07,$07,$16,$17,$06,$05,$27,$38,$21
    db $3C,$03,$1B,$07,$06,$0C,$00,$08,$00,$08,$01,$18,$03,$32,$ED,$98
    db $C5,$80,$66,$DB,$0E,$3D,$FE,$BE,$FD,$30,$E9,$01,$FE,$C1,$CE,$E1
    db $47,$7F,$E6,$08,$70,$7C,$41,$7C,$41,$60,$DF,$C0
    db $FF
    db $42,$BE,$07
    db $FF
    db $83,$7F,$F0,$0F,$8F,$00,$81,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80
    db $C0,$80,$17,$80,$A0,$49,$0B,$10,$30,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$57
    db $FF
    db $A2
    db $FF
    db $0B
    db $FF
    db $30,$3F,$00,$00,$26,$26,$05,$04,$43,$04,$C7,$68,$89,$10,$74,$00
    db $01,$00,$0F,$00,$18,$01,$39,$03,$7A,$42,$96,$C6,$E8,$FE,$74,$7F
    db $01,$07,$0F,$1F,$00,$00,$00,$00,$00,$00,$10,$08,$AA,$04,$D0,$02
    db $05,$00,$01,$00,$00,$00,$00,$00,$00,$00,$10,$B8,$AA,$FE,$D0,$FE
    db $05
    db $FF
    db $01,$07
    db $06,$E8,$F4,$00,$10,$F0,$04,$02,$10,$E8,$04,$04,$00,$F8,$F4,$14
    db $00,$F8,$FC,$05,$00,$F8,$14,$15,$00
    db $00,$00,$00,$00,$00,$00,$07,$07,$0F,$0F,$3F,$3F,$6E,$7E,$07,$06
    db $00,$00,$00,$00,$00,$00,$07,$00,$0F,$00,$3F,$00,$0D,$00,$06,$01
    db $00,$00,$00,$00,$00,$00,$80,$80,$C0,$C8,$C4,$C2,$90,$0A,$44,$3C
    db $00,$00,$00,$00,$00,$00,$80,$40,$C6,$2E,$E0,$0E,$C8,$3E,$1C,$F8
    db $C0,$80,$40,$40,$00,$80,$00,$00,$02,$02,$10,$10,$8D,$FD,$3C
    db $FF
    db $00,$C0,$80,$C0,$00,$C0,$00,$00,$01,$00,$0F,$00,$F2,$70,$7E,$C2
    db $00,$00,$00,$00,$0C,$08,$43,$42,$ED,$0A,$1F,$38,$32,$F8,$5E,$E0
    db $00,$00,$00,$00,$06,$07,$39,$07,$F1,$03,$C3,$03,$00,$07,$00,$01
    db $00,$00,$00,$00,$40,$00,$2C,$A0,$87,$22,$0C,$40,$80,$00,$00,$00
    db $00,$00,$00,$00,$40,$40,$0C,$BE,$85
    db $FF
    db $0C
    db $FF
    db $80,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$08,$04,$7C,$30,$38,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$1C,$4C,$FE,$38,$FC
    db $00,$E0,$00,$00,$11,$10,$02,$03,$00,$00,$00,$00,$08,$07,$33,$0C
    db $00,$00,$00,$00,$00,$0E,$03,$01,$00,$00,$00,$06,$07,$0F,$0C,$3C
    db $00,$00,$00,$00,$0C,$0D,$04,$05,$16,$00,$30,$1D,$23,$28,$61,$76
    db $61,$7E,$24,$28,$0C,$13,$04,$0B,$18,$01,$32,$0F,$70,$1F,$20,$1F
    db $20,$1F,$00,$1F,$1F,$59,$7B,$B3,$4E,$D9,$10,$0C,$90,$3E,$36,$FE
    db $55,$4E,$8C,$77,$88,$F7,$00
    db $FF
    db $28,$F7,$6C,$FC,$5E,$EE,$2E,$C8,$7E,$8B,$7F,$43,$08
    db $FF
    db $02,$FE,$08,$F8,$01,$C0,$83,$BF,$46,$C7,$00,$00,$00,$00,$7F,$F7
    db $F9,$08,$E7,$E0,$3F,$00,$40,$00,$38,$00,$00,$00,$00,$00,$20,$C0
    db $F8,$A0,$5E,$10,$96,$54,$D4,$A0,$E0,$00,$00,$00,$00,$00,$80,$80
    db $58,$78,$A8,$3E,$A0,$3F,$00,$3F,$00,$6D,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$C0,$E0,$00,$E0,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$84,$F7
    db $41,$FA,$87,$FD,$6E,$7D,$0A,$F9,$5F,$20,$00,$00,$00,$00
    db $FF
    db $41,$FE,$BB,$FD,$7A,$7A,$15,$E0,$FE,$00,$F1,$00,$00,$00,$00
    db $05,$EA,$F0,$00,$10,$F2,$00,$02,$10,$F2,$10,$04,$10,$FA,$F0,$06
    db $00,$FA,$F8,$16,$00
    db $00,$00,$00,$00,$00,$00,$03,$03,$00,$00,$06,$0F,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $18,$18,$FE,$FE,$7F,$7F
    db $FF,$FF
    db $F4,$F1,$73,$F1,$D5,$FC,$09,$67,$18,$00,$FE,$00,$7F,$00,$BD,$00
    db $CD,$03,$70,$0E,$D0,$2E,$E1,$7E,$00,$00,$00,$00,$00,$80,$82,$4E
    db $62,$9E,$10,$DC,$80,$E0,$00,$60,$00,$00,$00,$00,$00,$80,$00,$CE
    db $90,$FE,$D8,$EC,$60,$78,$E0,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$0C,$0C,$20,$20,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$03,$00,$1F,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$00,$74,$82,$33,$18,$2A,$10,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$7F,$34,$3F,$C3,$1F,$CA,$1F,$00,$00,$00,$00,$00,$00,$01,$00
    db $B3,$04,$F8,$02,$44,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$03
    db $20
    db $FF
    db $F8
    db $FF
    db $44
    db $FF
    db $00,$80,$00,$00,$00,$00,$00,$00,$80,$00,$80,$40,$00,$20,$C0,$10
    db $20,$10,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$00,$E0,$00,$F0
    db $20,$70,$05,$02,$14,$0B,$6B,$1C,$18,$C0,$A1,$41,$4C,$3C,$20,$38
    db $05,$08,$00,$07,$00,$1F,$00,$7F,$00
    db $FF
    db $00,$F0,$30,$7C,$30,$1C,$00,$0D,$4A,$34,$1C,$9A,$E9,$38,$88,$4F
    db $98,$DF,$58,$67,$47,$BF,$FC,$CB,$71,$B4,$3B,$C2,$17,$D0,$0F,$F6
    db $5F,$64,$67,$27,$3F,$F8,$C8,$07,$28,$F2,$36,$FB,$23,$7F,$20,$BF
    db $48,$F7,$2A,$F6,$18,$C7,$A0,$0F,$F2,$9A,$FB,$CD,$FB,$5C,$FB,$1F
    db $B7,$BF,$C9,$D0,$24,$FC,$1F,$BF,$80,$81,$21,$E7,$87
    db $FF
    db $00,$E0,$00,$80,$7F,$00,$F8,$F8,$1F
    db $FF
    db $7E,$00,$D8,$C0,$FE,$78
    db $FF
    db $E0
    db $FF
    db $80
    db $FF
    db $00,$07,$00,$80,$80,$30,$E0,$D0,$E0,$60,$80,$D0,$A0,$34,$18,$B4
    db $10,$F0,$C0,$E0,$80,$10,$18,$00,$00,$00,$00,$50,$70,$C4,$1C,$C4
    db $1C,$10,$1C,$20,$38,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00
    db $04,$F0,$ED,$00,$10,$F0,$FD,$02,$10,$F0,$0D,$04,$10,$F0,$1D,$06
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $06,$37,$01,$67,$07,$4F,$03,$5F,$27,$7F,$6D,$3D,$DD,$1C,$08,$99
    db $00,$38,$0F,$76,$1F,$68,$3F,$44,$17,$40,$17,$50,$05,$E2,$10,$F7
    db $C0,$3E,$0C,$EE,$1E,$C2,$6E,$D4,$A2,$D4,$C6,$B8,$1E,$20,$2C,$C3
    db $3E,$CE,$72,$C2,$E0,$C8,$00,$1C,$88,$3E,$80,$3C,$00,$F8,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$40,$C0,$E0,$E0,$E0,$F0,$F0,$F8,$E0,$F8,$60,$7C,$00,$3C
    db $80,$80,$C0,$80,$E0,$00,$F0,$10,$F8,$08,$D8,$18,$BC,$1C,$3C,$CC
    db $5A,$59,$5F,$48,$33,$47,$73,$87,$93,$07,$49,$07,$18,$07,$F8,$03
    db $98,$27,$88,$20,$A7,$24,$67,$64,$87,$E0,$47,$F2,$17,$73,$F3,$F1
    db $00,$07,$00,$07,$00,$03,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $04,$07,$04,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $EC,$F9,$33,$B8,$10,$2C,$1B,$61,$B7,$BF,$77,$7F,$46,$7D,$40,$3F
    db $F0,$13,$3C,$89,$2F,$3C,$61,$6E,$CF,$08,$8F,$08,$8C,$3B,$98,$7F
    db $55,$8B,$F1,$0F,$F0,$CF,$F8,$C7,$FE,$C1,$B9,$C0,$B8,$E0,$78,$80
    db $00,$E0,$00,$00,$C0,$00,$C0,$00,$C0,$00,$C0,$40,$E0,$43,$00
    db $FF
    db $80,$80,$C0,$C0,$90,$90,$D4,$D8,$30,$E4,$B4,$48,$F8,$00,$30,$00
    db $00,$00,$00,$00,$60,$00,$24,$0C,$08,$0C,$34,$3C,$38,$38,$00,$C0
    db $02,$02,$00,$00,$04,$00,$0C,$06,$08,$01,$07,$00,$00,$00,$00,$00
    db $01,$00,$03,$00,$07,$04,$09,$0C,$0E,$0F,$07,$07,$00,$00,$00,$01
    db $05,$E8,$F0,$00,$10,$F0,$00,$02,$10,$E8,$00,$04,$00,$F8,$F0,$14
    db $00,$F8,$F8,$05,$00
    db $B0,$CB,$B6,$CB,$BC,$CB,$C2,$CB,$C8,$CB,$CE,$CB,$D4,$CB,$DA,$CB
    db $E0,$CB,$E6,$CB
    db $FF,$FF
    db $02,$6E,$A7,$88,$20,$C1,$02,$CC,$C2,$89,$C0,$C5,$02,$E9,$C4,$89
    db $D0,$C5,$01,$86,$C6,$89,$E0,$C5,$08,$5F,$C8,$89,$F0,$C5,$10,$14
    db $CA,$89,$00,$C6,$08,$5F,$C8,$89,$F0,$C5,$02,$86,$C6,$89,$E0,$C5
    db $02,$85,$CB,$89,$10,$C6,$02,$E8,$9C,$88,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$06,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A0,$E1,$E3,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$81,$01,$1E,$CD
    db $00,$00,$00,$00,$00,$00,$04,$04,$11,$10,$23,$63,$60
    db $FF,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$5C,$40,$1F,$11
    db $FF
    db $00,$0E,$03,$1E,$30,$9E,$81,$E7,$00,$12,$1C,$18,$F8,$60,$E0,$8C
    db $C2,$04,$3F,$03,$43,$7A,$03,$FB,$03,$E0,$01,$18,$00,$E0,$9F,$C0
    db $73,$05,$58,$03,$8C,$AC,$00,$80,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$05
    db $FF
    db $23
    db $FF
    db $AC
    db $FF
    db $80,$C0,$00,$00,$00,$00,$00,$00,$C0,$C0,$DC,$00,$2E,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$DC,$FC,$2F
    db $FF
    db $03,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$AF,$EF,$5F,$DF
    db $BF,$1F,$17,$97,$8C,$4C,$00,$00,$01,$01,$06,$0B,$EF,$50,$DF,$80
    db $1F,$E0,$17,$E0,$0C,$C0,$00,$00,$01,$00,$03,$0D,$7A,$5E,$E4,$F8
    db $98,$80,$0E,$0E,$14,$0C,$70,$08,$A0,$40,$00,$80,$D2,$20,$78,$1C
    db $84,$7C,$00,$1E,$00,$3E,$00,$FC,$00,$E0,$80,$80,$01,$06,$02,$1D
    db $41,$2E,$5C,$01,$69,$7F,$3F,$6F,$3B,$5F,$97,$57,$04,$07,$00,$1F
    db $00,$7F,$20,$7E,$0F,$76,$0F,$70,$19,$60,$16,$E8,$C3,$1F,$83,$3F
    db $81
    db $FF
    db $70
    db $FF
    db $C8,$0A,$28,$D5,$82,$F5,$51,$63,$3F,$D8,$7F,$A0,$7F,$72,$8F,$8B
    db $07,$32,$07,$F5,$87,$7D,$C7,$3A,$FE,$7F,$2F
    db $FF
    db $E6,$BF,$D7
    db $FF
    db $AC,$DF,$D8,$F8,$A0,$F8,$40,$00,$7F,$81,$BF,$D0,$BE,$58,$1E,$08
    db $DC,$70,$D8,$20,$B8,$58,$00,$40,$17,$C5,$3A,$81,$9F,$8C,$C6,$F8
    db $00,$80,$00,$00,$00,$00,$00,$00,$B8,$81,$7C,$01,$71,$01,$02,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$40,$40,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$E0,$40,$E0,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$0F,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$0E,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00
    db $04,$E8,$EC,$00,$10,$E8,$FC,$02,$10,$E8,$0C,$04,$10,$F8,$EC,$06
    db $10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$00,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$79,$7B,$FC,$FB,$B0,$B9,$FD,$C2
    db $00,$00,$00,$00,$00,$00,$00,$00,$7A,$02,$F8,$07,$F6,$0F,$80,$3F
    db $00,$00,$00,$00,$00,$00,$00,$E0,$00,$3C,$40,$DF,$F8,$2F,$E9,$2F
    db $00,$00,$00,$00,$00,$00,$E0,$E0,$FC,$20,$7F,$99,$3F,$84,$3C,$87
    db $00,$00,$00,$00,$00,$00,$08,$00,$10,$00,$90,$78,$40,$FE,$7C,$C3
    db $00,$00,$00,$00,$00,$04,$00,$18,$00,$30,$18,$E8,$7E,$A0,$C3,$82
    db $00,$00,$00,$00,$10,$20,$60,$30,$70,$78,$70,$78,$F0,$F8,$00,$F0
    db $00,$00,$00,$00,$00,$30,$30,$50,$78,$08,$78,$08,$F8,$08,$F0,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$78,$3C,$78,$0F,$70,$19,$21,$3C,$08,$18,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$00,$07,$08,$0F,$10,$3B,$00,$18,$00,$00,$00,$00
    db $C8,$20,$20,$08,$0A,$00,$07,$00,$00,$00,$03,$00,$02,$01,$06,$00
    db $C8,$F8,$20,$FC,$0A,$1F,$07,$07,$00,$03,$03,$03,$02,$03,$06,$06
    db $0C,$00,$03,$07,$06,$02,$00,$07,$02,$0C,$00,$0C,$38,$00,$30,$00
    db $00,$0F,$06,$05,$01,$07,$00,$07,$0C,$0E,$0C,$0C,$00,$38,$00,$30
    db $65,$9B,$4E,$BF,$82,$4F,$08,$00,$3D,$01,$18,$00,$00,$00,$00,$00
    db $01,$FE,$0F,$F1,$03,$CD,$01,$FE,$01,$7C,$00,$38,$00,$00,$00,$00
    db $F0
    db $FF
    db $E0
    db $FF
    db $01,$FE,$BE
    db $FF
    db $7F,$7C,$F0,$F0,$00,$00,$00,$00,$DA,$0F,$3E,$1F,$FE,$F7,$F3,$41
    db $8C,$00,$F0,$00,$00,$00,$00,$00,$DD,$3E,$36,$F6,$19,$E9,$8D,$F4
    db $65,$FB,$53
    db $FF
    db $60,$F8,$60,$F8,$00,$00,$E9,$80,$E6,$C0,$F3,$70,$78,$18,$1F,$0C
    db $00,$00,$00,$00,$C0,$00,$00,$20,$C0,$D8,$C0,$04,$F0,$80,$6A,$E0
    db $3A,$22,$0D,$00,$00,$00,$C0,$00,$20,$00,$F8,$00,$7C,$02,$12,$07
    db $0C,$0F,$0D,$1F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$80,$C0,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $40,$E0,$00,$F0,$10,$00,$0F,$00,$63,$00,$81,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$1F,$06
    db $FF
    db $42
    db $FF
    db $00,$E1,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$80,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$C0,$40,$C0,$00,$80,$00,$00,$00,$00
    db $07,$E8,$E8,$00,$10,$E8,$F8,$02,$10,$E8,$08,$04,$10,$F8,$00,$06
    db $00,$F8,$08,$16,$00,$F8,$10,$07,$00,$F8,$18,$17,$00
    db $20,$D0,$26,$D0
    db $FF,$FF
    db $16,$EC,$CD,$89,$20,$C6,$80,$FD,$CF,$89,$30,$C6
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$02,$00,$06,$08,$0C,$10
    db $00,$00,$00,$00,$01,$00,$02,$00,$02,$00,$04,$00,$04,$0C,$00,$10
    db $30,$00,$70,$00,$38,$00,$98,$00,$18,$00,$10,$00,$10,$00,$10,$00
    db $70,$00,$F0,$00,$F8,$00,$38,$00,$18,$00,$10,$00,$10,$00,$10,$00
    db $00,$00,$00,$00,$03,$03,$07,$07,$06,$06,$0F,$0C,$0D,$0C,$0F,$0D
    db $00,$00,$00,$00,$03,$00,$07,$00,$07,$00,$0E,$01,$0E,$01,$0D,$00
    db $02,$01,$05,$00,$C5,$C2,$A5,$AA,$84,$5A,$D4,$BA,$06,$B0,$B0,$48
    db $00,$07,$00,$07,$C0,$07,$20,$0F,$00,$DF,$00,$EF,$58,$F6,$0E,$E8
    db $45,$03,$77,$07,$01,$20,$15,$37,$00,$5D,$58,$6D,$07,$1D,$03,$09
    db $01,$70,$07,$70,$00,$73,$35,$60,$66,$7C,$4E,$34,$2A,$38,$0E,$08
    db $68,$F8,$10,$E0,$B8,$58,$E0,$F8,$A0,$F8,$A0,$F8,$A0,$F8,$80,$F8
    db $B9,$90,$A2,$B0,$1A,$E0,$FA,$18,$FA,$58,$F4,$50,$F4,$50,$F4,$70
    db $02,$00,$01,$00,$05,$00,$07,$00,$02,$04,$10,$02,$38,$00,$10,$00
    db $02,$17,$00,$3E,$04,$3E,$06,$3E,$02,$3E,$00,$3E,$18,$38,$00,$78
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$00,$20,$00,$20,$00,$40,$00,$40,$00,$40,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$80,$20,$00,$20,$00,$20,$00,$20,$00,$40,$00,$40,$00,$40,$00
    db $10,$08,$30,$06,$60,$06,$01,$06,$05,$02,$00,$03,$04,$03,$06,$01
    db $00,$0C,$26,$26,$46,$46,$02,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $10,$00,$10,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $10,$00,$10,$00,$10,$00,$10,$00,$10,$00,$20,$00,$20,$80,$20,$80
    db $0F,$0C,$0B,$0F,$20,$3F,$30,$37,$28,$13,$14,$29,$05,$39,$0A,$31
    db $0C,$00,$0C,$04,$3F,$1F,$0F,$07,$07,$3B,$03,$3C,$00,$3E,$00,$7C
    db $32,$0E,$A2,$AE,$00,$1C,$04,$BC,$04,$DC,$10,$D8,$38,$A8,$78,$E8
    db $0C,$EC,$BC,$4C,$FC,$1C,$FC,$B0,$FC,$88,$F8,$08,$E9,$80,$A9,$80
    db $03,$09,$03,$08,$02,$08,$05,$0D,$07,$0A,$08,$05,$06,$01,$08,$08
    db $0E,$08,$0F,$08,$0F,$08,$0A,$08,$00,$08,$0A,$0F,$06,$0F,$08,$07
    db $00,$F8,$80,$F0,$80,$F0,$00,$E0,$80,$60,$E0,$60,$40,$40,$C0,$40
    db $64,$60,$68,$60,$68,$60,$68,$60,$E8,$E0,$F0,$80,$50,$80,$50,$00
    db $20,$00,$20,$00,$20,$00,$00,$00,$82,$02,$84,$04,$84,$04,$44,$04
    db $21,$70,$01,$60,$02,$E0,$02,$E0,$00,$C0,$80,$C0,$80,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $06,$C0,$02,$00,$10,$D0,$FA,$02,$10,$E0,$FA,$04,$10,$F0,$FA,$06
    db $10,$D0,$0A,$08,$00,$D8,$0A,$18,$00
    db $00,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$07,$08,$0F,$10
    db $00,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$07,$08,$03,$10
    db $F0,$00,$F0,$00,$F8,$00,$F8,$00,$F8,$00,$F0,$00,$F8,$00,$F8,$00
    db $F0,$00,$F0,$00,$F8,$00,$F8,$00,$F8,$00,$F0,$00,$F8,$00,$F8,$00
    db $00,$00,$00,$00,$03,$03,$07,$07,$06,$06,$0F,$0C,$0D,$0C,$0F,$0D
    db $00,$00,$00,$00,$03,$00,$07,$00,$07,$00,$0E,$01,$0E,$01,$0D,$00
    db $03,$00,$07,$00,$C7,$C0,$A7,$A8,$87,$58,$D7,$B8,$07,$B0,$B3,$48
    db $03,$04,$03,$04,$C3,$04,$23,$0C,$03,$DC,$03,$EC,$5B,$F4,$0F,$E8
    db $45,$03,$77,$07,$01,$20,$15,$37,$00,$5D,$58,$6D,$07,$1D,$03,$09
    db $01,$70,$07,$70,$00,$73,$35,$60,$66,$7C,$4E,$34,$2A,$38,$0E,$08
    db $6F,$F8,$17,$E0,$BF,$58,$E7,$F8,$A7,$F8,$AF,$F0,$AF,$F0,$8F,$F0
    db $BF,$90,$A7,$B0,$1F,$E0
    db $FF
    db $18
    db $FF
    db $58
    db $FF
    db $50
    db $FF
    db $50
    db $FF
    db $70,$02,$00,$01,$00,$05,$00,$07,$00,$02,$04,$10,$02,$38,$00,$10
    db $00,$02,$17,$00,$3E,$04,$3E,$06,$3E,$02,$3E,$00,$3E,$18,$38,$00
    db $78,$98,$00,$30,$00,$30,$00,$20,$00,$20,$00,$40,$00,$00,$00,$00
    db $00,$38,$00,$30,$00,$30,$00,$60,$00,$60,$00,$40,$00,$C0,$00,$80
    db $00,$F8,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0
    db $00,$F8,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0
    db $00,$C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$13,$08,$37,$00,$63,$04,$03,$04,$07,$00,$03,$00,$07,$00,$07
    db $00,$03,$0C,$23,$20,$47,$44,$03,$04,$03,$04,$03,$04,$03,$04,$03
    db $04,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8
    db $00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8
    db $00,$0F,$0C,$0B,$0F,$20,$3F,$30,$37,$28,$13,$14,$29,$05,$39,$0A
    db $31,$0C,$00,$0C,$04,$3F,$1F,$0F,$07,$07,$3B,$03,$3C,$00,$3E,$00
    db $7C,$33,$0C,$A3,$AC,$03,$1C,$07,$BC,$07,$DC,$13,$D8,$3B,$A8,$7F
    db $E8,$0F,$EC,$BF,$4C
    db $FF
    db $1C
    db $FF
    db $B0
    db $FF
    db $88,$FB,$08,$EB,$80,$AF,$80,$03,$09,$03,$08,$02,$08,$05,$0D,$07
    db $0A,$08,$05,$06,$01,$08,$08,$0E,$08,$0F,$08,$0F,$08,$0A,$08,$00
    db $08,$0A,$0F,$06,$0F,$08,$07,$0F,$F0,$8F,$F0,$8E,$F0,$0E,$E0,$8C
    db $60,$EC,$60,$5C,$40,$D8,$40,$6F,$60,$6F,$60,$6E,$60,$6E,$60,$EC
    db $E0,$FC,$80,$5C,$80,$58,$00,$20,$00,$20,$00,$20,$00,$00,$00,$82
    db $02,$84,$04,$84,$04,$44,$04,$21,$70,$01,$60,$02,$E0,$02,$E0,$00
    db $C0,$80,$C0,$80,$C0,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$F0,$00,$E0,$00,$E0,$00,$E0,$00,$E0
    db $00,$E0,$00,$E0,$00,$C0,$00,$F0,$00,$E0,$00,$E0,$00,$E0,$00,$E0
    db $00,$E0,$00,$E0,$00,$C0,$00
    db $07,$C0,$02,$00,$10,$D0,$FA,$02,$10,$E0,$FA,$04,$10,$F0,$FA,$06
    db $10,$D0,$0A,$08,$00,$D8,$0A,$18,$00,$E0,$0A,$09,$00
    db $0A,$D5,$10,$D5,$16,$D5
    db $FF,$FF
    db $01,$6C,$D2,$89,$40,$C6,$01,$E5,$D4,$89,$50,$C6,$10,$6C,$D2,$89
    db $40,$C6
    db $24,$D5,$2A,$D5,$30,$D5
    db $FF,$FF
    db $02,$36,$A0,$88,$E0,$C0,$06,$19,$A5,$88,$10,$C1,$50,$6E,$A7,$88
    db $20,$C1
    db $00,$00,$00,$00,$3C,$3C,$3F,$3F,$3A,$32,$79,$77,$32,$3C,$08,$44
    db $00,$00,$00,$00,$3C,$00,$3F,$00,$2E,$00,$31,$0E,$30,$0E,$40,$3C
    db $00,$00,$00,$00,$00,$00,$00,$20,$80,$20,$60,$10,$10,$10,$00,$38
    db $00,$00,$00,$00,$00,$00,$00,$20,$00,$A0,$00,$70,$00,$10,$08,$38
    db $00,$01,$04,$05,$02,$06,$05,$0B,$02,$0F,$14,$0C,$1B,$00,$21,$1D
    db $01,$01,$03,$01,$07,$04,$03,$0E,$01,$0F,$00,$1F,$00,$1F,$01,$3C
    db $04,$E0,$4B,$EF,$33
    db $FF
    db $11,$7F,$99
    db $FF
    db $18,$FE,$D6,$FE,$BE,$FC,$60,$7C,$AB,$30,$C2,$C0,$EE,$6E,$6F,$66
    db $EE,$E7,$EE,$28,$EC,$40,$01,$02,$0D,$06,$BB,$0C
    db $FF
    db $38,$C8,$C8,$92,$11,$00,$03,$05,$02,$05,$01,$19,$01,$71,$01,$C3
    db $03,$30,$03,$E2,$07,$C0,$07,$05,$07,$00,$40,$00,$20,$A0,$40,$40
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$40,$40,$E0,$A0,$E0,$40
    db $C0,$80,$80,$80,$80,$00,$00,$00,$00,$1F,$60,$3F,$40,$7F,$80,$7F
    db $80
    db $FF
    db $00,$3F,$00,$1D,$00,$18,$01,$60,$60,$40,$40,$80,$80,$80,$80,$00
    db $80,$00,$40,$00,$20,$00,$20,$FA,$06,$FE,$02,$BE,$42,$3C,$C6,$2C
    db $D6,$24,$D6,$14,$E6,$0C,$EE,$00,$00,$02,$00,$02,$00,$06,$02,$06
    db $02,$06,$02,$06,$02,$0E,$02,$0C,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$04,$04,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$04,$E0,$4B,$EF,$33
    db $FF
    db $11,$7F,$99
    db $FF
    db $18,$FE,$D6,$FE,$BE,$FC,$60,$7C,$AB,$30,$C2,$C0,$EE,$6E,$6F,$66
    db $EE,$E7,$EE,$28,$EC,$40,$14,$1C,$0A,$06,$60,$0E,$C8,$34,$98,$00
    db $00,$00,$00,$00,$00,$00,$18,$0C,$80,$0E,$00,$FE,$00,$FC,$00,$F8
    db $00,$00,$00,$00,$00,$00,$50,$20,$60,$18,$20,$1D,$10,$08,$00,$06
    db $00,$00,$03,$03,$00,$1F,$00,$78,$00,$78,$0E,$3F,$0C,$1E,$00,$06
    db $00,$00,$03,$00,$1F,$1C,$50,$FC,$33,$7F,$67,$1A,$7D,$07,$72,$7E
    db $C5,$FC,$85,$FC,$0E,$FE,$EC,$AC,$5F,$4C,$02,$3C,$04,$40,$79,$08
    db $FB,$38,$F3,$60,$E1,$00,$06,$00,$0A,$00,$04,$00,$38,$00,$38,$00
    db $3C,$00,$1C,$00,$0C,$00,$06,$06,$0A,$0E,$04,$0E,$38,$3C,$38,$3C
    db $0C,$0C,$0C,$0C,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$01,$01,$00,$02,$00,$03,$00,$00,$02
    db $00,$02,$02,$00,$02,$00,$00,$00,$00,$02,$02,$07,$03,$07,$00,$07
    db $00,$07,$02,$07,$02,$07,$0C,$EE,$08,$EC,$98,$5C,$98,$5C,$98,$1C
    db $C8,$4C,$CC,$08,$80,$00,$0E,$02,$0C,$04,$1C,$04,$1C,$04,$1C,$04
    db $4C,$04,$08,$04,$00,$00,$01,$00,$03,$00,$01,$00,$05,$02,$0A,$00
    db $0E,$00,$02,$00,$02,$00,$00,$06,$02,$06,$00,$06,$04,$06,$08,$0C
    db $08,$08,$00,$0C,$00,$1C
    db $06,$D0,$FD,$00,$10,$D8,$F5,$02,$10,$E0,$05,$04,$10,$E8,$F5,$06
    db $10,$F0,$05,$08,$00,$F8,$F5,$18,$00
    db $00,$00,$01,$00,$02,$05,$12,$0C,$40,$20,$30,$40,$01,$60,$00,$43
    db $00,$00,$00,$01,$00,$07,$00,$3F,$00,$7F,$00,$73,$60,$60,$83,$C3
    db $07,$07,$A3,$83,$3E,$79,$65,$B8,$C9,$18,$8E,$39,$86,$F0,$16,$E1
    db $07,$00,$43,$E0,$98,$C0,$10,$D3,$30,$97,$70,$33,$78,$31,$F8,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$3F,$07,$FC
    db $FF
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$3F,$20,$FC,$F8,$80
    db $00,$C0,$C0,$E0,$E0,$F0,$B0,$10,$10,$90,$D0,$C0,$00,$E0,$60,$80
    db $E0,$C0,$20,$E0,$10,$70,$00,$30,$C0,$10,$E0,$00,$40,$60,$80,$C0
    db $40,$E0,$18,$0B,$F4,$3E,$C0,$EF,$00,$81,$1E,$E0,$00,$40,$00,$00
    db $00,$07,$00,$03,$03,$06,$07,$0F,$1F,$01,$7F,$E0,$FC,$40,$C0,$00
    db $00,$00,$00,$02,$00,$05,$00,$05,$00,$08,$00,$08,$00,$00,$00,$00
    db $00,$00,$00,$02,$03,$05,$07,$05,$07,$08,$0E,$08,$0C,$00,$08,$00
    db $00,$00,$0A,$08,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$0E,$00,$0C,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$20,$83,$41,$83,$04,$07,$0C,$17,$03
    db $FF
    db $10,$F0,$C7,$47,$A1,$61,$03,$E3,$03,$C2,$00,$06,$03,$1B,$FB,$FC
    db $CF,$C0,$38,$00,$1E,$00,$02,$DB,$E0
    db $FF
    db $F8
    db $FF
    db $60,$FE,$62,$F0,$80,$C0,$E0,$00,$F0,$88,$FD,$D9,$BF,$13,$7E,$06
    db $FC,$9D,$F0,$91,$C0,$41,$E0,$00,$70,$18,$07,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$00,$06,$00,$04,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$03,$02,$0F,$06,$1F,$04,$3F,$F8,$07,$10,$0F,$40,$3F
    db $61,$1E,$14,$08,$C6,$00,$05,$00,$0A,$01,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$E0,$C6
    db $FF
    db $05,$E7,$0A,$0F,$20,$E0,$A0,$00,$A0,$80,$C0,$08,$88,$14,$18,$14
    db $A8,$58,$40,$00,$C0,$C0,$40,$20,$00,$60,$04,$CC,$00,$DC,$10,$EC
    db $18,$F0,$00,$60,$20,$54,$74,$88,$00,$48,$40,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A8,$3C,$14,$9C,$00,$DC,$40,$D8,$00,$80,$00,$00
    db $00,$00,$00,$00,$30,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$30,$F0,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00
    db $09,$E2,$FD,$00,$10,$EA,$ED,$02,$10,$E2,$0D,$04,$00,$EA,$0D,$14
    db $00,$F2,$FD,$05,$00,$F2,$05,$15,$00,$FA,$E5,$06,$00,$FA,$ED,$16
    db $00,$FA,$F5,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$78,$F8,$C0,$C0,$07,$0F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3F,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$38,$00
    db $00,$00,$00,$00,$01,$00,$02,$05,$12,$0E,$44,$24,$39,$48,$07,$60
    db $00,$00,$00,$00,$00,$01,$00,$07,$01,$3C,$03,$78,$07,$70,$6E,$60
    db $00,$00,$00,$00,$A0,$A0,$83,$80,$1F,$00,$69,$18,$8E,$39,$86,$F0
    db $03,$00,$07,$00,$5F,$C0,$7F,$00
    db $FF
    db $00,$F0,$17,$F0,$33,$78,$31,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$3F,$07,$FC,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$01,$3F,$20,$FC,$F8,$18,$53,$20,$83,$41,$83,$04,$07,$0C
    db $17,$03
    db $FF
    db $10,$F0,$C7,$47,$8B,$C3,$13,$E3,$23,$C2,$00,$06,$03,$1B,$FB,$FC
    db $CF,$C0,$38,$00,$08,$07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$00,$06,$00,$03,$0F,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03
    db $02,$0F,$06,$1F
    db $FF
    db $80,$F8,$07,$10,$0F,$40,$3F,$61,$1E,$14,$08,$C6,$00,$05,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$C6
    db $FF
    db $05,$E7,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$07,$1F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$38,$00,$78,$00,$7C,$00,$FC,$00,$FC,$00,$FC,$80,$F8,$00
    db $E0,$60,$F8,$00,$F8,$00,$FC,$00,$FC,$00,$FC,$00,$7C,$80,$38,$40
    db $60,$80,$F0,$88,$20,$54,$74,$88,$00,$48,$40,$00,$00,$00,$00,$00
    db $00,$00,$70,$18,$A8,$3C,$14,$9C,$00,$DC,$40,$D8,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$02,$00,$05,$00,$05,$00,$08,$00,$08,$00
    db $00,$00,$00,$00,$00,$00,$02,$03,$05,$07,$05,$07,$08,$0E,$08,$0C
    db $00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$10,$10,$09,$08,$04,$04,$00,$00,$02,$02,$00,$00,$00,$00
    db $00,$00,$0E,$00,$07,$00,$03,$00,$03,$00,$01,$00,$01,$00,$01,$00
    db $01,$00,$18,$53,$20,$83,$41,$83,$04,$07,$0C,$17,$03
    db $FF
    db $10,$F0,$C7,$47,$8B,$C3,$13,$E3,$23,$C2,$00,$06,$03,$1B,$FB,$FC
    db $CF,$C0,$38,$00,$16,$E1,$02,$DB,$E0
    db $FF
    db $F8
    db $FF
    db $60,$FE,$62,$F0,$80,$C0,$E0,$00,$F8,$00,$FD,$D9,$BF,$13,$7E,$06
    db $FC,$9D,$F0,$91,$C0,$41,$E0,$00
    db $FF
    db $80,$F8,$07,$10,$0F,$40,$3F,$61,$1E,$14,$08,$C6,$00,$05,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$C6
    db $FF
    db $05,$E7,$A1,$61,$E0,$18,$0B,$F4,$3E,$C0,$EF,$00,$81,$1E,$E0,$00
    db $40,$00,$1E,$00,$07,$00,$03,$03,$06,$07,$0F,$1F,$01,$7F,$E0,$FC
    db $40,$C0,$04,$00,$30,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$04,$3F,$30,$F0,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$0A,$01,$00,$0A,$08,$08,$08,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$0A,$0F,$00,$0E,$00,$0C,$08,$08,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$40,$00,$20,$00,$20,$00,$30,$00
    db $38,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$E0,$00,$E0,$00,$F0,$00
    db $F8,$00,$80,$E0,$20,$E0,$A0,$00,$A0,$80,$C0,$08,$88,$14,$18,$14
    db $A8,$58,$C0,$40,$C0,$C0,$40,$20,$00,$60,$04,$CC,$00,$DC,$10,$EC
    db $18,$F0,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00
    db $0B,$D0,$FE,$00,$10,$E0,$FE,$02,$10,$E8,$F6,$04,$10,$F0,$EE,$06
    db $10,$D0,$F6,$08,$00,$D8,$0E,$18,$00,$E0,$0E,$09,$00,$E8,$0E,$19
    db $00,$F0,$06,$0A,$00,$F0,$0E,$1A,$00,$F8,$E6,$0B,$00
    db $00,$00,$00,$00,$01,$00,$04,$02,$03,$04,$00,$06,$00,$04,$00,$08
    db $00,$00,$00,$00,$00,$03,$00,$07,$00,$07,$06,$06,$08,$0C,$02,$0C
    db $1A,$08,$23,$57,$26,$CB,$0C,$01,$08,$03,$18,$0F,$01,$3E,$00,$3D
    db $04,$1E,$09,$7C,$01,$FD,$03,$F9,$07,$33,$07,$03,$3F,$30,$3F,$3D
    db $3E,$3E,$EF,$9B,$51,$81,$99,$8D,$EC,$90,$6E,$06,$68,$1E,$22,$BE
    db $3E,$01,$87,$00,$03,$3C,$01,$7E,$00,$34,$86,$18,$8C,$04,$DC,$9C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$8F,$78,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$02,$0F,$0F,$38,$F0,$00,$00
    db $04,$08,$00,$00,$00,$01,$00,$1F,$01
    db $FF
    db $7C,$C4,$FA,$06,$8E,$71,$01,$0C,$00,$00,$00,$01,$1F,$1F,$FC,$0C
    db $C3,$80,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$7C,$7C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$7C,$02,$40,$40,$40,$40,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$B6,$48,$E6,$00,$F7,$00,$1F,$E0,$0F,$00
    db $1F,$00,$1F,$00,$0F,$00,$37,$38,$67,$78,$F7,$F8,$1F,$F0,$0F,$C0
    db $1F,$00,$1F,$00,$0F,$00,$30,$30,$C0,$C0,$10,$00,$20,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$0E,$00,$3C,$00,$F8,$00,$F0,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$04,$08,$00,$00,$00,$01,$00,$1F,$01
    db $FF
    db $7C,$C4,$FA,$06,$8E,$71,$01,$0C,$00,$00,$00,$01,$1F,$1F,$FC,$0C
    db $C3,$80,$01,$00,$00,$00,$DE
    db $FF
    db $5F,$1F,$EE,$4F,$32,$E3,$10,$00,$78,$70,$18,$10,$06,$80,$3B,$21
    db $E7,$00,$37,$81,$BF,$C1,$FE,$00,$8F,$00,$EF,$00,$7F,$00,$0A,$F0
    db $8A,$F8,$0C,$E0,$28,$01,$01,$01,$0A,$05,$04,$80,$00,$40,$F4,$32
    db $E0,$66,$C0,$DC,$00,$1D,$01,$1E,$01,$0F,$00,$86,$80,$40,$00,$00
    db $00,$01,$01,$81,$83,$43,$82,$42,$86,$86,$0C,$0C,$18,$18,$00,$00
    db $00,$00,$40,$C0,$00,$C0,$01,$C0,$81,$00,$03,$00,$06,$00,$01,$00
    db $04,$03,$06,$01,$01,$00,$2C,$00,$60,$00,$40,$00,$00,$00,$00,$00
    db $00,$00,$00,$18,$00,$3E,$2C
    db $FF
    db $60,$FE,$40,$F0,$00,$00,$00
    db $FF
    db $03,$FC,$1E,$E0,$48,$81,$6E,$00,$54,$00,$A0,$10,$00,$A0,$00,$00
    db $00,$00,$00,$01,$00,$07,$6E
    db $FF
    db $54,$7C,$A0,$F0,$00,$E0,$00,$00,$00,$00,$00,$80,$80,$80,$80,$80
    db $80,$C0,$C0,$C0,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$03,$03,$0F,$40,$00,$01,$01,$00,$00,$00,$00,$C0,$00
    db $FF
    db $00,$F8,$00,$C0,$00,$C0,$40,$C0,$00
    db $FF
    db $00
    db $FF
    db $00
    db $FF
    db $00
    db $FF
    db $00,$F8,$00,$C0,$00,$20,$00,$58,$00,$50,$00,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$00,$20,$3C,$58,$78,$50,$70,$80,$E0,$80,$C0,$00
    db $80,$00,$00,$00,$00
    db $0C,$E3,$FA,$00,$10,$E3,$0A,$02,$10,$EB,$F2,$04,$10,$DB,$0A,$06
    db $00,$E3,$1A,$16,$00,$EB,$1A,$07,$00,$F3,$EA,$17,$00,$F3,$02,$08
    db $00,$F3,$0A,$18,$00,$F3,$12,$09,$00,$FB,$EA,$19,$00,$FB,$FA,$0A
    db $00
    db $00,$00,$00,$00,$01,$02,$09,$06,$20,$10,$18,$20,$00,$30,$00,$21
    db $00,$00,$00,$00,$00,$03,$00,$1F,$00,$3F,$00,$39,$30,$30,$41,$61
    db $03,$03,$D1,$41,$1F,$BC,$32,$5C,$64,$0C,$47,$1C,$C3,$78,$0B,$F0
    db $03,$00,$21,$F0,$4C,$E0,$08,$E9,$18,$CB,$38,$99,$3C,$18,$FC,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$00,$F8,$00
    db $FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$00,$F8,$00
    db $FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$18,$18,$60,$E1
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$1F,$10,$7F,$60,$FE
    db $00,$70,$8C,$05,$FA,$1F,$E0,$F7,$00,$40,$0F,$70,$00,$A0,$00,$00
    db $80,$03,$00,$01,$01,$03,$03,$07,$0F,$00,$3F,$70,$FE,$A0,$E0,$00
    db $80,$10,$2A,$BA,$44,$00,$24,$A0,$00,$80,$00,$00,$00,$00,$00,$00
    db $00,$D4,$1E,$8A,$CE,$00,$EE,$A0,$EC,$80,$C0,$00,$00,$00,$00,$00
    db $00,$E0,$E0,$F0,$F0,$78,$D8,$88,$08,$C8,$68,$60,$80,$70,$30,$40
    db $F0,$E0,$10,$F0,$08,$38,$00,$18,$E0,$08,$F0,$00,$A0,$30,$C0,$60
    db $20,$00,$00,$01,$00,$02,$00,$02,$00,$04,$00,$04,$00,$00,$00,$00
    db $00,$00,$00,$01,$01,$02,$03,$02,$03,$04,$07,$04,$06,$00,$04,$00
    db $00,$00,$05,$84,$84,$44,$40,$20,$20,$0C,$0C,$03,$03,$00,$00,$00
    db $00,$00,$07,$00,$06,$84,$04,$C0,$00,$70,$00,$1C,$00,$03,$00,$00
    db $00,$10,$41,$20,$41,$02,$03,$66,$2B,$81,$3F,$48,$78,$E3,$A3,$D0
    db $30,$01,$71,$11,$61,$20,$03,$41,$0D,$FD,$3E,$A7,$20,$1C,$00,$0F
    db $00,$01,$ED,$F0
    db $FF
    db $7C
    db $FF
    db $30
    db $FF
    db $B1,$F8,$40,$60,$F0,$80,$F8,$C4,$FE,$EC,$DF,$09,$3F,$03,$FE,$CE
    db $F8,$48,$E0,$20,$70,$00,$38,$0C
    db $FF
    db $00,$F8,$00,$78,$00,$70,$00,$70,$00,$31,$00,$11,$00,$11,$01
    db $FF
    db $00
    db $FF
    db $00,$7F,$00,$7F,$00,$7E,$01,$3F,$01,$1F,$01,$1E,$00,$04,$07,$18
    db $17,$20,$1F,$30,$0F,$0A,$04,$63,$00,$02,$00,$05,$00,$F8,$00,$E0
    db $00,$80,$00,$00,$C0,$00,$F0,$63
    db $FF
    db $02,$F3,$05,$87,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0
    db $0F,$0F,$78,$7E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$10,$F0,$50,$80,$50,$C0,$60,$04,$44,$0A,$0C,$0A
    db $54,$2C,$20,$00,$E0,$E0,$A0,$90,$00,$30,$02,$E6,$00,$EE,$08,$F6
    db $0C,$78,$00,$30,$18,$00,$04,$00,$C2,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$1F,$70,$07,$E0,$C3,$C0,$81,$80,$00,$00,$00,$00
    db $00,$00,$00,$00
    db $08,$E1,$FD,$00,$10,$E9,$ED,$02,$10,$F1,$FD,$04,$10,$E1,$0D,$06
    db $00,$E9,$0D,$16,$00,$F9,$E5,$07,$00,$F9,$ED,$17,$00,$F9,$F5,$08
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$00,$00,$00,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07,$00,$0F,$00,$1C,$00
    db $00,$00,$07,$00,$3F,$00,$C0,$00,$00,$00,$00,$00,$E0,$E0,$00,$00
    db $00,$00,$07,$00,$3F,$00
    db $FF
    db $00
    db $FF
    db $00
    db $FF
    db $00,$00,$00,$00,$00,$FC,$00,$FE,$00,$FE,$00,$FC,$00,$3C,$00,$38
    db $00,$18,$00,$18,$00,$FC,$00,$FE,$00,$FE,$00,$FC,$00,$FC,$00,$F8
    db $00,$F8,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$03,$03,$D1,$41,$1F,$BC,$32,$5C,$64,$0C,$47
    db $1C,$C3,$78,$0B,$F0,$03,$00,$21,$F0,$4C,$E0,$08,$E9,$18,$CB,$38
    db $99,$3C,$18,$FC,$80,$E0,$E0,$F0,$F0,$78,$D8,$88,$08,$C8,$68,$60
    db $80,$70,$30,$40,$F0,$E0,$10,$F0,$08,$38,$00,$18,$E0,$08,$F0,$00
    db $A0,$30,$C0,$60,$20,$80,$80,$C0,$C0,$40,$C0,$40,$40,$40,$40,$00
    db $40,$00,$00,$00,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$04,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1F,$03,$7E,$7F,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F
    db $10,$7E,$7C,$C0,$80,$00,$41,$20,$41,$02,$03,$06,$0B,$01
    db $FF
    db $08,$F8,$E3,$23,$D0,$30,$11,$61,$01,$61,$00,$03,$01,$0D,$FD,$FE
    db $E7,$60,$1C,$00,$0F,$00,$10,$2A,$BA,$44,$00,$24,$A0,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$D4,$1E,$8A,$CE,$00,$EE,$A0,$EC,$80,$C0
    db $00,$00,$00,$00,$00,$00,$18,$00,$00,$00,$C0,$00,$80,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$18,$78,$00,$E0,$C0,$C0,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0C,$0C,$18,$18,$10,$10,$30,$30
    db $20,$20,$80,$A0,$80,$80,$18,$00,$30,$00,$20,$00,$60,$00,$40,$00
    db $40,$00,$40,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$18,$00,$04,$00,$04,$00,$02,$00,$02,$00
    db $05,$04,$02,$02,$00,$00,$78,$00,$3C,$00,$3C,$00,$1E,$00,$0E,$00
    db $03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$01,$02,$09,$06,$20,$10
    db $18,$20,$80,$30,$C0,$C1,$00,$00,$00,$00,$00,$03,$00,$1F,$00,$3F
    db $00,$39,$F0,$30,$21,$01,$01,$ED,$F0
    db $FF
    db $7C
    db $FF
    db $30
    db $FF
    db $B1,$F8,$40,$60,$F0,$80,$F8,$C4,$FE,$EC,$DF,$09,$3F,$03,$FE,$CE
    db $F8,$48,$E0,$20,$70,$00,$38,$0C,$10,$F0,$50,$80,$50,$C0,$60,$04
    db $44,$0A,$0C,$0A,$54,$2C,$20,$00,$E0,$E0,$A0,$90,$00,$30,$02,$E6
    db $00,$EE,$08,$F6,$0C,$78,$00,$30,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$01,$07,$03,$0F,$02,$1F,$FC,$03,$08,$07,$20,$1F,$30,$0F
    db $0A,$04,$63,$00,$02,$00,$05,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$F0,$63
    db $FF
    db $02,$F3,$05,$87,$70,$8C,$05,$FA,$1F,$E0,$F7,$00,$40,$0F,$70,$00
    db $A0,$00,$00,$80,$03,$00,$01,$01,$03,$03,$07,$0F,$00,$3F,$70,$FE
    db $A0,$E0,$00,$80,$00,$00,$01,$00,$02,$00,$02,$00,$04,$00,$04,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$02,$03,$02,$03,$04,$07,$04,$06
    db $00,$04,$00,$00,$00,$05,$04,$04,$04,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$07,$00,$06,$04,$04,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00
    db $09,$DA,$E5,$00,$10,$DA,$F5,$02,$10,$E2,$05,$04,$10,$EA,$E5,$06
    db $10,$EA,$F5,$08,$10,$F2,$05,$0A,$00,$FA,$E5,$1A,$00,$FA,$ED,$0B
    db $00,$FA,$F5,$1B,$00
    db $0C,$E5,$12,$E5,$18,$E5,$1E,$E5,$24,$E5,$2A,$E5,$30,$E5,$36,$E5
    db $3C,$E5,$42,$E5,$48,$E5,$4E,$E5,$54,$E5,$5A,$E5,$60,$E5,$66,$E5
    db $6C,$E5,$72,$E5,$78,$E5,$7E,$E5,$84,$E5,$8A,$E5,$90,$E5,$96,$E5
    db $9C,$E5
    db $FF,$FF
    db $01,$63,$8C,$88,$30,$C0,$01,$76,$D7,$89,$60,$C6,$01,$6F,$D9,$89
    db $70,$C6,$01,$74,$DC,$89,$80,$C6,$01,$74,$DC,$89,$80,$C6,$01,$41
    db $DF,$89,$90,$C6,$01,$92,$E1,$89,$A0,$C6,$01,$B3,$E4,$89,$B0,$C6
    db $01,$74,$DC,$89,$80,$C6,$01,$41,$DF,$89,$90,$C6,$01,$92,$E1,$89
    db $A0,$C6,$01,$B3,$E4,$89,$B0,$C6,$01,$74,$DC,$89,$80,$C6,$01,$74
    db $DC,$89,$80,$C6,$01,$41,$DF,$89,$90,$C6,$01,$92,$E1,$89,$A0,$C6
    db $01,$B3,$E4,$89,$B0,$C6,$10,$6F,$D9,$89,$70,$C6,$02,$16,$D1,$88
    db $60,$C2,$01,$58,$BE,$89,$A0,$C5,$02,$75,$C0,$89,$B0,$C5,$03,$58
    db $BE,$89,$A0,$C5,$04,$75,$C0,$89,$B0,$C5,$0C,$58,$BE,$89,$A0,$C5
    db $04,$4B,$9B,$88,$B0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$02
    db $00,$00,$00,$00,$00,$00,$00,$03,$0B,$03,$04,$33,$E2,$FD,$00,$FE
    db $00,$00,$00,$00,$00,$00,$03,$13,$03,$0C,$31,$3F,$FC,$07,$FE,$83
    db $00,$00,$00,$38,$01
    db $FF
    db $60
    db $FF
    db $C0,$FC,$80,$F8,$82,$F0,$28,$FB,$00,$00,$38,$38
    db $FF
    db $3A
    db $FF
    db $91
    db $FF
    db $34,$FC,$7B,$F9,$77,$70,$D7,$00,$00,$00,$00,$9A,$DA,$DE,$FE,$DF
    db $FF,$FF
    db $7F,$66,$A6,$20,$54,$00,$00,$00,$00,$DA,$40,$FE,$20,$7F,$20,$37
    db $80,$22,$D8,$80,$F8,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$00,$02,$00
    db $00,$00,$00,$00,$00,$40,$00,$90,$40,$E4,$00,$88,$00,$03,$00,$01
    db $00,$00,$00,$00,$00,$40,$E0,$10,$78,$E4,$FE,$88,$8F,$03,$07,$01
    db $01,$00,$00,$00,$00,$12,$02,$02,$02,$01,$00,$13,$00,$54,$02,$AA
    db $41,$40,$80,$00,$00,$11,$30,$01,$00,$01,$0F,$13,$3F,$55
    db $FF
    db $AA,$FB,$40,$C0,$00,$00,$34,$00,$70,$00,$00,$20,$00,$20,$00,$10
    db $00,$00,$00,$00,$00,$00,$34,$7C,$30,$30,$00,$70,$00,$70,$00,$38
    db $00,$00,$00,$00,$00,$00,$01,$03,$02,$07,$03,$06,$81,$0E,$81,$0E
    db $A1,$06,$53,$07,$28,$10,$03,$02,$07,$05,$06,$04,$86,$C6,$82,$F2
    db $A2,$FA,$52,$78,$29,$78,$7D,$96,$FD,$0E,$E5,$87,$2B,$0F,$C3,$4F
    db $5A,$5E,$4A,$5E,$FA,$FE,$A6,$83,$76,$03
    db $FF
    db $02,$F7,$04,$B7,$04,$AE,$04,$AE,$04,$1E,$04,$BC,$F9,$77,$78,$06
    db $05,$23,$00,$10,$01,$01,$00,$00,$00,$00,$00,$B0,$43,$78,$0B,$04
    db $73,$00,$3F,$00,$1F,$00,$09,$00,$00,$00,$00,$40,$80,$80,$00,$00
    db $B0,$60,$B0,$60,$18,$00,$80,$00,$00,$00,$00,$00,$C0,$00,$80,$30
    db $F0,$28,$D8,$80,$F8,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$54,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$03,$01,$0F,$54,$5F,$1A,$BE,$18,$9E,$18
    db $DE,$08,$8E,$8C,$08,$08,$00,$00,$00,$00,$00,$5E,$00,$5E,$22,$1E
    db $02,$0E,$06,$88,$84,$00,$08,$00,$00,$00,$00
    db $06,$DF,$F0,$00,$10,$DF,$00,$02,$10,$E7,$E0,$04,$10,$EF,$F0,$06
    db $00,$EF,$F8,$16,$00,$F7,$E8,$07,$00
    db $00,$00,$06,$06,$02,$0C,$00,$1C,$08,$39,$07,$30,$05,$22,$1F,$00
    db $00,$00,$00,$06,$00,$0E,$18,$1C,$18,$31,$00,$3F,$00,$3F,$00,$1F
    db $03,$03,$0F,$0F,$07,$47,$0F,$AF,$86,$9E,$A7,$57,$00,$D5,$AE,$3C
    db $03,$00,$0F,$00,$45,$40,$EE,$B0,$36,$D1,$3E,$D1,$3C,$D7,$14,$D3
    db $00,$01,$03,$00,$02,$01,$04,$01,$00,$01,$00,$01,$01,$01,$01,$01
    db $00,$01,$00,$03,$01,$07,$01,$05,$01,$09,$01,$01,$01,$00,$01,$00
    db $88,$4F,$25,$EA,$C8,$25,$C5,$32,$E0,$08,$C2,$05,$88,$01,$96,$0B
    db $77,$C7,$95,$87,$1A,$0F,$05,$0F,$00,$1F,$03,$1F,$09,$1F,$17,$3D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$08,$08,$00,$10,$00,$00,$08,$10,$00,$20,$00,$70,$00,$30,$00
    db $04,$1C,$08,$1C,$10,$1C,$00,$18,$10,$38,$20,$38,$70,$78,$30,$38
    db $00,$00,$80,$80,$C0,$C0,$60,$20,$A0,$20,$C0,$00,$60,$E0,$00,$F0
    db $00,$00,$80,$40,$C0,$20,$E0,$00,$20,$C0,$00,$C0,$60,$80,$30,$B0
    db $80,$86,$00,$80,$00,$C0,$00,$E0,$00,$F0,$00,$F8,$08,$FC,$0C,$FC
    db $80,$0E,$00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6F,$32,$82,$74,$00,$F7,$88
    db $FF
    db $9F
    db $FF
    db $7F
    db $FF
    db $6E,$7F,$F3,$AD,$1E,$91,$3F,$34
    db $FF
    db $E7,$F7,$71,$EF,$60,$4F,$A0,$2F,$41,$21,$DE,$01,$01,$01,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$8A,$07,$B2,$07,$86
    db $27,$22,$07,$42,$01,$E0,$00,$E8,$30,$E0,$00,$0F,$3D,$37,$3D,$07
    db $31,$23,$75,$40,$63,$E0,$E0,$C8,$F8,$80,$98,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$10,$04,$08,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$18,$04,$0E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$F0,$00,$60,$10
    db $E0,$20,$E0,$50,$C0,$10,$88,$10,$1F,$0C,$02,$B0,$30,$E0,$70,$E0
    db $B0,$E0,$00,$C0,$B0,$88,$F8,$18,$2F,$00,$0E,$8E,$7E,$CC,$3A,$2C
    db $13,$15,$02,$12,$00,$0A,$04,$10,$00,$02,$0C,$00,$00,$04,$06,$0C
    db $0F,$05,$0F,$12,$1E,$0A,$3E,$10,$3C,$02,$3E
    db $07,$D6,$F3,$00,$10,$E6,$F3,$02,$10,$F6,$FB,$04,$10,$D6,$03,$06
    db $00,$DE,$03,$16,$00,$E6,$03,$07,$00,$EE,$03,$17,$00
    db $01,$01,$07,$07,$03,$03,$07,$37,$03,$4F,$2E,$91,$CB,$B3,$F0,$83
    db $01,$00,$07,$00,$02,$00,$37,$18,$7B,$08,$C0,$BF,$04,$7F,$00,$7F
    db $80,$A0,$80,$E0,$C0,$F8,$A0,$38,$18,$54,$64,$98,$09,$FE,$3C,$2A
    db $90,$30,$90,$70,$D8,$38,$D8,$18,$10,$EC,$10,$FE,$08,$F7,$29,$D7
    db $00,$00,$01,$00,$01,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $52,$A7,$FC,$47,$24,$1B,$23,$13,$47,$4B,$52,$43,$26,$23,$22,$2F
    db $3F,$E5,$7B,$9B,$67,$3F,$63,$3C,$07,$3C,$13,$3D,$07,$1D,$23,$1D
    db $04,$00,$00,$00,$04,$00,$0A,$04,$00,$00,$04,$00,$0E,$00,$06,$00
    db $04,$1C,$00,$0C,$04,$0E,$0A,$0E,$00,$0E,$04,$0E,$0E,$0E,$06,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$C0,$00,$C0,$00,$E0,$00,$E0,$20,$E0,$20,$E0,$20,$F0,$20,$F0
    db $C0,$80,$80,$80,$80,$80,$C0,$C0,$C0,$C0,$C0,$C0,$C0,$C0,$80,$80
    db $9B,$87,$72,$8F,$28,$7D,$5A,$7F,$47,$7F,$3F,$7F,$37,$3F,$79,$56
    db $05,$7C,$05,$05,$2F,$05,$7D,$25,$7B,$38,$27,$50,$17,$20,$10,$6F
    db $FD,$E3,$C2,$F8,$00,$F0,$00,$E0,$80,$C0,$80,$80,$00,$80,$80,$80
    db $E0,$1F,$F0,$3F,$F0,$FE,$E0,$C0,$C0,$40,$80,$00,$80,$80,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3B,$23,$31,$21,$37,$21,$38,$20,$38,$21,$1C,$00,$1B,$00,$00,$00
    db $2B,$0C,$21,$0E,$27,$0E,$20,$07,$22,$07,$04,$07,$00,$04,$00,$03
    db $05,$02,$07,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$07,$07,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$70,$80,$40,$B0,$60,$90,$88,$00,$34,$00,$0C,$00,$14,$00
    db $80,$80,$B0,$B0,$C0,$F8,$E0,$F8,$88,$F8,$34,$3C,$0C,$3C,$14,$1C
    db $05,$D5,$FA,$00,$10,$E5,$F2,$02,$10,$F5,$02,$04,$10,$E5,$02,$06
    db $00,$ED,$02,$16,$00
    db $97,$EB,$9D,$EB,$A3,$EB,$A9,$EB
    db $FF,$FF
    db $03,$82,$E7,$89,$C0,$C6,$03,$9B,$E9,$89,$D0,$C6,$03,$78,$EB,$89
    db $E0,$C6,$30,$6E,$A7,$88,$20,$C1

org $908216
    db $0A

org $908D20
    db $00,$00,$08,$00,$EC,$18,$77,$2D,$3D,$46,$3F,$67,$28,$6C,$08,$18
    db $34,$00,$DF,$04,$9F,$21,$1F,$32,$BF,$42,$1E,$01,$08,$48,$1F,$00
    db $00,$00,$10,$00,$74,$08,$FF,$1C,$BF,$35,$BF,$56,$10,$5C,$10,$08
    db $1C,$00,$5F,$00,$1F,$11,$9F,$21,$3F,$32,$9F,$00,$10,$38,$1F,$00
    db $00,$00,$18,$00,$1C,$00,$7F,$0C,$3F,$25,$3F,$46,$18,$4C,$18,$00
    db $1F,$00,$1F,$00,$9F,$00,$1F,$11,$BF,$21,$1F,$00,$18,$28,$1F,$00

org $9091FE
    db $1F,$00

org $90921E
    db $1F,$00

org $909236
    db $1F,$00

org $90923E
    db $1F,$00

org $93D538
    db $53,$54,$41,$52,$35
    db $00
    db $CA,$FF,$A5,$2E,$89,$10
    db $00
    db $D0,$2B,$A5,$9C,$4A,$4A,$4A,$29,$1E
    db $00
    db $C9,$10
    db $00
    db $90,$03,$A9,$10
    db $00
    db $C9,$0C
    db $00
    db $D0,$19,$A5,$2E,$89
    db $00
    db $40,$F0,$0B,$A5,$26,$89
    db $00
    db $08,$F0,$04,$A9,$04
    db $00
    db $6B,$A9,$0C
    db $00
    db $6B,$A9,$0C
    db $00
    db $6B

org $93F886
    db $01,$00,$02,$00,$E3,$01,$FD,$61,$EF,$6B

org $93F897
    db $00,$01,$01,$01,$01,$03,$63,$72,$7B,$00,$00,$00,$00,$00,$00,$80
    db $00

org $93F8A9
    db $80,$C0,$80,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$80

org $93F8BD
    db $80

org $93F8BF
    db $00

org $93FA80
    db $FB,$3B,$3E,$0E,$1A,$02,$14,$07,$16,$04,$2A

org $93FA8C
    db $2C,$08,$3C,$00,$1E,$3F,$07,$0F,$05,$07

org $93FA97
    db $0F

org $93FA99
    db $0C

org $93FA9C
    db $10,$18

org $93FA9F
    db $00,$80,$00,$E0,$80,$38,$20,$AE,$A8,$FB,$3A,$3F,$0F,$0F,$02,$03

org $93FAB0
    db $00,$00,$00,$80,$C0,$E0,$70,$F8,$1C,$3E,$06,$0F

org $93FABD
    db $02

org $A0E093
    db $18,$D0,$ED,$AA,$48,$CB,$14,$B5,$48,$EF,$0F,$D6,$48,$E7,$0F,$C6
    db $48,$F7,$02,$BD,$48,$F7,$FA,$BC,$48,$FF,$F2,$D5
    db $08
    db $FF,$EA,$D4
    db $08
    db $F7,$F2,$C5
    db $08
    db $F7,$EA,$C4
    db $08
    db $E2,$FC,$BF,$48,$E2,$04,$C7,$48,$DB,$0F,$B3,$48,$E7,$FF,$AC,$58
    db $E7,$EF,$AE,$58,$DB,$17,$B2,$48,$D3,$0F,$B1,$48,$D3,$17,$B0,$48
    db $D4,$0C,$C7,$48,$F7,$0A,$C4,$58,$D2,$FC,$C2,$58,$D8,$ED,$C0,$58
    db $D2,$F4,$D7,$48,$DA,$F4,$B4,$48

org $A3BA87
    db $42

org $A3C8BC
    db $82,$88,$D6,$08,$26,$C0,$40
    db $9A
    db $DE,$D6,$80,$88,$16,$4A,$42,$42,$5F,$1F,$5F,$C9,$D7,$DF,$9F,$9F
    db $A9,$FF,$FF,$77,$E9,$B5,$FD,$FD,$10,$68,$0A,$87,$9A,$02,$03,$79
    db $69,$02,$12,$68,$51,$42,$43,$FB,$FB,$F9,$91,$EB,$FB,$F9,$F8,$96
    db $FE,$FF,$EF,$97,$AE,$BF,$BF,$E4,$03,$F3,$12,$62,$0E,$CA,$E0,$03
    db $FC,$C0,$0F,$C1,$07,$C0,$03,$00,$D4,$E4,$C0,$FF,$EB,$C9,$FF,$E2
    db $00,$5C,$82,$27,$46,$17,$D9,$81,$0B,$0C,$D0,$83,$1F,$3F,$7F,$11
    db $0F,$82,$37,$76,$10,$2B,$00,$73,$EB,$00,$3A,$12,$36,$05,$34,$83
    db $02,$06
    db $02
    db $C1,$03,$03,$F2,$C0,$FA,$81,$7E,$C2,$7D,$82,$7C,$FF,$C5,$7F,$82
    db $07,$83,$C3,$03,$9F,$01,$18,$08,$02,$32,$32,$30,$10,$90,$EA,$64
    db $68,$58,$6C,$6D,$21,$A0,$FE,$FE,$FA,$EA,$DE,$DF,$FB,$FB,$3C,$BA
    db $B6,$B6,$B2,$B2,$82,$DE,$DF,$10,$C1,$8D,$0C,$00,$3E,$7E,$FE,$FE
    db $F8,$F0,$C0,$80,$3F,$7F,$FF,$0D,$8A,$C2,$01,$00,$DD,$01,$8F,$95
    db $C8,$E6,$B1,$18,$8D,$E2,$10,$00,$AF,$B7,$ED,$37,$0B,$03,$00,$00
    db $F8,$DE,$9F,$4F,$16,$06,$67,$20,$F7,$86,$80,$60,$18,$86,$D2,$26
    db $09,$BF,$84,$D8,$F6,$F8,$3D,$08,$79,$84,$F8,$7E,$2E,$4B,$0D,$CF
    db $C1,$FE,$8C,$20,$12,$08,$04,$00,$05,$02,$01,$0A,$16,$18,$0C,$E2
    db $85,$3F,$2D,$17,$0A,$04,$E1,$90,$35,$7B,$2F,$17,$0F,$07,$03,$01
    db $97
    db $01
    db $18,$1D,$B7,$E0,$20,$81,$18,$26,$81,$40,$16,$07,$C6,$FF,$02,$10
    db $81,$40,$06,$0D,$82,$FC,$1D,$1F,$D7,$01,$E1,$92,$04,$02,$02,$01
    db $00,$F8,$F8,$FC,$FC,$FE,$FE,$FF,$FF,$5C,$80,$00,$9D,$1A,$06,$1F
    db $00,$BE,$9F,$1E,$1F,$1E,$04,$02,$4A,$E3,$C0,$DE,$C3,$C7,$DD,$DF
    db $9F,$5C,$FF,$E1,$FD,$FB,$FB,$FD,$F5,$EA,$01,$00,$B8,$59,$00,$01
    db $00,$FD,$9F,$02,$7A,$FA,$7A,$22,$40,$50,$17,$03,$7B,$C3,$E3,$BB
    db $FB,$FB,$EA,$FD,$85,$BD,$DD,$DD,$BF,$AF,$40,$C2,$C0,$40,$80,$9F
    db $CA,$FC
    db $9F
    db $C2,$C6,$C4,$C2,$C1,$CD,$FF,$FF,$9F,$1F,$1D,$9E,$5F,$7F,$35,$03
    db $7D,$FB,$FB,$7D,$BE,$BF,$CA,$FC,$00,$42,$02,$00,$02,$FB,$1F,$9F
    db $FF,$40,$62,$22,$42,$82,$33,$FF,$FF,$FB,$F9,$B9,$7B,$F9,$FC,$E0
    db $00,$BF,$DF,$DF,$BD,$7F,$FF,$1F,$FF,$7F,$24,$3A,$5D,$2A,$54,$98
    db $7F,$6C,$BF,$7F,$3F
    db $7F,$3F
    db $5F,$7F,$1F,$FF,$5B,$45,$22,$55,$2A,$00,$00,$7F,$A4,$FA,$DD,$EA
    db $F5,$C1,$FF,$87,$E6,$D0,$88,$A0,$DC,$E6,$D8,$C2,$FF,$89,$ED
    db $FF
    db $FF,$E7
    db $FF
    db $19,$2F,$77,$5F,$06,$64,$0A,$DF,$86,$B2,$FF,$FE,$FF,$06,$06,$11
    db $3F,$83,$1A,$7B,$FB,$0D,$48,$82,$7E,$FF,$11,$4F,$83,$67,$86,$06
    db $0D,$58,$94,$38,$08,$04,$20,$B2,$42,$72,$1A,$40,$90,$28,$70,$CC
    db $EC,$0C,$E5,$78,$98,$EC,$F4,$C1,$FE,$89,$FF,$B8,$68,$D4,$AC,$B2
    db $F2,$F2,$3A,$05,$AC,$08,$A3,$84,$03,$7C,$3F,$31,$05,$99,$84,$0D
    db $3E,$3F,$3C,$07,$49,$9F,$06,$0F,$3F,$41,$03,$0E,$3E,$1E,$1B,$03
    db $03,$E0,$F1,$3D,$1F,$07,$01,$80,$E0,$52,$32,$CA,$E7,$F9,$FE,$FF
    db $7F,$FB,$FB,$3F,$DF,$8F,$E7,$79,$9E,$EF,$ED,$FD,$FD,$3F,$1F,$87
    db $E1,$F0,$CB,$34,$0C,$0F,$3F,$EE,$83,$FF,$3F,$0F,$0F,$82,$86,$C0
    db $5B,$1E,$BC,$60,$1C,$43,$82,$C2,$FF,$02,$CD,$03,$A5,$89,$09,$23
    db $98,$03,$1C,$60,$80,$00,$0E,$04,$A2,$E2,$83,$13,$05,$01,$1F,$B2
    db $02,$B4,$1A,$07,$82,$0C,$1A,$11,$1F,$02,$2E,$13,$E7,$82,$0C,$16
    db $13,$EF,$89,$8C,$DE,$CF,$78,$3C,$1C,$08,$04,$03,$13,$D1,$2B,$AC
    db $02,$CA,$81,$1F,$09,$FB,$86,$4A,$74,$28,$10,$60,$C0,$1B,$DD,$E8
    db $85,$FE,$FC,$F8,$F0,$E0,$0C,$24,$03,$E5,$83,$30,$22,$05,$0D,$EA
    db $8C,$03,$47,$2D,$1C,$00,$08,$1C,$3E,$7F,$7D,$3A,$13
    db $08
    db $4F,$00,$54,$82,$57,$2F,$19,$2D,$15,$1F,$02,$B5,$10,$68,$81,$20
    db $10,$6F,$81,$40,$10,$6E,$E2,$86,$42,$24,$18,$18,$24,$42,$3C,$86
    db $98,$08,$2E,$57,$A8,$B2,$1E,$2A,$84,$00,$0E,$18,$37,$2E,$38,$A6
    db $5A,$0F,$31,$60,$C0,$C1,$C1,$51,$A6,$E5,$98,$01,$70,$07
    db $51
    db $34,$56,$CB,$66,$A9,$08,$00,$D0,$FC,$7E,$7F,$FF,$3F,$F8,$FF,$2F
    db $03,$81,$80,$80,$10,$66,$10,$61,$91,$60,$BE,$C3,$89,$E7,$00,$80
    db $30,$1E,$81,$C0,$80,$E0,$00,$80,$F0,$FE,$06,$C8,$81,$1F,$EC,$81
    db $90,$13,$F6,$83,$B0,$68,$C9,$11,$07,$00,$CF,$EC,$82,$04,$30,$E3
    db $83,$03,$3A,$CC,$11,$27,$82,$3E,$FC,$F3,$03,$BD,$81,$F8,$2D,$47
    db $FC,$40,$05,$EC,$00,$6D,$85,$E0,$70,$F8,$00,$01,$17,$C8,$81,$01
    db $1D,$7A,$06,$34,$E9,$C1,$80,$84,$40,$20,$18,$58,$09,$BF,$00,$E1
    db $83,$30,$70,$00,$C1,$40,$83,$20,$90,$48,$13,$EE,$E4,$81
    db $20
    db $05,$B3,$8F,$04,$00,$0C,$12,$20,$5D,$63,$1C,$0C,$00,$0C,$1E,$1E
    db $3E,$22,$08,$3E,$01,$F2,$8A,$63,$5D,$3E,$1C,$00,$00,$48,$AA,$FC
    db $50,$E2,$84,$60,$DC,$8D,$70,$E2,$83,$18,$06,$03,$29,$D6,$05,$A6
    db $01,$79,$82,$44,$24,$E3,$82,$57,$FC,$0A,$0C,$C0,$01,$83,$04,$82
    db $4C,$09,$AF,$88,$02,$28,$00,$00,$05,$02,$02,$01,$09,$B3,$83,$0D
    db $0A,$06,$04,$1C,$E0
    db $83
    db $0A,$05,$05,$0D,$A1,$84,$17,$1F,$0B,$0D,$0A,$4A,$00,$7D,$9F,$50
    db $28,$3C
    db $4A
    db $3E,$24,$70,$F8,$5C,$2E,$7F,$4B,$FE,$66,$B0,$18,$AC,$D6,$C3,$B5
    db $41,$1A,$D0,$E8,$F4,$FA,$BD,$FE,$BF,$FD,$00,$85,$C0,$14,$D8,$43
    db $C8,$E2
    db $85
    db $68,$06,$30,$04,$18,$05,$98,$84,$7C,$DE,$73,$CC,$06,$8D,$E5,$84
    db $65,$92,$42,$72,$E2,$85,$74,$20,$4E,$34,$14,$E1
    db $85
    db $55,$93,$91,$4E,$40,$06,$30,$92,$8A,$4C,$20,$01,$2B,$3F,$3F,$3E
    db $33,$05,$72,$65,$16,$E9,$C4,$70,$5F,$DF,$06,$BC,$8A,$78,$C0,$08
    db $E0,$E0,$40,$40,$41,$87,$3C,$05,$56,$C1,$80,$E1,$84,$99,$C7,$9C
    db $F8,$07,$C4,$04,$73,$86,$83,$C6,$1C,$60,$00,$00,$04,$F3,$01,$35
    db $20,$7E,$02,$5E,$82,$E8,$F0,$E3,$83,$3E,$17,$0C,$0E,$F4,$03,$6C
    db $2A,$F3,$ED,$02,$5D,$81,$38,$2F,$27,$EA,$54,$88,$8B,$09,$00,$08
    db $48,$40,$68,$04,$00,$04,$0B,$1C,$06,$14,$8A,$20,$10,$0F,$1F,$34
    db $60,$68,$68,$24,$10,$05,$78,$C1,$14,$07,$76,$19,$B9,$37,$80,$82
    db $78,$F0,$10,$D6,$85,$3B,$74,$C6,$90,$20,$05,$E5,$8F,$38,$4C,$91
    db $AE,$35,$96,$46,$00,$07,$33,$4E,$1D,$93,$B2,$52,$15,$A1,$06,$07
    db $14,$D6,$82,$68,$10,$0A,$E3,$E0,$83,$98,$F0,$E0,$2C,$25
namespace off

namespace character
if not(defined("afterimage"))
    !afterimage = 1
endif

org $8090DE
    JML nmifix

org $8091DC
    JML gnext

org $80B4EB
    JSL cenaw

org $80B59B
    JSL cenaw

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

org $81D90F
    db $C0,$86,$88,$00,$C0

org $81D915
    db $A1,$88,$88,$10,$C0

org $81D91B
    db $82,$8A,$88,$20,$C0

org $81D921
    db $63,$8C,$88,$30,$C0

org $81D927
    db $64,$8E,$88,$40,$C0

org $81D92D
    db $FD,$8F,$88,$50,$C0

org $81D933
    db $F6,$91,$88,$60,$C0

org $81D939
    db $4F,$94,$88,$70,$C0

org $81D93F
    db $34,$96,$88,$80,$C0

org $81D945
    db $D5,$97,$88,$90,$C0

org $81D94B
    db $8E,$99,$88,$A0,$C0

org $81D951
    db $34,$96,$88,$80,$C0

org $81D957
    db $34,$96,$88,$80,$C0

org $81D95D
    db $FD,$8F,$88,$50,$C0

org $81D963
    db $8E,$99,$88,$A0,$C0

org $81D969
    db $34,$96,$88,$80,$C0

org $81D96F
    db $34,$96,$88,$80,$C0

org $81D975
    db $FD,$8F,$88,$50,$C0

org $81D97B
    db $8E,$99,$88,$A0,$C0

org $81D981
    db $64,$8E,$88,$40,$C0

org $81D987
    db $D5,$97,$88,$90,$C0

org $81D98D
    db $FD,$8F,$88,$50,$C0

org $81D993
    db $8E,$99,$88,$A0,$C0

org $81D999
    db $64,$8E,$88,$40,$C0

org $81D99F
    db $34,$96,$88,$80,$C0

org $81D9A5
    db $FD,$8F,$88,$50,$C0

org $81D9AB
    db $34,$96,$88,$80,$C0

org $81D9B1
    db $8E,$99,$88,$A0,$C0

org $81D9B7
    db $C0,$86,$88,$00,$C0

org $81D9BD
    db $4B,$9B,$88,$B0,$C0

org $81D9C3
    db $E8,$9C,$88,$C0,$C0

org $81D9C9
    db $61,$9E,$88,$D0,$C0

org $81D9CF
    db $87,$A9,$88,$30,$C1

org $81D9D5
    db $36,$A0,$88,$E0,$C0

org $81D9DB
    db $CB,$A1,$88,$F0,$C0

org $81D9E1
    db $44,$A3,$88,$00,$C1

org $81D9E7
    db $19,$A5,$88,$10,$C1

org $81D9ED
    db $6E,$A7,$88,$20,$C1

org $81D9F3
    db $A4,$AB,$88,$40,$C1

org $81D9F9
    db $C1,$AD,$88,$50,$C1

org $81D9FF
    db $9E,$AF,$88,$60,$C1

org $81DA05
    db $9F,$B1,$88,$70,$C1

org $81DA77
    db $D8,$B3,$88,$80,$C1

org $81DA7D
    db $59,$B6,$88,$90,$C1

org $81DA83
    db $76,$B8,$88,$A0,$C1

org $81DA89
    db $93,$BA,$88,$B0,$C1

org $81DA8F
    db $30,$BD,$88,$C0,$C1
    db $02
    db $B1,$BF,$88,$D0,$C1
    db $10
    db $2E,$C2,$88,$E0,$C1

org $81DAA1
    db $CB,$C3,$88,$F0,$C1

org $81DAA7
    db $84,$C5,$88,$00,$C2

org $81DAAD
    db $15,$C7,$88,$10,$C2

org $81DAB3
    db $AE,$C8,$88,$20,$C2

org $81DAB9
    db $A7,$CA,$88,$30,$C2
    db $0B
    db $C0,$CC,$88,$40,$C2

org $81DAC5
    db $D8,$B3,$88,$80,$C1

org $81DACB
    db $59,$B6,$88,$90,$C1

org $81DAD1
    db $76,$B8,$88,$A0,$C1

org $81DAD7
    db $93,$BA,$88,$B0,$C1

org $81DADD
    db $30,$BD,$88,$C0,$C1
    db $02
    db $B1,$BF,$88,$D0,$C1
    db $10
    db $2E,$C2,$88,$E0,$C1

org $81DAEF
    db $D8,$B3,$88,$80,$C1

org $81DAF5
    db $59,$B6,$88,$90,$C1

org $81DAFB
    db $76,$B8,$88,$A0,$C1

org $81DB01
    db $93,$BA,$88,$B0,$C1

org $81DB07
    db $30,$BD,$88,$C0,$C1
    db $02
    db $B1,$BF,$88,$D0,$C1
    db $10
    db $2E,$C2,$88,$E0,$C1

org $81DB19
    db $BD,$CE,$88,$50,$C2

org $81DB1F
    db $16,$D1,$88,$60,$C2

org $81DB25
    db $76,$B8,$88,$A0,$C1

org $81DB2B
    db $6F,$D3,$88,$70,$C2

org $81DB31
    db $B4,$D5,$88,$80,$C2

org $81DB37
    db $6F,$D3,$88,$70,$C2

org $81DB3D
    db $B4,$D5,$88,$80,$C2

org $81DB43
    db $6F,$D3,$88,$70,$C2

org $81DB49
    db $B4,$D5,$88,$80,$C2

org $81DB4F
    db $15,$D7,$88,$90,$C2

org $81DB55
    db $26,$DA,$88,$A0,$C2

org $81DB5B
    db $26,$DA,$88,$A0,$C2

org $81DB61
    db $07,$E8,$88,$30,$C3

org $81DB67
    db $FC,$E9,$88,$40,$C3

org $81DB6D
    db $15,$EC,$88,$50,$C3

org $81DB73
    db $F2,$ED,$88,$60,$C3

org $81DB79
    db $C7,$EE,$88,$70,$C3

org $81DB7F
    db $80,$EF,$88,$80,$C3

org $81DB85
    db $55,$F0,$88,$90,$C3

org $81DB8B
    db $0E,$F1,$88,$A0,$C3

org $81DB91
    db $03,$F3,$88,$B0,$C3

org $81DB97
    db $1C,$F5,$88,$C0,$C3

org $81DB9D
    db $19,$F7,$88,$D0,$C3

org $81DBA3
    db $D2,$F7,$88,$E0,$C3

org $81DBA9
    db $87,$F8,$88,$F0,$C3

org $81DBAF
    db $5C,$F9,$88,$00,$C4

org $81DBB5
    db $15,$FA,$88,$10,$C4

org $81DBBB
    db $0A,$FC,$88,$20,$C4

org $81DBC1
    db $23,$FE,$88,$30,$C4

org $81DBC7
    db $40,$FE,$88,$40,$C4

org $81DBCD
    db $19,$FF,$88,$50,$C4

org $81DBD3
    db $D2,$FF,$88,$60,$C4

org $81DBD9
    db $E7,$FF,$88,$70,$C4

org $81DBDF
    db $60,$9D,$89,$80,$C4

org $81DBE5
    db $55,$9F,$89,$90,$C4

org $81DBEB
    db $6E,$A1,$89,$A0,$C4

org $81DBF1
    db $6B,$A3,$89,$B0,$C4

org $81DBF7
    db $44,$A4,$89,$C0,$C4

org $81DBFD
    db $FD,$A4,$89,$D0,$C4

org $81DC03
    db $D2,$A5,$89,$E0,$C4

org $81DC09
    db $8B,$A6,$89,$F0,$C4

org $81DC0F
    db $80,$A8,$89,$00,$C5

org $81DC15
    db $99,$AA,$89,$10,$C5

org $81DC1B
    db $57,$DC,$88,$B0,$C2

org $81DC21
    db $14,$DE,$88,$C0,$C2

org $81DC27
    db $C5,$DF,$88,$D0,$C2

org $81DC2D
    db $A2,$E1,$88,$E0,$C2

org $81DC33
    db $A4,$AB,$88,$40,$C1

org $81DC39
    db $F7,$E2,$88,$F0,$C2

org $81DC3F
    db $88,$E4,$88,$00,$C3

org $81DC45
    db $E1,$E5,$88,$10,$C3

org $81DC4B
    db $52,$E7,$88,$20,$C3

org $84805E
    JML pre

org $848708
    db $07

org $84870D
    db $07

org $848756
    db $07

org $84875B
    db $07

org $848F6E
    db $BF,$02,$E5,$84

org $848F76
    db $BF,$00,$E5,$84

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
    LDA.w #$0000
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
    LDA.w #$FFFF
    STA.b $1E,x
    LDA.w #$0000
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
    LDA.l $7E0042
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
    db $00,$00,$00,$BE,$D5,$81,$C6,$D5,$81,$D8,$D5,$81,$EA,$D5,$81,$F2
    db $D5,$81,$FA,$D5,$81,$04,$D6,$81,$0E,$D6,$81,$18,$D6,$81,$22,$D6
    db $81,$2C,$D6,$81,$36,$D6,$81,$40,$D6,$81,$4A,$D6,$81,$4E,$D6,$81
    db $52,$D6,$81,$5E,$D6,$81,$6A,$D6,$81,$74,$D6,$81,$82,$D6,$81,$90
    db $D6,$81,$9E,$D6,$81,$AE,$D6,$81,$BE,$D6,$81,$CE,$D6,$81,$DE,$D6
    db $81,$EE,$D6,$81,$FE,$D6,$81,$0E,$D7,$81,$1E,$D7,$81,$2E,$D7,$81
    db $36,$D7,$81,$46,$D7,$81,$56,$D7,$81,$66,$D7,$81,$76,$D7,$81,$86
    db $D7,$81,$8A,$D7,$81,$8E,$D7,$81,$92,$D7,$81,$96,$D7,$81,$9A,$D7
    db $81,$AC,$D7,$81,$BE,$D7,$81,$C8,$D7,$81,$DA,$D7,$81,$E4,$D7,$81
    db $EA,$D7,$81,$46,$D8,$81,$28,$D8,$81,$4A,$D8,$81,$5E,$D8,$81,$70
    db $D8,$81,$74,$D8,$81,$78,$D8,$81,$82,$D8,$81,$94,$D8,$81,$A6,$D8
    db $81,$A8,$D8,$81,$B0,$D8,$81,$DE,$D8,$81,$EC,$D8,$81,$02,$D9,$81
    db $16,$BC,$89
    db $92,$C0,$89
    db $9A,$CB,$89
    db $1A,$D0,$89
    db $02,$D5,$89
    db $1C,$D5,$89
    db $D8,$E4,$89
    db $8D,$EB,$89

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
nrg:
    JSR ghosts
    JSR wflash
else
    NOP
    NOP
    NOP
nrg:
    JSR ghosts
    NOP
    NOP
    NOP
endif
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
    LDA.w #$0002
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
    CMP.w #$200E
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
    CMP.w #$200E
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
    db $00,$00,$00,$20,$C2,$4C,$07,$59,$49,$69,$CD,$7D,$C0,$7C,$00,$4C
    db $45,$20,$AA,$30,$0D,$4D,$4D,$59,$8D,$69,$C9,$20,$00,$7C,$0E,$20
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
    db $00,$20,$C2,$4C,$07,$59,$49,$69,$CD,$7D
allowed:
    LDA.b $18,x
    AND.w #$FFF8
    BEQ alok
    LDA.b $18,x
    AND.w #$FFFE
    CMP.w #$002C
    BEQ alok
    CMP.w #$002E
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
    AND.w #$0008
    BEQ cret
    LDA.w #$0001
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
    CMP.w #$200E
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
    CMP.w #$200E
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
    CMP.w #$200E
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
    CMP.w #$200E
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
    CMP.w #$200E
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
    db $66,$C6,$A0,$C6,$08,$C3,$4B,$C3,$4C,$EE,$4C,$EE,$B7,$EF,$B7,$EF
    db $02,$F1,$02,$F1,$D8,$F1,$D8,$F1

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
    db $00,$85,$88,$00,$60,$E0,$00,$E0,$85,$88,$00,$61,$E0,$00,$FF,$FF
    db $E1,$86,$88,$00,$60,$E0,$00,$C1,$87,$88,$00,$61,$E0,$00,$FF,$FF
    db $C2,$88,$88,$00,$60,$E0,$00,$A2,$89,$88,$00,$61,$E0,$00,$FF,$FF
    db $A3,$8A,$88,$00,$60,$E0,$00,$83,$8B,$88,$00,$61,$E0,$00,$FF,$FF
    db $84,$8C,$88,$00,$60,$00,$01,$84,$8D,$88,$00,$61,$E0,$00,$FF,$FF
    db $7D,$8E,$88,$00,$60,$C0,$00,$3D,$8F,$88,$00,$61,$C0,$00,$FF,$FF
    db $16,$90,$88,$00,$60,$00,$01,$16,$91,$88,$00,$61,$E0,$00,$FF,$FF
    db $0F,$92,$88,$00,$60,$20,$01,$2F,$93,$88,$00,$61,$20,$01,$FF,$FF
    db $74,$94,$88,$00,$60,$E0,$00,$54,$95,$88,$00,$61,$E0,$00,$FF,$FF
    db $55,$96,$88,$00,$60,$C0,$00,$15,$97,$88,$00,$61,$C0,$00,$FF,$FF
    db $EE,$97,$88,$00,$60,$E0,$00,$CE,$98,$88,$00,$61,$C0,$00,$FF,$FF
    db $AB,$99,$88,$00,$60,$E0,$00,$8B,$9A,$88,$00,$61,$C0,$00,$FF,$FF
    db $68,$9B,$88,$00,$60,$C0,$00,$28,$9C,$88,$00,$61,$C0,$00,$FF,$FF
    db $01,$9D,$88,$00,$60,$C0,$00,$C1,$9D,$88,$00,$61,$A0,$00,$FF,$FF
    db $76,$9E,$88,$00,$60,$E0,$00,$56,$9F,$88,$00,$61,$E0,$00,$FF,$FF
    db $4B,$A0,$88,$00,$60,$C0,$00,$0B,$A1,$88,$00,$61,$C0,$00,$FF,$FF
    db $E4,$A1,$88,$00,$60,$C0,$00,$A4,$A2,$88,$00,$61,$A0,$00,$FF,$FF
    db $59,$A3,$88,$00,$60,$E0,$00,$39,$A4,$88,$00,$61,$E0,$00,$FF,$FF
    db $2E,$A5,$88,$00,$60,$20,$01,$4E,$A6,$88,$00,$61,$20,$01,$FF,$FF
    db $87,$A7,$88,$00,$60,$00,$01,$87,$A8,$88,$00,$61,$00,$01,$FF,$FF
    db $A4,$A9,$88,$00,$60,$00,$01,$A4,$AA,$88,$00,$61,$00,$01,$FF,$FF
    db $C1,$AB,$88,$00,$60,$00,$01,$C1,$AC,$88,$00,$61,$00,$01,$FF,$FF
    db $DE,$AD,$88,$00,$60,$E0,$00,$BE,$AE,$88,$00,$61,$E0,$00,$FF,$FF
    db $BF,$AF,$88,$00,$60,$00,$01,$BF,$B0,$88,$00,$61,$E0,$00,$FF,$FF
    db $B8,$B1,$88,$00,$60,$20,$01,$D8,$B2,$88,$00,$61,$00,$01,$FF,$FF
    db $F9,$B3,$88,$00,$60,$40,$01,$39,$B5,$88,$00,$61,$20,$01,$FF,$FF
    db $76,$B6,$88,$00,$60,$00,$01,$76,$B7,$88,$00,$61,$00,$01,$FF,$FF
    db $93,$B8,$88,$00,$60,$00,$01,$93,$B9,$88,$00,$61,$00,$01,$FF,$FF
    db $B0,$BA,$88,$00,$60,$40,$01,$F0,$BB,$88,$00,$61,$40,$01,$FF,$FF
    db $51,$BD,$88,$00,$60,$40,$01,$91,$BE,$88,$00,$61,$20,$01,$FF,$FF
    db $CE,$BF,$88,$00,$60,$40,$01,$0E,$C1,$88,$00,$61,$20,$01,$FF,$FF
    db $4B,$C2,$88,$00,$60,$C0,$00,$0B,$C3,$88,$00,$61,$C0,$00,$FF,$FF
    db $E4,$C3,$88,$00,$60,$E0,$00,$C4,$C4,$88,$00,$61,$C0,$00,$FF,$FF
    db $95,$C5,$88,$00,$60,$C0,$00,$55,$C6,$88,$00,$61,$C0,$00,$FF,$FF
    db $2E,$C7,$88,$00,$60,$C0,$00,$EE,$C7,$88,$00,$61,$C0,$00,$FF,$FF
    db $C7,$C8,$88,$00,$60,$00,$01,$C7,$C9,$88,$00,$61,$E0,$00,$FF,$FF
    db $C0,$CA,$88,$00,$60,$00,$01,$C0,$CB,$88,$00,$61,$00,$01,$FF,$FF
    db $DD,$CC,$88,$00,$60,$00,$01,$DD,$CD,$88,$00,$61,$E0,$00,$FF,$FF
    db $D6,$CE,$88,$00,$60,$20,$01,$F6,$CF,$88,$00,$61,$20,$01,$FF,$FF
    db $2F,$D1,$88,$00,$60,$20,$01,$4F,$D2,$88,$00,$61,$20,$01,$FF,$FF
    db $94,$D3,$88,$00,$60,$20,$01,$B4,$D4,$88,$00,$61,$00,$01,$FF,$FF
    db $D5,$D5,$88,$00,$60,$A0,$00,$75,$D6,$88,$00,$61,$A0,$00,$FF,$FF
    db $26,$D7,$88,$00,$60,$80,$01,$A6,$D8,$88,$00,$61,$80,$01,$FF,$FF
    db $57,$DA,$88,$00,$60,$00,$01,$57,$DB,$88,$00,$61,$00,$01,$FF,$FF
    db $74,$DC,$88,$00,$60,$E0,$00,$54,$DD,$88,$00,$61,$C0,$00,$FF,$FF
    db $25,$DE,$88,$00,$60,$E0,$00,$05,$DF,$88,$00,$61,$C0,$00,$FF,$FF
    db $E2,$DF,$88,$00,$60,$E0,$00,$C2,$E0,$88,$00,$61,$E0,$00,$FF,$FF
    db $B7,$E1,$88,$00,$60,$A0,$00,$57,$E2,$88,$00,$61,$A0,$00,$FF,$FF
    db $08,$E3,$88,$00,$60,$C0,$00,$C8,$E3,$88,$00,$61,$C0,$00,$FF,$FF
    db $A1,$E4,$88,$00,$60,$A0,$00,$41,$E5,$88,$00,$61,$A0,$00,$FF,$FF
    db $F2,$E5,$88,$00,$60,$C0,$00,$B2,$E6,$88,$00,$61,$A0,$00,$FF,$FF
    db $67,$E7,$88,$00,$62,$60,$00,$C7,$E7,$88,$00,$63,$40,$00,$FF,$FF
    db $1C,$E8,$88,$00,$62,$00,$01,$1C,$E9,$88,$00,$63,$E0,$00,$FF,$FF
    db $15,$EA,$88,$00,$62,$00,$01,$15,$EB,$88,$00,$63,$00,$01,$FF,$FF
    db $32,$EC,$88,$00,$62,$E0,$00,$12,$ED,$88,$00,$63,$E0,$00,$FF,$FF
    db $07,$EE,$88,$00,$62,$60,$00,$67,$EE,$88,$00,$63,$60,$00,$FF,$FF
    db $E0,$EE,$88,$00,$62,$60,$00,$40,$EF,$88,$00,$63,$40,$00,$FF,$FF
    db $95,$EF,$88,$00,$62,$60,$00,$F5,$EF,$88,$00,$63,$60,$00,$FF,$FF
    db $6E,$F0,$88,$00,$62,$60,$00,$CE,$F0,$88,$00,$63,$40,$00,$FF,$FF
    db $23,$F1,$88,$00,$62,$00,$01,$23,$F2,$88,$00,$63,$E0,$00,$FF,$FF
    db $1C,$F3,$88,$00,$62,$00,$01,$1C,$F4,$88,$00,$63,$00,$01,$FF,$FF
    db $39,$F5,$88,$00,$62,$00,$01,$39,$F6,$88,$00,$63,$E0,$00,$FF,$FF
    db $32,$F7,$88,$00,$62,$60,$00,$92,$F7,$88,$00,$63,$40,$00,$FF,$FF
    db $E7,$F7,$88,$00,$62,$60,$00,$47,$F8,$88,$00,$63,$40,$00,$FF,$FF
    db $9C,$F8,$88,$00,$62,$60,$00,$FC,$F8,$88,$00,$63,$60,$00,$FF,$FF
    db $75,$F9,$88,$00,$62,$60,$00,$D5,$F9,$88,$00,$63,$40,$00,$FF,$FF
    db $2A,$FA,$88,$00,$62,$00,$01,$2A,$FB,$88,$00,$63,$E0,$00,$FF,$FF
    db $23,$FC,$88,$00,$62,$00,$01,$23,$FD,$88,$00,$63,$00,$01,$FF,$FF
    db $20,$9A,$89,$00,$62,$00,$01,$20,$9B,$89,$00,$63,$E0,$00,$FF,$FF
    db $59,$FE,$88,$00,$62,$60,$00,$B9,$FE,$88,$00,$63,$60,$00,$FF,$FF
    db $32,$FF,$88,$00,$62,$60,$00,$92,$FF,$88,$00,$63,$40,$00,$FF,$FF
    db $00,$9C,$89,$00,$62,$60,$00,$60,$9C,$89,$00,$63,$60,$00,$FF,$FF
    db $C0,$9C,$89,$00,$62,$60,$00,$20,$9D,$89,$00,$63,$40,$00,$FF,$FF
    db $75,$9D,$89,$00,$62,$00,$01,$75,$9E,$89,$00,$63,$E0,$00,$FF,$FF
    db $6E,$9F,$89,$00,$62,$00,$01,$6E,$A0,$89,$00,$63,$00,$01,$FF,$FF
    db $8B,$A1,$89,$00,$62,$00,$01,$8B,$A2,$89,$00,$63,$E0,$00,$FF,$FF
    db $84,$A3,$89,$00,$62,$60,$00,$E4,$A3,$89,$00,$63,$60,$00,$FF,$FF
    db $5D,$A4,$89,$00,$62,$60,$00,$BD,$A4,$89,$00,$63,$40,$00,$FF,$FF
    db $12,$A5,$89,$00,$62,$60,$00,$72,$A5,$89,$00,$63,$60,$00,$FF,$FF
    db $EB,$A5,$89,$00,$62,$60,$00,$4B,$A6,$89,$00,$63,$40,$00,$FF,$FF
    db $A0,$A6,$89,$00,$62,$00,$01,$A0,$A7,$89,$00,$63,$E0,$00,$FF,$FF
    db $99,$A8,$89,$00,$62,$00,$01,$99,$A9,$89,$00,$63,$00,$01,$FF,$FF
    db $B6,$AA,$89,$00,$60,$E0,$00,$96,$AB,$89,$00,$61,$E0,$00,$FF,$FF
    db $8B,$AC,$89,$00,$60,$00,$01,$8B,$AD,$89,$00,$61,$00,$01,$FF,$FF
    db $A8,$AE,$89,$00,$60,$40,$01,$E8,$AF,$89,$00,$61,$20,$01,$FF,$FF
    db $25,$B1,$89,$00,$60,$20,$01,$45,$B2,$89,$00,$61,$20,$01,$FF,$FF
    db $7E,$B3,$89,$00,$60,$C0,$00,$3E,$B4,$89,$00,$61,$C0,$00,$FF,$FF
    db $17,$B5,$89,$00,$60,$00,$01,$17,$B6,$89,$00,$61,$00,$01,$FF,$FF
    db $34,$B7,$89,$00,$60,$40,$01,$74,$B8,$89,$00,$61,$20,$01,$FF,$FF
    db $BD,$B9,$89,$00,$60,$20,$01,$DD,$BA,$89,$00,$61,$20,$01,$FF,$FF
    db $58,$BC,$89,$00,$60,$00,$01,$58,$BD,$89,$00,$61,$00,$01,$FF,$FF
    db $75,$BE,$89,$00,$60,$00,$01,$75,$BF,$89,$00,$61,$00,$01,$FF,$FF
    db $CC,$C0,$89,$00,$60,$00,$01,$CC,$C1,$89,$00,$61,$00,$01,$FF,$FF
    db $E9,$C2,$89,$00,$60,$00,$01,$E9,$C3,$89,$00,$61,$00,$01,$FF,$FF
    db $06,$C5,$89,$00,$60,$C0,$00,$C6,$C5,$89,$00,$61,$C0,$00,$FF,$FF
    db $9F,$C6,$89,$00,$60,$E0,$00,$7F,$C7,$89,$00,$61,$E0,$00,$FF,$FF
    db $74,$C8,$89,$00,$60,$E0,$00,$54,$C9,$89,$00,$61,$C0,$00,$FF,$FF
    db $25,$CA,$89,$00,$60,$C0,$00,$E5,$CA,$89,$00,$61,$A0,$00,$FF,$FF
    db $EC,$CB,$89,$00,$60,$00,$01,$EC,$CC,$89,$00,$61,$00,$01,$FF,$FF
    db $FD,$CD,$89,$00,$60,$00,$01,$FD,$CE,$89,$00,$61,$00,$01,$FF,$FF
    db $2C,$D0,$89,$00,$60,$20,$01,$4C,$D1,$89,$00,$61,$20,$01,$FF,$FF
    db $85,$D2,$89,$00,$60,$40,$01,$C5,$D3,$89,$00,$61,$20,$01,$FF,$FF
    db $36,$D5,$89,$00,$60,$20,$01,$56,$D6,$89,$00,$61,$20,$01,$FF,$FF
    db $8F,$D7,$89,$00,$60,$00,$01,$8F,$D8,$89,$00,$61,$E0,$00,$FF,$FF
    db $94,$D9,$89,$00,$60,$80,$01,$14,$DB,$89,$00,$61,$60,$01,$FF,$FF
    db $A1,$DC,$89,$00,$60,$60,$01,$01,$DE,$89,$00,$61,$40,$01,$FF,$FF
    db $72,$DF,$89,$00,$60,$20,$01,$92,$E0,$89,$00,$61,$00,$01,$FF,$FF
    db $B3,$E1,$89,$00,$60,$80,$01,$33,$E3,$89,$00,$61,$80,$01,$FF,$FF
    db $A2,$E5,$89,$00,$60,$00,$01,$A2,$E6,$89,$00,$61,$E0,$00,$FF,$FF
    db $9B,$E7,$89,$00,$60,$00,$01,$9B,$E8,$89,$00,$61,$00,$01,$FF,$FF
    db $B8,$E9,$89,$00,$60,$E0,$00,$98,$EA,$89,$00,$61,$E0,$00,$FF,$FF

org $888500
    db $01,$01,$01,$01,$04,$07,$17,$0F,$20,$1F,$20,$1F,$20,$5F,$40,$1F
    db $01,$00,$01,$02,$07,$03,$0F,$18,$1F,$34,$1F,$36,$1F,$7E,$1F,$7F
    db $E0,$F8,$F8,$EC,$28,$E4,$A0,$E0,$18,$90,$34,$00,$B4,$A0,$A4,$88
    db $E0,$1C,$E0,$1C,$E0,$9C,$C0,$58,$C0,$B8,$88,$7C,$08,$7C,$10,$7C
    db $1D,$0F,$39,$1D,$12,$3D,$57,$19,$02,$1C,$0B,$1C,$07,$14,$0B,$10
    db $07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$13,$10,$1B,$10,$1F,$10
    db $20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$30,$F8,$38,$FC,$B0,$74
    db $E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$68,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$6A,$62,$F2,$F2
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5E,$80,$F2,$0C
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$01,$01,$02,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03
    db $04,$02,$04,$02,$02,$00,$04,$00,$02,$01,$02,$00,$01,$03,$02,$01
    db $04,$0F,$04,$0F,$02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07
    db $49,$1F,$1C,$1F,$1D,$1F,$1B,$1F,$0F,$0F,$0F,$0E,$02,$0C,$0F,$10
    db $1F,$76,$1F,$63,$1F,$22,$1F,$24,$0E,$00,$0C,$00,$08,$0F,$14,$18
    db $38,$90,$C4,$C8,$DC,$C8,$E8,$E0,$CA,$C4,$8D,$C7,$64,$E3,$C3,$63
    db $00,$7C,$C0,$3C,$C0,$3C,$E0,$1C,$C0,$1E,$C1,$5E,$21,$8F,$63,$AC
    db $07,$18,$0B,$0D,$0E,$13,$10,$02,$2D,$00,$73,$20,$3F,$10,$4F,$00
    db $17,$10,$0B,$10,$0A,$19,$1C,$3F,$2C,$7E,$50,$7C,$28,$F8,$40,$F0
    db $AA,$70,$B6,$62,$AC,$62,$A0,$60,$AC,$60,$A8,$66,$44,$02,$00,$00
    db $62,$46,$64,$4E,$6C,$5E,$60,$5E,$6C,$5E,$68,$5F,$04,$7F,$00,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$20,$E0,$A0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60
    db $DE,$60,$60,$C0,$A0,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0
    db $90,$F0,$20,$E0,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0
    db $08,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$E0,$09,$14
    db $00,$F8,$F1,$05,$00,$F8,$F9,$15,$00,$F8,$01,$06,$00,$F8,$09,$16
    db $00
    db $00,$00,$00,$00,$01,$03,$16,$0F,$22,$1F,$40,$3F,$40,$3F,$C0,$3F
    db $00,$00,$00,$01,$03,$02,$0F,$19,$1F,$3D,$3F,$6C,$3F,$7D,$3F,$FF
    db $F2,$F2,$E0,$F8,$F8,$EC,$28,$E4,$E0,$F0,$18,$90,$34,$00,$B4,$A0
    db $F2,$0C,$E0,$1C,$E0,$1C,$E0,$DC,$C0,$08,$C0,$B8,$88,$7C,$08,$7C
    db $0F,$10,$1D,$0F,$29,$1D,$12,$3D,$57,$19,$02,$1C,$0B,$1C,$07,$14
    db $14,$18,$07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$13,$10,$1B,$10
    db $C0,$60,$20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$28,$FC,$3C,$FC
    db $60,$A0,$E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$68,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5C,$82
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$01,$02,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03
    db $05,$02,$00,$02,$02,$00,$04,$00,$02,$01,$02,$00,$00,$03,$02,$01
    db $05,$0F,$00,$07,$02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07
    db $80,$3F,$09,$1F,$1C,$1F,$1D,$1F,$1B,$1F,$0F,$0F,$0F,$0E,$02,$0C
    db $3F,$FF,$1F,$76,$1F,$63,$1F,$22,$1F,$04,$0E,$00,$0C,$00,$08,$0F
    db $A4,$88,$38,$90,$C4,$C8,$DC,$C8,$E8,$E0,$CD,$C7,$85,$C2,$61,$E1
    db $10,$7C,$00,$7C,$C0,$3C,$C0,$3C,$E0,$1E,$C1,$1E,$C0,$4F,$21,$8E
    db $0B,$10,$07,$18,$0B,$0D,$06,$1B,$20,$08,$61,$20,$3F,$10,$47,$00
    db $1F,$10,$17,$10,$0B,$10,$02,$39,$26,$7F,$40,$7E,$2C,$7C,$40,$F8
    db $A8,$78,$B5,$78,$AB,$71,$A5,$60,$A2,$60,$A8,$66,$A4,$62,$40,$00
    db $64,$40,$61,$43,$62,$47,$65,$5F,$62,$5F,$68,$5F,$64,$4F,$00,$6F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$20,$E0,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60
    db $FF,$60,$47,$E0,$A0,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0
    db $90,$F0,$00,$E0,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0
    db $08,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$E0,$09,$14
    db $00,$F8,$F1,$05,$00,$F8,$F9,$15,$00,$F8,$01,$06,$00,$F8,$09,$16
    db $00
    db $00,$00,$01,$03,$16,$0F,$03,$3F,$00,$7F,$40,$3F,$40,$BF,$80,$3F
    db $00,$01,$03,$02,$0F,$19,$1F,$34,$3F,$6C,$3F,$7D,$3F,$FD,$3F,$FF
    db $E0,$F8,$F8,$EC,$28,$E4,$60,$F0,$08,$C8,$18,$80,$5A,$D0,$52,$C4
    db $E0,$1C,$E0,$1C,$E0,$DC,$C0,$88,$E0,$D8,$C4,$BC,$84,$BE,$88,$BE
    db $15,$0F,$29,$1D,$12,$3D,$57,$19,$06,$1C,$03,$10,$0B,$10,$07,$18
    db $07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$1F,$10,$1F,$10,$17,$10
    db $30,$F0,$60,$F0,$20,$F0,$30,$F8,$38,$FC,$2C,$FE,$AC,$7E,$B3,$7C
    db $F0,$C0,$E0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$60,$40,$61,$41
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$54,$44,$F2,$F2
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$78,$82,$F2,$0C
    db $00,$00,$01,$00,$00,$00,$00,$01,$02,$01,$00,$01,$00,$00,$00,$00
    db $00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03,$00,$00,$00,$00
    db $02,$00,$04,$00,$02,$01,$02,$00,$00,$03,$02,$01,$00,$00,$00,$00
    db $02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07,$00,$00,$00,$00
    db $0C,$1F,$1E,$1F,$1E,$1F,$1D,$1F,$0F,$0F,$0F,$0E,$02,$0C,$0F,$10
    db $1F,$73,$1F,$61,$1F,$21,$1F,$02,$0E,$00,$0C,$00,$08,$0F,$14,$18
    db $BC,$C8,$62,$C4,$EE,$C4,$E8,$E0,$CD,$C6,$84,$C3,$60,$E0,$C0,$60
    db $80,$1E,$C0,$9E,$C0,$1E,$E0,$1E,$C0,$1F,$C0,$4F,$20,$8F,$60,$A0
    db $0B,$0D,$06,$1B,$20,$08,$61,$20,$3F,$10,$47,$00,$FF,$60,$4F,$E0
    db $0B,$10,$02,$39,$26,$7F,$40,$7E,$2C,$7C,$40,$F8,$90,$F0,$00,$E0
    db $A7,$79,$BD,$70,$A2,$60,$AD,$62,$A4,$62,$A0,$60,$45,$02,$01,$02
    db $62,$43,$75,$47,$62,$5F,$6D,$5F,$64,$4F,$60,$4F,$05,$6F,$01,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$A0,$60,$E0,$C0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$20,$40,$E0,$C0,$20,$00,$00
    db $A7,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0,$00,$00,$00,$00
    db $A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0,$00,$00,$00,$00
    db $08,$DA,$F9,$00,$10,$EA,$F9,$02,$10,$D2,$01,$04,$00,$E2,$09,$14
    db $00,$FA,$F1,$05,$00,$FA,$F9,$15,$00,$FA,$01,$06,$00,$FA,$09,$16
    db $00
    db $00,$01,$06,$0B,$15,$1F,$62,$3F,$60,$3F,$A0,$5F,$44,$8F,$24,$CF
    db $01,$01,$03,$0D,$0F,$1A,$1F,$7D,$1F,$7C,$1F,$FE,$0F,$FB,$0F,$EB
    db $FC,$F6,$34,$F2,$B0,$F8,$CC,$C8,$1A,$80,$5A,$D0,$42,$D4,$3C,$C8
    db $F0,$0E,$F0,$CE,$E0,$44,$E0,$1C,$C4,$BE,$84,$BE,$88,$BE,$80,$9E
    db $0B,$1E,$2B,$1C,$16,$34,$3A,$30,$26,$21,$37,$22,$3F,$20,$13,$04
    db $09,$30,$13,$70,$3B,$60,$2F,$00,$3E,$00,$3C,$00,$3C,$00,$08,$60
    db $70,$D0,$40,$F0,$50,$F8,$50,$F8,$68,$DC,$58,$FC,$64,$DE,$75,$C8
    db $D0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C1,$83
    db $00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79,$70,$7C
    db $00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06,$70,$8E
    db $00,$00,$00,$00,$01,$01,$01,$00,$02,$00,$01,$01,$07,$02,$0A,$04
    db $00,$00,$00,$01,$00,$03,$01,$03,$02,$07,$00,$07,$05,$0F,$0A,$1F
    db $02,$00,$00,$00,$04,$02,$04,$00,$01,$06,$05,$02,$00,$00,$00,$00
    db $02,$0E,$00,$06,$04,$0F,$04,$0F,$01,$0F,$05,$0F,$00,$00,$00,$00
    db $2E,$6F,$5D,$6F,$6F,$0F,$0D,$0B,$01,$06,$06,$09,$0D,$17,$16,$0E
    db $2F,$C1,$6F,$32,$0F,$70,$08,$66,$04,$07,$0B,$05,$11,$1C,$05,$18
    db $E2,$E4,$EE,$A4,$F4,$B0,$E6,$23,$C2,$A1,$C1,$E1,$20,$E0,$20,$E0
    db $E0,$1E,$A0,$1E,$30,$0F,$20,$0F,$20,$E7,$E1,$26,$E0,$C0,$E0,$C0
    db $2B,$00,$B7,$30,$CF,$D0,$AF,$C0,$CE,$00,$0E,$00,$0E,$00,$00,$00
    db $38,$FC,$8C,$FC,$08,$F8,$20,$F0,$C0,$E0,$00,$C0,$00,$80,$00,$00
    db $4B,$C1,$45,$C0,$82,$00,$08,$06,$04,$02,$00,$00,$02,$04,$02,$04
    db $C2,$87,$C5,$9F,$02,$DF,$08,$1F,$04,$0F,$00,$0F,$02,$0E,$02,$0E
    db $00,$00,$00,$00,$00,$00,$E0,$F0,$10,$F0,$D0,$C0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$30,$C0,$F0,$C0,$30,$00,$00,$00,$00
    db $10,$0C,$10,$08,$04,$08,$08,$00,$04,$04,$06,$02,$00,$00,$00,$00
    db $10,$1E,$10,$3E,$04,$1E,$08,$0E,$00,$0E,$04,$0F,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$00,$00,$00,$00
    db $08,$DA,$F9,$00,$10,$EA,$F9,$02,$10,$D2,$01,$04,$00,$E2,$09,$14
    db $00,$F2,$F1,$05,$00,$FA,$F1,$15,$00,$FA,$01,$06,$00,$FA,$09,$16
    db $00
    db $00,$00,$01,$01,$05,$01,$0A,$07,$01,$1F,$10,$0E,$21,$1F,$31,$0F
    db $00,$00,$01,$00,$01,$06,$07,$0D,$0F,$1E,$0F,$1C,$0E,$3C,$0E,$3E
    db $70,$7C,$FC,$F6,$7C,$FA,$90,$F0,$10,$20,$48,$10,$20,$48,$20,$08
    db $70,$8E,$F0,$0E,$F8,$86,$F0,$6C,$80,$78,$20,$FC,$10,$FC,$50,$FC
    db $12,$0F,$04,$1E,$21,$1A,$09,$3A,$1D,$38,$1D,$68,$37,$60,$3E,$C0
    db $06,$18,$0D,$30,$1D,$78,$3D,$70,$37,$20,$67,$60,$6F,$40,$CF,$C0
    db $20,$E0,$A0,$E0,$00,$70,$20,$70,$A0,$F0,$20,$F0,$20,$F0,$80,$F0
    db $E0,$C0,$60,$40,$C0,$40,$C0,$40,$40,$40,$40,$40,$40,$40,$C0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$01,$03
    db $35,$C1,$3B,$42,$08,$40,$1C,$0D,$2A,$64,$B0,$60,$48,$30,$40,$C0
    db $CE,$C0,$44,$40,$4C,$7F,$12,$3F,$0A,$FF,$90,$FE,$48,$F8,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$74,$70,$79,$79
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$6E,$01,$79,$06
    db $28,$10,$10,$08,$10,$00,$18,$00,$10,$08,$10,$00,$04,$18,$15,$0A
    db $28,$7C,$10,$38,$10,$38,$18,$38,$10,$38,$10,$3C,$04,$3E,$15,$3F
    db $00,$0F,$02,$0F,$06,$07,$05,$07,$07,$07,$05,$02,$0F,$09,$0F,$07
    db $0E,$1E,$0F,$1D,$07,$09,$07,$02,$06,$00,$00,$07,$0B,$04,$03,$0C
    db $08,$50,$D0,$84,$8C,$B4,$C0,$F0,$C7,$E9,$D4,$CF,$CD,$41,$40,$A0
    db $20,$FC,$B4,$7C,$84,$78,$40,$3C,$C1,$3E,$C1,$3F,$41,$BE,$A0,$A0
    db $35,$C1,$3B,$42,$08,$40,$1C,$0D,$2A,$64,$B0,$60,$48,$30,$40,$C0
    db $CE,$C0,$44,$40,$4C,$7F,$12,$3F,$0A,$FF,$90,$FE,$48,$F8,$00,$E0
    db $40,$F0,$F0,$80,$98,$08,$2C,$00,$18,$00,$00,$30,$28,$10,$00,$00
    db $C0,$80,$90,$18,$10,$7C,$2C,$FC,$18,$7C,$00,$78,$28,$7C,$00,$7C
    db $00,$01,$03,$01,$06,$00,$05,$02,$06,$00,$03,$02,$01,$01,$00,$00
    db $00,$03,$02,$07,$06,$0F,$05,$0F,$06,$0F,$01,$07,$00,$03,$00,$00
    db $00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00
    db $00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$60,$A0,$A0,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60,$00,$00
    db $06,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$F0,$F1,$04,$10,$D0,$01,$06
    db $00,$E0,$09,$16,$00,$F8,$01,$07,$00
    db $00,$00,$02,$03,$03,$05,$05,$08,$05,$08,$06,$0A,$02,$08,$04,$09
    db $00,$01,$03,$01,$04,$07,$0A,$07,$0A,$07,$09,$07,$09,$07,$08,$07
    db $F8,$EC,$68,$C4,$30,$40,$08,$88,$74,$38,$08,$A8,$24,$AC,$70,$78
    db $E0,$1C,$C0,$BC,$00,$98,$28,$D4,$90,$C4,$30,$E4,$3C,$C8,$68,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $47,$3D,$05,$7E,$87,$3E,$0C,$3D,$09,$3D,$0C,$78,$0C,$72,$1E,$71
    db $1F,$70,$3D,$F0,$3D,$B8,$3A,$30,$3A,$30,$7B,$70,$71,$70,$70,$60
    db $00,$00,$00,$00,$00,$00,$18,$18,$3C,$3C,$6A,$62,$70,$70,$E0,$F8
    db $00,$00,$00,$00,$00,$00,$18,$24,$3C,$42,$5E,$00,$70,$8C,$E0,$1C
    db $80,$20,$C0,$D0,$A0,$40,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$20,$F0,$A0,$F0,$00,$E0,$80,$80,$00,$00,$00,$00,$00,$00
    db $04,$0A,$05,$09,$0D,$0A,$00,$09,$0F,$05,$05,$08,$19,$06,$36,$1F
    db $08,$0F,$0A,$0F,$08,$07,$08,$0F,$00,$0B,$00,$0F,$0E,$12,$0F,$31
    db $E8,$D8,$D8,$E0,$D0,$E0,$B0,$30,$84,$FC,$60,$B4,$C4,$A8,$C0,$C0
    db $D8,$10,$C0,$00,$C0,$00,$30,$C0,$60,$FC,$28,$DC,$A0,$2C,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1C,$78,$11,$38,$02,$36,$0B,$06,$04,$03,$08,$08,$18,$0C,$20,$08
    db $70,$63,$31,$27,$20,$2F,$09,$1F,$04,$1F,$00,$1F,$10,$3E,$20,$7C
    db $00,$C0,$80,$C0,$40,$40,$80,$40,$80,$00,$C0,$20,$60,$20,$00,$00
    db $C0,$C0,$C0,$40,$C0,$00,$80,$00,$C0,$00,$C0,$00,$C0,$00,$E0,$00
    db $60,$30,$A0,$60,$48,$20,$00,$20,$20,$10,$00,$00,$0C,$00,$17,$00
    db $40,$FC,$80,$F8,$48,$F8,$00,$78,$20,$78,$00,$3C,$0C,$3E,$17,$3F
    db $06,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$FA,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$0C,$0F,$0F,$1A,$18,$1C,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$0C,$03,$0F,$10,$17,$00,$1C,$23
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00
    db $00,$00,$00,$00,$03,$01,$01,$04,$0A,$00,$08,$0D,$09,$0A,$11,$0C
    db $00,$00,$00,$00,$00,$02,$02,$07,$05,$0F,$02,$0F,$00,$0F,$00,$1E
    db $38,$3E,$BE,$FB,$DA,$F1,$90,$E0,$3B,$32,$04,$27,$C0,$6F,$11,$FE
    db $38,$47,$F8,$47,$F0,$27,$40,$4E,$62,$8D,$7A,$A3,$3E,$2F,$6E,$63
    db $21,$1F,$01,$2F,$42,$1F,$02,$1F,$06,$19,$07,$18,$0F,$34,$0A,$35
    db $0F,$38,$0F,$6A,$1E,$D4,$1E,$94,$18,$10,$18,$08,$34,$20,$30,$20
    db $D0,$F0,$60,$30,$B0,$10,$E0,$00,$70,$00,$78,$00,$78,$E0,$88,$10
    db $70,$20,$F0,$10,$F0,$00,$F0,$00,$F8,$00,$F8,$00,$1C,$00,$6C,$00
    db $00,$00,$00,$00,$00,$00,$40,$C0,$00,$40,$80,$40,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$C0,$00,$C0,$00,$00,$00,$00
    db $30,$10,$10,$00,$40,$20,$00,$60,$30,$20,$18,$10,$04,$08,$00,$00
    db $20,$78,$10,$78,$40,$F0,$00,$F0,$10,$70,$08,$38,$04,$1C,$00,$00
    db $38,$3E,$BE,$FB,$DA,$F1,$90,$E0,$3B,$32,$04,$27,$C0,$6F,$11,$FE
    db $38,$47,$F8,$47,$F0,$27,$40,$4E,$62,$8D,$7A,$A3,$3E,$2F,$6E,$63
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $23,$11,$37,$13,$17,$0B,$0B,$07,$04,$07,$07,$00,$0C,$02,$19,$0F
    db $01,$3C,$0B,$3C,$03,$3C,$06,$1C,$06,$0B,$00,$01,$06,$0B,$07,$18
    db $9A,$FE,$A6,$FC,$BD,$C6,$BE,$D9,$B1,$A1,$F1,$B1,$70,$B0,$30,$F0
    db $EE,$44,$DC,$4A,$84,$03,$99,$07,$61,$D6,$31,$C0,$30,$80,$F0,$C0
    db $0B,$37,$0B,$7F,$6A,$7F,$0E,$78,$0C,$10,$00,$04,$18,$00,$28,$10
    db $32,$30,$78,$70,$78,$10,$78,$70,$1C,$3E,$00,$3E,$18,$3C,$28,$7C
    db $64,$28,$38,$0A,$05,$0E,$02,$04,$18,$00,$08,$1C,$10,$00,$08,$10
    db $14,$00,$00,$07,$01,$1F,$02,$1F,$18,$3E,$00,$3E,$10,$3C,$08,$3C
    db $20,$10,$00,$00,$00,$20,$40,$00,$20,$40,$40,$00,$20,$40,$70,$00
    db $20,$78,$00,$70,$00,$70,$40,$F0,$20,$E0,$40,$E0,$20,$F0,$70,$FC
    db $06,$D0,$00,$00,$10,$D8,$F8,$02,$10,$E8,$F8,$04,$10,$E0,$08,$06
    db $00,$F8,$F8,$16,$00,$F8,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$07,$07,$0D,$0C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$04,$07,$08,$0B,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$80,$40
    db $00,$00,$00,$00,$00,$00,$06,$07,$0A,$00,$0C,$0C,$18,$0E,$0A,$20
    db $00,$00,$00,$00,$00,$00,$01,$01,$05,$0E,$02,$0F,$00,$1F,$10,$3F
    db $0E,$0E,$1C,$1F,$5F,$7D,$ED,$FC,$39,$F9,$2E,$61,$94,$F1,$16,$E7
    db $0E,$01,$1C,$03,$7C,$23,$BC,$13,$D9,$C6,$C1,$5D,$70,$6E,$79,$21
    db $00,$17,$01,$17,$21,$0F,$03,$0E,$03,$0E,$03,$1C,$03,$1D,$02,$1D
    db $07,$19,$07,$30,$0F,$2A,$0E,$2C,$0E,$0C,$1C,$1C,$1D,$1C,$1C,$1C
    db $A8,$F8,$08,$C8,$A0,$C8,$F0,$C0,$38,$80,$98,$00,$C8,$40,$EE,$AA
    db $98,$10,$38,$00,$30,$00,$38,$00,$78,$00,$7C,$00,$3C,$00,$94,$00
    db $A0,$60,$40,$A0,$88,$52,$82,$34,$20,$08,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$E0,$14,$FE,$10,$FE,$08,$FE,$00,$78,$00,$00,$00,$00
    db $01,$00,$01,$01,$06,$02,$03,$00,$04,$02,$00,$02,$02,$00,$01,$02
    db $01,$01,$00,$03,$04,$07,$03,$07,$04,$07,$00,$07,$02,$07,$01,$07
    db $02,$00,$03,$01,$00,$03,$01,$00,$01,$01,$01,$00,$00,$01,$01,$00
    db $02,$07,$02,$07,$00,$07,$01,$03,$00,$03,$01,$03,$00,$03,$01,$03
    db $0E,$0E,$1C,$1F,$5F,$7D,$ED,$FC,$39,$F9,$2E,$61,$94,$F1,$16,$E7
    db $0E,$01,$1C,$03,$7C,$23,$BC,$13,$D9,$C6,$C1,$5D,$70,$6E,$79,$21
    db $00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$C0,$80,$E0,$C0,$C0,$C0
    db $00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$80,$40,$80,$60,$80,$60
    db $45,$58,$3B,$A1,$A2,$63,$43,$63,$53,$7A,$13,$24,$07,$33,$0C,$0F
    db $00,$7E,$41,$FC,$63,$DD,$62,$B0,$40,$38,$00,$7F,$07,$38,$07,$19
    db $42,$EF,$40,$EF,$81,$DF,$7C,$FE,$7C,$E4,$F8,$C8,$B0,$40,$60,$F0
    db $FF,$8D,$FF,$8C,$FF,$5E,$DE,$83,$A4,$80,$88,$00,$00,$F8,$F0,$90
    db $02,$3D,$02,$3D,$22,$7F,$1B,$3D,$02,$1C,$26,$00,$38,$00,$98,$40
    db $3C,$3C,$3C,$38,$7E,$58,$3F,$22,$1E,$3F,$26,$7F,$38,$7E,$98,$FC
    db $A9,$87,$A9,$91,$A0,$90,$23,$37,$04,$10,$01,$03,$07,$03,$04,$03
    db $98,$00,$9C,$13,$93,$1F,$30,$1F,$14,$1F,$00,$07,$04,$0F,$04,$0F
    db $00,$00,$80,$80,$00,$80,$80,$00,$00,$00,$00,$00,$80,$00,$00,$00
    db $00,$00,$00,$C0,$00,$C0,$80,$C0,$00,$80,$00,$80,$80,$80,$00,$80
    db $60,$C0,$40,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$F8,$40,$E0,$80,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$C0,$80,$D0,$60
    db $00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$C0,$40,$E0,$90,$F8
    db $09,$D0,$FF,$00,$10,$D8,$F7,$02,$10,$E8,$F7,$04,$10,$E0,$07,$06
    db $00,$F0,$07,$16,$00,$F8,$EF,$07,$00,$F8,$F7,$17,$00,$F8,$FF,$08
    db $00,$F8,$07,$18,$00
    db $00,$00,$02,$03,$0F,$07,$06,$13,$28,$00,$20,$34,$27,$29,$44,$33
    db $00,$01,$03,$01,$03,$08,$09,$1D,$15,$3E,$09,$3E,$00,$3C,$01,$79
    db $E0,$F8,$F8,$EC,$68,$C4,$40,$80,$EC,$C8,$10,$9C,$00,$BC,$44,$F8
    db $E0,$1C,$E0,$1C,$C0,$9C,$00,$38,$88,$34,$E8,$8C,$F8,$BC,$B8,$8C
    db $00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $84,$7F,$0A,$BF,$08,$7D,$1B,$7D,$1A,$7C,$1C,$70,$1F,$F2,$14,$FA
    db $3C,$E8,$38,$A0,$7A,$70,$7A,$60,$7B,$60,$73,$60,$F1,$E0,$F1,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$6A,$62,$70,$70
    db $00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5E,$00,$70,$8C
    db $00,$60,$30,$30,$00,$10,$70,$E0,$80,$00,$60,$40,$50,$E0,$A0,$40
    db $80,$00,$80,$78,$60,$F8,$10,$F8,$80,$F0,$20,$F0,$10,$F0,$A0,$F0
    db $40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00
    db $40,$E1,$80,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $8E,$47,$DE,$4F,$5E,$2F,$2E,$1F,$12,$1E,$1F,$02,$31,$0A,$66,$3F
    db $07,$F1,$2F,$F1,$0E,$F0,$1A,$70,$19,$2F,$00,$07,$18,$26,$1F,$61
    db $68,$F8,$98,$F0,$F4,$18,$F9,$67,$C4,$85,$46,$C5,$80,$40,$00,$C0
    db $B8,$10,$70,$28,$10,$0C,$64,$1F,$84,$5B,$44,$03,$40,$40,$C0,$C0
    db $00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $12,$FC,$95,$FD,$D4,$FE,$08,$E6,$34,$02,$64,$18,$58,$00,$A0,$40
    db $F1,$E0,$F0,$62,$F0,$21,$E0,$F1,$30,$79,$64,$FF,$58,$FD,$A0,$F9
    db $40,$C0,$00,$C0,$00,$40,$80,$40,$C0,$40,$80,$00,$A0,$20,$A0,$20
    db $C0,$80,$40,$40,$C0,$40,$80,$00,$80,$00,$C0,$00,$C0,$00,$C0,$00
    db $01,$00,$02,$00,$01,$02,$05,$02,$02,$00,$01,$00,$00,$00,$00,$00
    db $01,$07,$02,$07,$01,$07,$05,$07,$02,$07,$01,$03,$00,$01,$00,$00
    db $C0,$00,$40,$60,$00,$60,$40,$00,$40,$60,$40,$00,$30,$60,$74,$18
    db $C0,$F0,$00,$F0,$00,$F0,$40,$F0,$00,$E0,$40,$F0,$10,$F8,$64,$FE
    db $08,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$F2,$15,$00,$F8,$FA,$06,$00,$F8,$02,$16
    db $00
    db $00,$00,$02,$03,$03,$05,$05,$08,$05,$08,$06,$0A,$02,$08,$04,$09
    db $00,$01,$03,$01,$04,$07,$0A,$07,$0A,$07,$09,$07,$09,$07,$08,$07
    db $F8,$EC,$68,$C4,$30,$40,$08,$88,$74,$38,$08,$A8,$24,$AC,$70,$78
    db $E0,$1C,$C0,$BC,$00,$98,$28,$D4,$90,$C4,$30,$E4,$3C,$C8,$68,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $44,$3F,$03,$7F,$82,$3B,$06,$3B,$06,$3A,$0F,$3A,$05,$30,$0F,$70
    db $1D,$71,$39,$E0,$3C,$B0,$3C,$38,$35,$30,$35,$30,$3F,$30,$7F,$70
    db $00,$00,$00,$00,$00,$00,$18,$18,$3C,$3C,$6A,$62,$70,$70,$E0,$F8
    db $00,$00,$00,$00,$00,$00,$18,$24,$3C,$42,$5E,$00,$70,$8C,$E0,$1C
    db $00,$E0,$00,$80,$E0,$80,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$E0,$E0,$70,$00,$E0,$80,$C0,$00,$00,$00,$00,$00,$00
    db $04,$0A,$05,$09,$0D,$0A,$00,$09,$0F,$05,$05,$08,$1B,$06,$32,$1F
    db $08,$0F,$0A,$0F,$08,$07,$08,$0F,$00,$0B,$00,$0F,$0E,$10,$0F,$35
    db $E8,$D8,$D8,$E0,$D0,$E0,$B0,$30,$84,$FC,$60,$B4,$C4,$28,$C0,$80
    db $D8,$10,$C0,$00,$C0,$00,$30,$C0,$60,$FC,$28,$DC,$20,$2C,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $46,$70,$16,$E6,$00,$42,$0E,$1C,$11,$00,$1A,$10,$14,$38,$28,$10
    db $6F,$20,$E0,$EF,$4C,$7F,$02,$3F,$11,$3F,$0A,$7F,$04,$7E,$28,$FC
    db $C0,$C0,$40,$C0,$40,$C0,$00,$C0,$00,$A0,$00,$A0,$00,$A0,$00,$A0
    db $C0,$00,$C0,$80,$C0,$80,$80,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80
    db $38,$00,$10,$10,$00,$30,$20,$00,$20,$30,$20,$00,$18,$30,$3A,$0C
    db $38,$FC,$00,$F8,$00,$F8,$20,$78,$00,$78,$20,$78,$08,$7C,$32,$7F
    db $06,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$FA,$15,$00
    db $00,$00,$01,$01,$05,$01,$0A,$07,$01,$1F,$10,$0E,$21,$1F,$31,$0F
    db $00,$00,$01,$00,$01,$06,$07,$0D,$0F,$1E,$0F,$1C,$0E,$3C,$0E,$3E
    db $70,$7C,$FC,$F6,$7C,$FA,$90,$F0,$10,$20,$48,$10,$20,$48,$20,$08
    db $70,$8E,$F0,$0E,$F8,$86,$F0,$6C,$80,$78,$20,$FC,$10,$FC,$50,$FC
    db $12,$0E,$05,$1E,$2B,$1E,$11,$34,$1F,$34,$2F,$74,$23,$70,$26,$50
    db $07,$1C,$0D,$38,$19,$70,$3B,$60,$3B,$20,$6B,$40,$6F,$40,$4F,$40
    db $E0,$A0,$B0,$D0,$00,$70,$30,$78,$90,$F8,$88,$7C,$88,$7C,$A4,$DE
    db $A0,$00,$50,$40,$C0,$40,$C0,$40,$C0,$40,$40,$40,$40,$40,$C0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$74,$70,$79,$79
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$6E,$01,$79,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$01
    db $10,$08,$10,$00,$10,$00,$08,$00,$10,$08,$18,$04,$07,$00,$00,$00
    db $10,$3C,$10,$38,$10,$38,$08,$3C,$10,$3C,$18,$3E,$07,$1F,$00,$00
    db $00,$0F,$02,$0F,$06,$07,$05,$07,$07,$07,$05,$02,$0F,$09,$0F,$07
    db $0E,$1E,$0F,$1D,$07,$09,$07,$02,$06,$00,$00,$07,$0B,$04,$02,$0C
    db $08,$50,$D0,$84,$8C,$B4,$C0,$F0,$C7,$E9,$D4,$CF,$CD,$41,$E0,$E0
    db $20,$FC,$B4,$7C,$84,$78,$40,$3C,$C1,$3E,$C1,$3F,$41,$BE,$E0,$00
    db $37,$51,$66,$56,$40,$42,$6E,$5C,$30,$00,$30,$28,$28,$30,$50,$20
    db $4E,$40,$40,$0F,$4C,$3F,$62,$3F,$30,$7E,$10,$7C,$08,$7C,$50,$F8
    db $A4,$DE,$B4,$C8,$02,$40,$02,$4C,$4C,$00,$1C,$00,$10,$08,$08,$00
    db $C0,$40,$C0,$43,$42,$5F,$42,$5F,$4C,$5E,$1C,$3E,$10,$3C,$08,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$E0,$60,$A0,$A0,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$60,$80,$E0,$80,$60,$00,$00
    db $20,$40,$20,$60,$40,$20,$40,$00,$80,$C0,$80,$00,$60,$C0,$E8,$30
    db $20,$F8,$00,$F0,$40,$F0,$40,$E0,$00,$E0,$80,$E0,$20,$F0,$C8,$FC
    db $07,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$E0,$09,$14
    db $00,$F8,$F1,$05,$00,$F8,$F9,$15,$00,$F8,$01,$06,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$60,$60,$78,$78,$D0,$C0,$E4,$E4,$C0,$F0
    db $00,$00,$00,$00,$00,$00,$60,$18,$78,$84,$B8,$04,$E4,$18,$C0,$38
    db $2B,$3F,$3E,$3F,$3D,$3D,$31,$2A,$29,$17,$0C,$3F,$42,$33,$96,$38
    db $3F,$54,$3F,$01,$3F,$00,$24,$1F,$0F,$36,$1F,$73,$3F,$F1,$37,$A0
    db $68,$E4,$F8,$EC,$C8,$C8,$CE,$C4,$89,$07,$40,$C3,$42,$F3,$B0,$FC
    db $E0,$9C,$E0,$1C,$C0,$1C,$C0,$1E,$01,$8E,$C1,$8F,$83,$81,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$C0,$E0,$40,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$80,$60,$00,$E0
    db $58,$3C,$B0,$80,$CC,$00,$1C,$20,$1C,$00,$00,$00,$00,$00,$00,$00
    db $40,$FF,$30,$FC,$C0,$F0,$20,$E0,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0
    db $07,$07,$14,$0F,$01,$1F,$00,$3F,$20,$5F,$C0,$1F,$80,$1F,$20,$3F
    db $07,$00,$07,$1B,$0F,$1E,$1F,$36,$1F,$7C,$1F,$FE,$1F,$FF,$3F,$5F
    db $F0,$D8,$50,$C8,$C8,$E8,$0C,$C8,$1A,$80,$5A,$D0,$52,$C4,$9C,$C8
    db $C0,$38,$C0,$B8,$F0,$24,$E0,$5C,$C4,$BE,$84,$BE,$88,$BE,$80,$3E
    db $13,$3C,$19,$3C,$16,$2E,$1D,$23,$1A,$28,$0D,$20,$12,$04,$2A,$18
    db $33,$A0,$33,$20,$21,$20,$20,$20,$2A,$27,$2D,$3F,$12,$3F,$22,$7F
    db $5C,$7E,$8D,$78,$E3,$31,$25,$00,$22,$00,$A8,$C6,$A4,$42,$40,$00
    db $C0,$00,$81,$03,$E2,$0F,$45,$9F,$02,$DE,$28,$FE,$A4,$FE,$40,$FE
    db $00,$00,$00,$01,$04,$02,$03,$06,$06,$00,$00,$02,$04,$02,$03,$00
    db $00,$01,$00,$07,$04,$07,$01,$07,$06,$07,$00,$07,$04,$07,$03,$07
    db $0A,$04,$80,$C4,$C4,$80,$08,$00,$04,$02,$04,$00,$01,$06,$05,$02
    db $0A,$DE,$C0,$4E,$C4,$4E,$08,$0E,$04,$0E,$04,$0F,$01,$0F,$05,$0F
    db $07,$D8,$FA,$00,$10,$E8,$FA,$02,$10,$E8,$0A,$04,$00,$F8,$F2,$14
    db $00,$F8,$FA,$05,$00,$F8,$02,$15,$00,$F8,$0A,$06,$00
    db $00,$00,$00,$00,$01,$01,$01,$01,$03,$03,$07,$07,$0F,$0F,$A2,$7E
    db $00,$00,$00,$00,$01,$00,$01,$02,$02,$04,$07,$00,$0F,$00,$7E,$DD
    db $00,$00,$00,$00,$80,$80,$E0,$E0,$40,$00,$90,$90,$00,$C0,$C0,$60
    db $00,$00,$00,$00,$80,$60,$E0,$10,$E0,$10,$90,$60,$00,$E0,$00,$E0
    db $01,$00,$02,$01,$02,$05,$0E,$01,$08,$01,$01,$01,$05,$01,$01,$01
    db $00,$01,$01,$03,$01,$07,$01,$0F,$01,$0F,$01,$0E,$01,$06,$01,$02
    db $1C,$FE,$01,$FD,$01,$F9,$03,$F0,$8B,$FA,$92,$F8,$BB,$F9,$3C,$FC
    db $FE,$43,$FE,$C4,$FC,$DB,$F8,$F7,$F0,$77,$F1,$67,$F8,$47,$FC,$C3
    db $C0,$80,$80,$00,$DE,$6F,$41,$3F,$1D,$1C,$40,$30,$50,$20,$20,$00
    db $00,$C0,$00,$F0,$0C,$F3,$0C,$FF,$1C,$E3,$40,$F8,$50,$F8,$20,$F0
    db $9E,$E2,$CE,$B0,$01,$01,$61,$09,$4D,$ED,$20,$15,$84,$00,$E0,$00
    db $9E,$00,$8E,$00,$1C,$E2,$60,$FF,$00,$FF,$20,$FF,$04,$3F,$00,$0E
    db $1C,$FE,$01,$FD,$01,$F9,$03,$F0,$8B,$FA,$92,$F8,$BB,$F9,$3C,$FC
    db $FE,$43,$FE,$C4,$FC,$DB,$F8,$F7,$F0,$77,$F1,$67,$F8,$47,$FC,$C3
    db $40,$20,$00,$00,$80,$00,$40,$00,$40,$00,$40,$80,$80,$00,$40,$80
    db $00,$E0,$00,$80,$00,$80,$80,$C0,$80,$C0,$00,$C0,$00,$C0,$00,$C0
    db $01,$01,$00,$00,$01,$01,$00,$01,$01,$00,$02,$01,$00,$03,$04,$01
    db $01,$00,$00,$00,$01,$00,$01,$01,$00,$01,$00,$03,$01,$07,$01,$0D
    db $FD,$FC,$FA,$EE,$26,$CE,$FD,$07,$4A,$DF,$DB,$EC,$3D,$C6,$B8,$C2
    db $EC,$03,$CE,$05,$82,$F9,$46,$8A,$6E,$84,$DC,$04,$BE,$82,$BE,$02
    db $00,$01,$61,$01,$42,$38,$4A,$23,$43,$30,$00,$24,$6F,$2F,$1F,$36
    db $01,$09,$61,$78,$42,$7F,$48,$7F,$43,$7F,$04,$77,$4F,$70,$0E,$78
    db $40,$20,$40,$20,$40,$00,$80,$80,$00,$A0,$80,$00,$10,$60,$54,$28
    db $40,$F0,$40,$F0,$40,$E0,$00,$E0,$00,$E0,$80,$F0,$10,$F8,$54,$FC
    db $06,$E0,$FE,$00,$10,$E8,$F6,$02,$10,$F0,$06,$04,$00,$F8,$F6,$14
    db $00,$F8,$FE,$05,$00,$F8,$06,$15,$00
    db $00,$00,$0A,$07,$11,$0F,$20,$1F,$20,$5F,$E0,$1F,$88,$1F,$1B,$1F
    db $00,$00,$07,$0D,$0F,$14,$1F,$3C,$1F,$7D,$1F,$FF,$1F,$F7,$1F,$E4
    db $F0,$FC,$0C,$E6,$C4,$E2,$30,$F0,$18,$90,$34,$00,$B4,$A0,$A4,$88
    db $F0,$0E,$E0,$FE,$E0,$3E,$C0,$48,$C0,$B8,$88,$7C,$08,$7C,$10,$7C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00
    db $57,$1F,$17,$1F,$1F,$1F,$1F,$02,$19,$2B,$9B,$5D,$07,$18,$17,$38
    db $1F,$E8,$1F,$68,$19,$60,$0A,$31,$0D,$70,$1B,$E0,$17,$90,$37,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79
    db $00,$00,$00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06
    db $00,$00,$80,$80,$60,$A0,$C0,$60,$00,$60,$00,$00,$00,$00,$80,$00
    db $00,$00,$80,$00,$80,$E0,$00,$E0,$00,$E0,$00,$00,$00,$00,$80,$80
    db $57,$1F,$17,$1F,$1F,$1F,$1F,$02,$19,$2B,$9B,$5D,$07,$18,$17,$38
    db $1F,$E8,$1F,$68,$19,$60,$0A,$31,$0D,$70,$1B,$E0,$17,$90,$37,$20
    db $38,$90,$C4,$C8,$DC,$CA,$9A,$88,$58,$C0,$60,$86,$AC,$C6,$2E,$44
    db $00,$7C,$C0,$3C,$C0,$3F,$82,$3F,$C0,$BF,$80,$9F,$C0,$5F,$C0,$5E
    db $00,$00,$0C,$00,$08,$07,$09,$04,$08,$06,$00,$04,$0C,$04,$03,$06
    db $00,$00,$0C,$0F,$08,$0F,$09,$0F,$08,$0F,$00,$0E,$08,$0E,$01,$0F
    db $13,$3C,$39,$36,$40,$00,$4C,$61,$69,$1D,$04,$02,$10,$20,$BC,$C0
    db $33,$20,$31,$00,$43,$FC,$0C,$FF,$60,$FF,$04,$7F,$20,$27,$C0,$41
    db $C7,$43,$C2,$01,$29,$21,$30,$30,$A0,$B4,$10,$A0,$82,$0C,$0A,$05
    db $C1,$1E,$C1,$1F,$89,$5E,$00,$FD,$00,$FC,$10,$FE,$82,$FF,$0A,$DF
    db $05,$E8,$FB,$00,$10,$F0,$F3,$02,$10,$E0,$03,$04,$00,$F8,$03,$14
    db $00,$F8,$0B,$05,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$14,$19,$0D,$37
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$1F,$07,$3A
    db $00,$00,$1C,$1C,$FE,$FE,$75,$71,$F8,$F8,$F8,$FC,$3C,$F6,$E4,$E2
    db $00,$00,$1C,$22,$FE,$01,$6F,$00,$F8,$06,$F0,$0E,$F0,$CE,$E0,$1E
    db $0B,$09,$09,$0E,$07,$09,$0E,$17,$16,$0F,$06,$1F,$29,$1D,$0F,$1D
    db $08,$06,$0C,$07,$0B,$0C,$12,$1C,$04,$18,$0C,$38,$1A,$70,$1A,$50
    db $80,$00,$C0,$C0,$60,$80,$20,$C0,$50,$60,$D0,$60,$D0,$78,$D0,$78
    db $00,$40,$C0,$00,$80,$80,$40,$40,$E0,$20,$E0,$20,$E0,$20,$E0,$20
    db $05,$12,$76,$23,$56,$23,$21,$02,$13,$00,$11,$00,$0A,$00,$01,$00
    db $05,$7F,$54,$FF,$54,$FF,$21,$7F,$13,$3F,$11,$3F,$0A,$1F,$01,$07
    db $00,$20,$80,$20,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$E0,$A0,$E0,$80,$C0,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80
    db $00,$00,$03,$01,$00,$03,$03,$00,$01,$01,$00,$01,$01,$00,$01,$00
    db $01,$01,$00,$03,$00,$03,$00,$03,$01,$00,$01,$01,$00,$01,$00,$01
    db $9A,$EF,$E0,$8F,$80,$0F,$80,$0F,$80,$8F,$49,$8F,$CD,$0F,$0F,$0F
    db $0F,$F1,$0F,$F6,$0F,$FC,$0F,$8E,$8F,$0F,$8F,$C6,$0F,$C2,$0F,$00
    db $90,$F8,$1A,$C0,$3A,$B0,$45,$D4,$32,$CD,$F7,$C1,$61,$E0,$C0,$C0
    db $E0,$64,$E4,$5E,$E4,$9E,$88,$BF,$80,$9F,$C0,$0F,$E0,$87,$40,$01
    db $0A,$18,$0A,$18,$07,$1C,$01,$0C,$01,$0D,$08,$0C,$02,$09,$04,$00
    db $1F,$10,$1F,$10,$1B,$18,$0B,$08,$0A,$08,$08,$03,$02,$07,$04,$1F
    db $C8,$7C,$D0,$6C,$C0,$62,$54,$68,$18,$20,$40,$A0,$80,$E0,$C0,$20
    db $E0,$20,$E0,$20,$E0,$3C,$F4,$3E,$38,$FC,$60,$F8,$20,$E0,$E0,$E0
    db $00,$02,$07,$02,$06,$01,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$05,$0F,$06,$0F,$02,$07,$01,$03,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$80,$00,$80,$80,$C0,$C0,$E0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$10,$00,$D8,$28,$80,$F8,$F8,$10,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$10,$20,$F8,$10,$F8,$10,$E8,$00,$C0
    db $05,$D2,$F8,$00,$10,$E2,$F8,$02,$10,$F2,$F8,$04,$10,$DA,$F0,$06
    db $00,$DA,$08,$16,$00
    db $01,$01,$05,$03,$01,$1F,$00,$3F,$20,$5F,$C0,$1F,$80,$1F,$20,$3F
    db $01,$00,$01,$06,$0F,$1E,$1F,$36,$1F,$7C,$1F,$FE,$1F,$FF,$3F,$5F
    db $FC,$F6,$14,$F2,$C8,$E8,$0C,$C8,$1A,$80,$5A,$D0,$52,$C4,$9C,$C8
    db $F0,$0E,$F0,$EE,$F0,$24,$E0,$5C,$C4,$BE,$84,$BE,$88,$BE,$80,$3E
    db $13,$3C,$19,$3C,$16,$2E,$1D,$23,$1A,$28,$0D,$20,$12,$04,$2A,$18
    db $33,$A0,$33,$20,$21,$20,$20,$20,$2A,$27,$2D,$3F,$12,$3F,$22,$7F
    db $5C,$7E,$8D,$78,$E3,$31,$25,$00,$22,$00,$A8,$C6,$A4,$42,$40,$00
    db $C0,$00,$81,$03,$E2,$0F,$45,$9F,$02,$DE,$28,$FE,$A4,$FE,$40,$FE
    db $00,$00,$00,$00,$00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79,$70,$7C
    db $00,$00,$00,$00,$00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06,$70,$0E
    db $00,$00,$00,$01,$04,$02,$03,$06,$06,$00,$00,$02,$04,$02,$03,$00
    db $00,$01,$00,$07,$04,$07,$01,$07,$06,$07,$00,$07,$04,$07,$03,$07
    db $2B,$3F,$3E,$3F,$3D,$3D,$31,$2A,$29,$17,$0C,$3F,$42,$33,$96,$38
    db $3F,$54,$3F,$01,$3F,$00,$24,$1F,$0F,$36,$1F,$73,$3F,$F1,$37,$A0
    db $68,$E4,$F8,$EC,$C8,$C8,$CE,$C4,$89,$07,$40,$C3,$42,$F3,$B0,$FC
    db $E0,$9C,$E0,$1C,$C0,$1C,$C0,$1E,$01,$8E,$C1,$8F,$83,$81,$80,$00
    db $58,$3C,$B0,$80,$CC,$00,$1C,$20,$1C,$00,$00,$00,$00,$00,$00,$00
    db $40,$FF,$30,$FC,$C0,$F0,$20,$E0,$00,$00,$00,$00,$00,$00,$00,$80
    db $0A,$04,$80,$C4,$C4,$80,$08,$00,$04,$02,$04,$00,$01,$06,$05,$02
    db $0A,$DE,$C0,$4E,$C4,$4E,$08,$0E,$04,$0E,$04,$0F,$01,$0F,$05,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$C0,$E0,$40,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$80,$60,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0
    db $06,$DE,$FA,$00,$10,$EE,$FA,$02,$10,$D6,$02,$04,$00,$E6,$0A,$14
    db $00,$F6,$F2,$05,$00,$F6,$0A,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$0A,$07,$11,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$0D,$0F,$14
    db $00,$00,$18,$18,$1E,$1E,$34,$30,$79,$79,$F0,$FC,$2C,$E6,$C4,$E2
    db $00,$00,$18,$06,$1E,$21,$2E,$41,$79,$06,$F0,$0E,$E0,$DE,$E0,$3E
    db $0F,$0E,$12,$1C,$0F,$10,$14,$0D,$2D,$1E,$03,$3C,$4B,$1C,$09,$1E
    db $0C,$00,$18,$0F,$14,$18,$06,$18,$0D,$30,$1B,$78,$1B,$D0,$19,$90
    db $A8,$E0,$6D,$E6,$D4,$73,$A1,$F1,$B4,$C3,$D5,$62,$82,$20,$E4,$22
    db $E0,$5F,$20,$9F,$60,$AF,$E1,$4E,$C4,$4F,$E5,$2F,$E2,$2F,$E4,$0F
    db $00,$00,$E0,$F0,$10,$F0,$D0,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$30,$C0,$F0,$C0,$30,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$00,$00
    db $20,$1F,$20,$5F,$E0,$1F,$88,$1F,$19,$1F,$5B,$1F,$13,$1F,$1F,$1F
    db $1F,$3C,$1F,$7D,$1F,$FF,$1F,$F7,$1F,$E6,$1F,$64,$1F,$2C,$1E,$00
    db $10,$D0,$18,$90,$34,$00,$B4,$A0,$24,$88,$B8,$90,$C4,$C8,$DC,$C8
    db $E0,$48,$C0,$B8,$88,$7C,$08,$7C,$10,$7C,$80,$7C,$C0,$3C,$C0,$3C
    db $1C,$1B,$20,$80,$A6,$30,$34,$0E,$02,$41,$F8,$F0,$FE,$60,$00,$00
    db $18,$80,$21,$FE,$86,$FF,$30,$FF,$42,$7F,$F0,$03,$E0,$80,$00,$00
    db $E4,$02,$14,$10,$18,$98,$D0,$DA,$08,$50,$41,$06,$05,$02,$00,$00
    db $E4,$0F,$C4,$2E,$00,$FE,$00,$FE,$08,$FF,$41,$FF,$05,$EF,$00,$00
    db $06,$00,$04,$03,$04,$02,$04,$03,$00,$02,$06,$02,$01,$03,$00,$00
    db $06,$07,$04,$07,$04,$07,$04,$07,$00,$07,$04,$07,$00,$07,$00,$00
    db $05,$DC,$FA,$00,$10,$EC,$FA,$02,$10,$EC,$0A,$04,$00,$F4,$F2,$14
    db $00,$F4,$0A,$05,$00
    db $01,$01,$01,$01,$01,$01,$01,$01,$03,$03,$00,$07,$0D,$03,$04,$29
    db $01,$00,$01,$00,$01,$00,$01,$00,$03,$00,$1E,$00,$06,$10,$03,$38
    db $08,$08,$78,$78,$FC,$FC,$F4,$F4,$C0,$C0,$D0,$C8,$E8,$50,$40,$10
    db $08,$00,$78,$80,$FC,$00,$FC,$00,$B0,$08,$C0,$38,$40,$38,$80,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $20,$59,$4F,$31,$19,$41,$22,$45,$90,$01,$30,$0C,$22,$23,$12,$7F
    db $03,$7C,$00,$7C,$00,$7E,$81,$FF,$4E,$FF,$00,$7F,$23,$1D,$5F,$65
    db $80,$80,$58,$FC,$26,$FF,$B1,$FF,$10,$7F,$0D,$2E,$C1,$20,$64,$00
    db $80,$00,$C0,$00,$E0,$C0,$F0,$40,$F0,$60,$EC,$20,$E1,$27,$E4,$1F
    db $00,$00,$00,$00,$00,$00,$90,$80,$F0,$80,$70,$00,$A0,$00,$C0,$00
    db $00,$00,$00,$00,$00,$00,$00,$10,$10,$10,$30,$F0,$20,$60,$C0,$C0
    db $01,$01,$02,$00,$0C,$00,$08,$00,$08,$00,$01,$01,$03,$01,$0B,$02
    db $01,$00,$02,$0F,$0C,$1F,$08,$1F,$08,$09,$00,$03,$02,$07,$09,$1F
    db $20,$59,$4F,$31,$19,$41,$22,$45,$90,$01,$30,$0C,$22,$23,$12,$7F
    db $03,$7C,$00,$7C,$00,$7E,$81,$FF,$4E,$FF,$00,$7F,$23,$1D,$5F,$65
    db $20,$40,$C0,$E0,$80,$B0,$00,$F0,$C0,$F0,$50,$FB,$A4,$ED,$00,$C0
    db $C0,$40,$60,$20,$C0,$30,$90,$F0,$F0,$30,$B8,$AF,$6C,$5B,$00,$58
    db $00,$00,$4E,$0F,$01,$FE,$83,$7D,$06,$3F,$01,$0F,$00,$00,$00,$00
    db $00,$00,$0F,$71,$7E,$FF,$7D,$FE,$3F,$38,$0F,$08,$00,$00,$00,$00
    db $82,$FB,$11,$F9,$89,$F9,$24,$D4,$0E,$9C,$8B,$8A,$05,$05,$02,$02
    db $BB,$74,$7F,$C8,$E7,$40,$CB,$80,$83,$00,$8D,$00,$06,$00,$03,$00
    db $62,$00,$E0,$80,$80,$00,$88,$08,$68,$20,$B0,$00,$C0,$80,$00,$00
    db $E0,$1F,$80,$0C,$00,$78,$80,$F8,$58,$F8,$B0,$F0,$40,$E0,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $14,$00,$38,$00,$18,$00,$10,$10,$0C,$08,$00,$00,$00,$00,$00,$00
    db $14,$3E,$38,$3C,$18,$38,$00,$1C,$04,$1C,$00,$00,$00,$00,$00,$00
    db $05,$D9,$FA,$00,$10,$E1,$F2,$02,$10,$E9,$02,$04,$10,$F1,$FA,$06
    db $00,$F9,$FA,$16,$00
    db $00,$00,$00,$00,$00,$00,$2C,$2C,$3E,$3E,$7F,$7F,$FF,$FF,$75,$F1
    db $00,$00,$00,$00,$00,$00,$2C,$00,$3E,$00,$7F,$00,$DD,$00,$ED,$02
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$03,$00,$1C,$23,$00,$3F,$01,$3F,$02,$1F,$02,$1F
    db $00,$00,$00,$00,$00,$03,$03,$3F,$3F,$3F,$3F,$3E,$1F,$0D,$1F,$0D
    db $00,$07,$00,$07,$80,$6C,$25,$EC,$25,$EE,$0A,$ED,$D8,$F7,$7B,$F4
    db $07,$06,$07,$04,$6F,$EC,$E8,$CA,$E8,$CB,$E8,$E7,$F0,$2F,$F0,$8F
    db $90,$FC,$A0,$F0,$86,$FE,$B3,$5F,$08,$FF,$08,$FF,$86,$FF,$C7,$79
    db $6C,$6C,$D0,$50,$C0,$50,$10,$E0,$F8,$F0,$78,$70,$FE,$78,$F9,$38
    db $00,$00,$00,$00,$00,$00,$80,$80,$E0,$E0,$04,$F0,$1C,$E0,$58,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$04,$04,$08,$3C
    db $58,$00,$08,$10,$10,$08,$18,$00,$08,$00,$04,$00,$0C,$00,$08,$00
    db $58,$78,$08,$78,$10,$78,$18,$38,$08,$3C,$04,$1C,$0C,$1C,$08,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00
    db $70,$E2,$B0,$EC,$21,$8C,$18,$54,$F8,$34,$0C,$2C,$18,$2C,$40,$6C
    db $60,$1E,$60,$5F,$C0,$1F,$F0,$4F,$54,$04,$78,$A0,$74,$84,$3C,$8C
    db $00,$00,$00,$00,$00,$DE,$18,$72,$04,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$18,$FE,$30,$EE,$00,$0C,$00,$00,$00,$00,$00,$00
    db $03,$0F,$0F,$0F,$06,$03,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00
    db $0F,$04,$0F,$00,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2C,$E0,$31,$ED,$80,$DB,$A0,$C6,$C4,$2F,$03,$6F,$29,$44,$24,$46
    db $E0,$DF,$E1,$DE,$C3,$7F,$C6,$7F,$0F,$7A,$0B,$78,$03,$70,$01,$60
    db $80,$38,$41,$10,$C4,$80,$40,$5C,$B4,$C8,$40,$80,$30,$08,$41,$00
    db $F8,$39,$F1,$13,$64,$1F,$80,$3F,$34,$3E,$40,$7E,$30,$7F,$41,$7F
    db $A0,$00,$50,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$D8,$40,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$00,$0F,$00,$0C,$02,$03,$04,$04,$00,$00,$00,$00,$00,$00,$00
    db $06,$0E,$0F,$0F,$0C,$0F,$00,$04,$04,$07,$00,$00,$00,$00,$00,$00
    db $A0,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $A0,$E0,$00,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $26,$67,$23,$63,$42,$22,$41,$31,$80,$40,$00,$40,$00,$00,$00,$00
    db $60,$40,$60,$40,$01,$60,$00,$70,$00,$C0,$00,$40,$00,$00,$00,$00
    db $06,$D3,$00,$00,$10,$DB,$F0,$02,$10,$E3,$00,$04,$10,$F3,$00,$06
    db $10,$EB,$F0,$08,$00,$EB,$F8,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$04,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$08,$0F
    db $00,$00,$07,$07,$03,$03,$07,$07,$07,$07,$A1,$CF,$6F,$BF,$D4,$7F
    db $00,$01,$07,$00,$03,$00,$07,$00,$07,$00,$0F,$FE,$3F,$D0,$7F,$8B
    db $E0,$E0,$F0,$F0,$A8,$88,$C0,$C0,$C0,$E0,$E0,$B0,$20,$10,$80,$C0
    db $E0,$10,$F0,$08,$78,$00,$C0,$30,$80,$70,$80,$70,$00,$F0,$00,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$00,$03,$05,$01,$00,$03,$01,$03,$01,$07,$03,$06
    db $00,$00,$00,$01,$00,$03,$01,$0E,$03,$03,$03,$02,$07,$06,$07,$04
    db $D4,$88,$58,$8E,$79,$67,$7A,$E5,$FA,$A5,$FB,$44,$AD,$10,$AB,$10
    db $A0,$5C,$4E,$A6,$76,$86,$D4,$84,$D4,$04,$B4,$04,$E1,$03,$E3,$07
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$20,$A0,$20,$60,$90,$18,$68,$90
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$00,$98,$80,$FC,$68,$FC
    db $0A,$04,$0C,$00,$04,$00,$10,$00,$08,$00,$20,$10,$58,$20,$30,$10
    db $0A,$1F,$0C,$1E,$04,$1E,$10,$3C,$08,$3C,$20,$78,$58,$F8,$20,$78
    db $1F,$0C,$04,$18,$1C,$00,$0C,$0C,$02,$0C,$0E,$00,$08,$00,$00,$00
    db $00,$1F,$00,$1F,$00,$1C,$0C,$00,$0C,$0E,$00,$0E,$00,$08,$00,$00
    db $00,$7E,$01,$7D,$02,$7E,$01,$7E,$4F,$7E,$53,$7E,$7F,$7F,$6E,$6E
    db $7F,$B2,$7F,$E4,$7C,$75,$7C,$7C,$7E,$30,$7E,$2C,$7F,$00,$76,$00
    db $D0,$00,$D0,$80,$28,$A0,$96,$69,$BC,$0F,$8D,$01,$00,$00,$00,$00
    db $20,$F0,$20,$F0,$40,$F8,$01,$FF,$00,$7F,$01,$3E,$00,$0C,$00,$00
    db $00,$00,$00,$00,$80,$00,$C0,$40,$00,$C0,$C0,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$00,$C0,$80,$C0,$80,$40,$00,$00,$00,$00
    db $01,$06,$03,$0E,$01,$0F,$15,$08,$29,$10,$04,$12,$05,$06,$0A,$04
    db $05,$04,$0D,$0C,$08,$18,$18,$3A,$31,$77,$14,$3F,$01,$0F,$0A,$0F
    db $D5,$20,$DC,$20,$E0,$10,$80,$70,$C0,$90,$A0,$40,$40,$00,$00,$00
    db $C5,$0F,$CC,$0F,$C0,$0C,$10,$10,$50,$F0,$A0,$E0,$40,$C0,$00,$80
    db $B0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B0,$F8,$00,$B0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$10,$00,$10,$10,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$78,$00,$38,$10,$38,$08,$18,$00,$08,$00,$00,$00,$00,$00,$00
    db $07,$D3,$F5,$00,$10,$D3,$05,$02,$10,$E3,$F5,$04,$10,$E3,$05,$06
    db $00,$EB,$05,$16,$00,$F3,$F5,$07,$00,$FB,$F5,$17,$00
    db $00,$00,$04,$03,$01,$0F,$00,$1F,$10,$0F,$10,$2F,$20,$0F,$00,$07
    db $00,$00,$03,$07,$07,$0E,$0F,$17,$0F,$16,$0F,$3F,$0F,$3F,$07,$1F
    db $7F,$7F,$7D,$FD,$73,$FD,$0E,$CA,$1A,$80,$5A,$D0,$52,$C5,$1C,$C9
    db $7D,$00,$FF,$80,$E1,$82,$E2,$5C,$C4,$3E,$84,$3E,$89,$BF,$81,$BF
    db $00,$00,$60,$20,$C0,$E0,$20,$C0,$C0,$C0,$80,$80,$C0,$C0,$C0,$E0
    db $00,$00,$00,$60,$C0,$20,$C0,$E0,$C0,$00,$80,$00,$C0,$00,$60,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$3E,$62,$3D,$62,$3D,$A3,$3E,$19,$1E,$0D,$0F,$06,$07,$07,$07
    db $1E,$76,$3C,$5C,$3C,$DC,$3E,$9C,$1E,$06,$0F,$02,$07,$19,$07,$38
    db $40,$80,$60,$80,$B0,$C0,$B0,$80,$30,$A0,$DC,$54,$D2,$4E,$B3,$23
    db $60,$00,$70,$00,$30,$00,$78,$00,$58,$00,$28,$00,$F0,$80,$B8,$87
    db $00,$00,$00,$00,$00,$00,$20,$20,$34,$34,$3E,$3E,$3E,$3E,$7F,$7F
    db $00,$00,$00,$00,$00,$00,$20,$00,$34,$00,$3E,$00,$3E,$00,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$07,$05,$07,$03,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$0D,$07,$02,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $23,$E5,$AF,$E5,$D4,$F0,$F6,$F3,$7A,$79,$40,$50,$1D,$37,$71,$5F
    db $E1,$DE,$E1,$5E,$F0,$2F,$F0,$0F,$50,$07,$00,$3F,$27,$3A,$4F,$3E
    db $40,$80,$60,$80,$B0,$C0,$B0,$80,$30,$A0,$DC,$54,$D2,$4E,$B3,$23
    db $60,$00,$70,$00,$30,$00,$78,$00,$58,$00,$28,$00,$F0,$80,$B8,$87
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $25,$07,$D2,$03,$50,$00,$80,$00,$01,$81,$00,$80,$80,$00,$C0,$00
    db $27,$7A,$D3,$FD,$50,$F8,$80,$C0,$01,$80,$00,$80,$80,$80,$C0,$C0
    db $88,$81,$97,$8E,$08,$80,$8C,$88,$0A,$1C,$14,$08,$18,$00,$30,$10
    db $86,$17,$81,$0F,$88,$9F,$84,$1E,$02,$3E,$14,$3E,$18,$3C,$20,$3C
    db $00,$00,$00,$00,$03,$00,$02,$01,$01,$00,$01,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$03,$07,$02,$07,$01,$03,$01,$01,$00,$01,$00,$01
    db $08,$10,$20,$00,$10,$30,$10,$60,$60,$10,$18,$00,$0C,$00,$00,$00
    db $08,$3C,$20,$78,$00,$78,$10,$F8,$60,$F8,$18,$7C,$0C,$1C,$00,$0E
    db $07,$D8,$F0,$00,$10,$E0,$00,$02,$10,$E8,$F8,$04,$10,$D0,$F8,$06
    db $00,$F0,$F0,$16,$00,$F0,$08,$07,$00,$F8,$00,$17,$00
    db $38,$30,$00,$28,$30,$00,$10,$30,$11,$31,$27,$47,$79,$98,$FF,$FF
    db $00,$38,$00,$38,$00,$38,$30,$20,$30,$20,$01,$70,$18,$E7,$FF,$00
    db $00,$00,$00,$00,$00,$00,$3C,$3F,$60,$7F,$00,$FF,$80,$FE,$C3,$7F
    db $00,$00,$00,$00,$00,$01,$5F,$03,$FF,$1F,$FF,$FE,$FE,$79,$7C,$80
    db $00,$00,$00,$00,$00,$00,$00,$FF,$0F,$F8,$39,$C0,$F7,$1E,$FA,$EE
    db $00,$00,$00,$00,$00,$C0,$FF,$FF,$F8,$E0,$C1,$01,$17,$01,$0A,$01
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$60,$60,$70,$38,$38,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$60,$60,$70,$90,$38,$80,$00,$80
    db $00,$07,$04,$03,$02,$06,$04,$07,$01,$07,$05,$1F,$38,$02,$3D,$31
    db $03,$06,$03,$07,$05,$04,$07,$03,$01,$06,$01,$1E,$00,$3F,$21,$1E
    db $1F,$FF,$06,$FF,$00,$EF,$23,$1F,$C3,$DB,$C6,$F6,$A8,$F8,$FA,$FE
    db $FF,$20,$F8,$F8,$FF,$E1,$FD,$18,$FF,$10,$BE,$31,$B0,$17,$F0,$07
    db $83,$02,$22,$81,$D3,$87,$18,$06,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C3,$00,$E3,$04,$FF,$06,$1E,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$20,$00,$10,$08,$00,$18,$00,$04,$00,$08,$06,$01,$02,$00,$01
    db $10,$78,$00,$38,$08,$1C,$18,$1C,$04,$1E,$08,$1E,$01,$0F,$00,$03
    db $1F,$FF,$06,$FF,$00,$EF,$23,$1F,$C3,$DB,$C6,$F6,$A8,$F8,$FA,$FE
    db $FF,$20,$F8,$F8,$FF,$E1,$FD,$18,$FF,$10,$BE,$31,$B0,$17,$F0,$07
    db $BC,$FC,$E6,$BE,$A3,$BF,$FF,$DF,$C0,$D8,$40,$44,$C2,$40,$00,$00
    db $BB,$40,$BD,$58,$FF,$1C,$9F,$20,$C0,$38,$40,$9C,$40,$86,$00,$C0
    db $F6,$02,$38,$00,$F9,$F8,$DF,$FF,$00,$0E,$0D,$00,$18,$00,$00,$00
    db $FA,$01,$FE,$01,$07,$00,$C0,$00,$00,$11,$00,$32,$08,$2D,$00,$30
    db $00,$00,$00,$00,$60,$20,$90,$A0,$B0,$00,$80,$40,$A0,$00,$50,$00
    db $00,$80,$00,$80,$40,$F0,$90,$78,$30,$78,$80,$F0,$A0,$F0,$50,$F8
    db $6F,$63,$FD,$FF,$2B,$2F,$7E,$7E,$08,$08,$00,$00,$00,$00,$00,$00
    db $63,$1C,$DD,$00,$33,$00,$7E,$00,$08,$00,$00,$00,$00,$00,$00,$00
    db $CE,$CF,$81,$86,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$07,$80,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0
    db $07,$D8,$F7,$00,$10,$D8,$07,$02,$10,$E0,$EF,$04,$10,$E8,$FF,$06
    db $00,$E8,$07,$16,$00,$E8,$0F,$07,$00,$E8,$17,$17,$00
    db $00,$00,$01,$07,$02,$0F,$00,$0F,$00,$0E,$00,$1E,$00,$1E,$00,$1C
    db $00,$00,$07,$06,$0F,$0C,$0F,$0E,$0E,$0C,$1E,$1C,$1E,$1C,$1C,$18
    db $00,$80,$00,$80,$00,$00,$0C,$00,$33,$26,$57,$E0,$E1,$00,$A6,$40
    db $80,$00,$80,$00,$00,$00,$0C,$0E,$51,$7F,$17,$FF,$60,$FE,$00,$18
    db $1C,$1F,$1E,$1F,$3C,$3F,$1A,$1F,$1F,$0D,$2B,$3B,$24,$27,$04,$07
    db $2F,$03,$2F,$01,$0F,$03,$0E,$05,$0D,$12,$3B,$14,$27,$03,$07,$03
    db $A8,$A0,$D0,$C1,$21,$80,$B8,$39,$E4,$FC,$30,$FC,$9E,$FE,$1B,$7A
    db $E0,$18,$C0,$31,$A0,$C3,$78,$83,$FC,$19,$7C,$4C,$7E,$01,$FE,$41
    db $04,$00,$04,$00,$00,$08,$38,$00,$D0,$00,$00,$00,$80,$00,$00,$00
    db $04,$06,$04,$06,$00,$0C,$38,$7C,$D0,$F8,$00,$F8,$00,$00,$00,$20
    db $00,$00,$00,$00,$80,$C0,$80,$C0,$40,$A0,$20,$00,$E0,$00,$E0,$40
    db $00,$00,$80,$80,$00,$E0,$40,$E0,$80,$E0,$00,$F0,$00,$F0,$00,$E0
    db $07,$0B,$15,$1D,$3F,$3F,$0E,$0E,$18,$18,$00,$00,$00,$00,$00,$00
    db $02,$1C,$13,$00,$3F,$00,$0E,$00,$18,$00,$00,$00,$00,$00,$00,$00
    db $20,$5C,$40,$9C,$80,$3C,$62,$7E,$63,$7F,$70,$3F,$31,$3F,$19,$1F
    db $3C,$7B,$5D,$FA,$9D,$DE,$1F,$9C,$1E,$1C,$5E,$0E,$5F,$0E,$7F,$06
    db $DE,$60,$F9,$60,$EE,$38,$C8,$58,$D0,$50,$B0,$70,$30,$70,$04,$70
    db $80,$01,$80,$06,$CE,$07,$A8,$04,$B0,$00,$90,$00,$90,$00,$90,$1C
    db $04,$27,$2C,$43,$14,$63,$01,$03,$03,$01,$03,$01,$00,$01,$00,$00
    db $07,$2B,$03,$7F,$03,$7F,$01,$02,$01,$02,$00,$02,$01,$01,$00,$00
    db $08,$B9,$4C,$BD,$1E,$DE,$F6,$FF,$FB,$F1,$C5,$F9,$BB,$FD,$3D,$23
    db $FC,$B3,$FF,$B1,$FF,$C0,$C6,$00,$B1,$04,$C1,$1A,$21,$1E,$21,$1E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$60,$C0,$A0,$00,$C0,$80,$80,$00,$00,$80,$80,$80,$80,$80,$80
    db $80,$E0,$00,$E0,$C0,$E0,$80,$00,$00,$00,$80,$00,$80,$00,$80,$00
    db $C0,$C0,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$CF,$F7,$00,$10,$DF,$F7,$02,$10,$CF,$07,$04,$00,$D7,$07,$14
    db $00,$DF,$07,$05,$00,$E7,$07,$15,$00,$EF,$FF,$06,$00,$EF,$07,$16
    db $00
    db $00,$00,$00,$00,$06,$0D,$1C,$08,$14,$09,$08,$17,$30,$2F,$2D,$3F
    db $00,$00,$00,$00,$00,$0F,$01,$1E,$03,$1D,$07,$1F,$2F,$1F,$3F,$12
    db $00,$00,$00,$00,$80,$00,$20,$00,$03,$FB,$01,$FF,$01,$F9,$20,$F0
    db $00,$00,$00,$00,$00,$80,$C0,$20,$FB,$C8,$FF,$82,$FE,$E8,$F8,$47
    db $00,$01,$C3,$07,$7D,$42,$7F,$7F,$1F,$1F,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$C4,$40,$3F,$7F,$00,$1F,$00,$00,$00,$00,$00,$00,$00
    db $F7,$FB,$CF,$FD,$26,$E7,$C2,$C3,$81,$81,$01,$01,$00,$00,$00,$00
    db $FB,$00,$FD,$00,$E6,$00,$C2,$00,$81,$00,$01,$00,$00,$00,$00,$00
    db $38,$C0,$5C,$E4,$F8,$F0,$7A,$FA,$35,$FD,$1A,$C3,$A5,$94,$34,$18
    db $38,$01,$18,$00,$8C,$00,$44,$00,$34,$03,$18,$3F,$A9,$7F,$24,$7F
    db $84,$64,$E0,$3C,$34,$08,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $00,$E4,$08,$FC,$08,$FC,$00,$00,$00,$80,$80,$80,$00,$80,$00,$00
    db $00,$00,$00,$00,$80,$80,$D0,$D0,$F0,$F0,$F8,$F8,$F8,$F8,$E8,$68
    db $00,$00,$00,$00,$80,$00,$D0,$00,$F0,$00,$F8,$00,$D8,$00,$78,$80
    db $10,$00,$10,$00,$09,$00,$1E,$00,$18,$00,$00,$00,$00,$00,$00,$00
    db $10,$38,$10,$3C,$09,$3F,$1E,$3E,$18,$3C,$00,$00,$00,$00,$00,$00
    db $3F,$1F,$15,$13,$1F,$3E,$07,$7F,$18,$7F,$01,$7F,$03,$7F,$03,$FF
    db $1F,$20,$11,$2E,$3E,$21,$7F,$78,$7F,$61,$7F,$42,$7F,$78,$FF,$FC
    db $24,$E2,$3B,$F5,$FC,$F1,$7D,$30,$78,$98,$D1,$F0,$41,$80,$70,$C0
    db $F1,$4F,$E0,$C7,$E0,$07,$30,$87,$98,$87,$90,$03,$70,$03,$38,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$12,$0E,$06,$04,$1C,$00,$04,$00,$04,$00,$02,$00
    db $00,$00,$00,$03,$10,$1F,$02,$1F,$04,$07,$04,$1E,$04,$1E,$02,$0E
    db $18,$20,$50,$C0,$90,$00,$60,$00,$10,$00,$30,$00,$30,$00,$20,$00
    db $18,$FC,$10,$FC,$90,$F8,$60,$F8,$10,$78,$30,$78,$30,$78,$20,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $B8,$78,$A0,$10,$00,$00,$00,$00,$00,$80,$C0,$80,$80,$C0,$00,$80
    db $08,$E0,$00,$E0,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$C0,$00,$C0
    db $06,$DB,$F7,$00,$10,$EB,$EF,$02,$10,$EB,$FF,$04,$10,$DB,$07,$06
    db $00,$E3,$07,$16,$00,$FB,$FF,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$01,$01,$05,$07,$26,$7F,$41,$0F,$61,$67,$D0,$63,$54,$07
    db $00,$01,$01,$00,$07,$02,$1D,$19,$1E,$6E,$0E,$76,$07,$FB,$83,$F9
    db $E4,$E4,$C0,$F0,$F0,$D8,$D0,$C8,$88,$08,$76,$0C,$AB,$8E,$B6,$3E
    db $E4,$18,$C0,$38,$C0,$38,$C0,$38,$08,$70,$0C,$EA,$84,$77,$CC,$0B
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3D,$06,$3D,$2F,$59,$3D,$12,$5D,$17,$19,$02,$1C,$0B,$1C,$07,$14
    db $16,$23,$0F,$22,$1F,$64,$1E,$4C,$1A,$88,$1B,$98,$13,$10,$1B,$10
    db $C0,$E0,$20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$28,$FC,$3C,$FC
    db $E0,$20,$E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$78,$78,$D0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$48,$78,$84,$B8,$04
    db $7F,$30,$23,$70,$50,$20,$80,$00,$20,$40,$00,$80,$60,$C0,$40,$E0
    db $48,$78,$00,$70,$50,$70,$80,$E0,$20,$E0,$00,$E0,$20,$E0,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$C0,$00,$10,$E0
    db $00,$80,$00,$80,$00,$80,$00,$80,$80,$80,$00,$C0,$C0,$E0,$10,$F0
    db $02,$02,$01,$05,$05,$03,$02,$03,$02,$03,$00,$01,$00,$01,$00,$00
    db $00,$03,$02,$07,$03,$06,$03,$05,$02,$01,$00,$03,$00,$01,$00,$00
    db $2A,$C7,$DA,$0F,$14,$1E,$1B,$1F,$9B,$DF,$8F,$0E,$0F,$8F,$04,$11
    db $03,$F0,$0F,$E4,$1F,$EA,$1E,$84,$1D,$C4,$04,$C0,$07,$C0,$00,$1F
    db $15,$7F,$02,$7D,$0C,$FA,$E4,$F1,$E1,$30,$E0,$60,$C0,$C0,$A0,$20
    db $FC,$6B,$F8,$67,$F8,$F7,$F0,$1F,$30,$17,$60,$03,$C0,$00,$20,$C0
    db $00,$00,$00,$00,$40,$90,$10,$A0,$00,$40,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A0,$F0,$80,$F0,$40,$F0,$00,$C0,$00,$00,$00,$00
    db $0B,$10,$07,$18,$0A,$0D,$06,$19,$20,$08,$61,$20,$3F,$10,$23,$00
    db $1F,$10,$17,$10,$0A,$10,$00,$19,$26,$3F,$40,$7E,$2C,$7C,$20,$7C
    db $A8,$78,$B5,$78,$A7,$79,$A5,$60,$A2,$60,$A8,$66,$A4,$62,$A0,$00
    db $64,$40,$61,$43,$62,$43,$65,$5F,$62,$5F,$68,$5F,$64,$4F,$00,$3F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$01
    db $81,$02,$82,$01,$01,$00,$02,$00,$00,$01,$01,$00,$00,$01,$01,$00
    db $01,$07,$02,$07,$01,$03,$02,$03,$00,$03,$01,$03,$00,$03,$01,$03
    db $08,$D8,$F0,$00,$10,$D8,$00,$02,$10,$E8,$F8,$04,$10,$D0,$00,$06
    db $00,$F8,$F0,$16,$00,$F8,$F8,$07,$00,$F8,$00,$17,$00,$F8,$08,$08
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$03,$03,$07,$07,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$03,$00,$07,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$E0,$E0,$F0,$F0,$B0,$90,$C0,$C0,$80,$C0
    db $00,$00,$00,$00,$00,$00,$E0,$00,$F0,$00,$E0,$00,$40,$30,$80,$70
    db $02,$03,$00,$1B,$23,$3C,$2C,$48,$18,$28,$00,$00,$00,$00,$00,$00
    db $00,$03,$18,$1B,$48,$7F,$08,$77,$08,$30,$00,$00,$00,$00,$00,$00
    db $53,$87,$00,$03,$82,$03,$02,$02,$02,$02,$02,$02,$05,$01,$01,$05
    db $03,$E0,$03,$E3,$03,$C1,$00,$01,$00,$00,$00,$03,$05,$02,$01,$06
    db $04,$7C,$80,$BC,$D8,$FC,$FC,$AC,$A8,$B0,$F8,$7C,$E4,$1C,$28,$FC
    db $FC,$78,$FC,$3C,$BC,$24,$8C,$00,$80,$78,$7C,$84,$1C,$18,$FC,$D4
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$02,$04,$01,$04,$04,$03,$02,$02,$00,$07,$03,$02,$07
    db $01,$02,$01,$03,$04,$07,$00,$07,$01,$07,$02,$07,$04,$07,$00,$07
    db $E8,$B5,$58,$24,$18,$04,$38,$04,$B8,$04,$7C,$00,$F8,$00,$38,$00
    db $C4,$04,$04,$A5,$C4,$E5,$04,$C5,$84,$C4,$00,$84,$80,$80,$00,$00
    db $00,$00,$00,$00,$80,$00,$90,$60,$40,$18,$14,$3C,$20,$3C,$10,$00
    db $00,$00,$00,$00,$00,$80,$00,$F0,$18,$F8,$20,$FC,$20,$1C,$00,$18
    db $10,$00,$20,$00,$10,$08,$10,$00,$04,$18,$15,$0A,$00,$00,$00,$00
    db $10,$78,$20,$38,$10,$38,$10,$3C,$04,$3E,$15,$3F,$00,$00,$00,$00
    db $01,$01,$07,$07,$01,$1F,$38,$2E,$30,$27,$44,$33,$50,$03,$2D,$C7
    db $01,$00,$07,$00,$1D,$1C,$27,$16,$0F,$37,$07,$7B,$07,$7A,$03,$F2
    db $A0,$30,$B1,$8F,$1A,$1F,$A9,$0D,$53,$86,$80,$0E,$02,$7E,$02,$7E
    db $00,$F0,$8E,$7E,$1C,$E5,$06,$75,$0C,$25,$FC,$0D,$FE,$78,$FE,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$03,$0A,$03,$02,$03,$02,$03,$01,$03,$00,$03,$00,$03,$01,$01
    db $03,$04,$03,$0D,$03,$09,$03,$09,$03,$02,$02,$02,$02,$02,$01,$00
    db $24,$BE,$04,$BE,$D6,$BF,$74,$BF,$45,$9F,$E4,$9F,$79,$17,$F8,$17
    db $FE,$9A,$DC,$98,$DC,$08,$5C,$08,$6C,$08,$6C,$08,$E4,$04,$E4,$04
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$80,$C0,$40,$E0,$D0,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$30
    db $05,$02,$08,$00,$02,$04,$00,$08,$12,$0C,$04,$0E,$00,$00,$00,$00
    db $05,$07,$08,$0E,$02,$0E,$00,$1E,$12,$1E,$00,$1E,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$10,$50,$00,$20,$00,$80,$60,$40,$20,$00,$00,$10,$20,$10,$20
    db $20,$30,$50,$F0,$20,$F0,$80,$F0,$40,$F0,$00,$F0,$10,$70,$10,$78
    db $07,$D2,$F4,$00,$10,$E2,$EC,$02,$10,$E2,$FC,$04,$10,$F2,$F4,$06
    db $10,$DA,$04,$08,$00,$F2,$04,$18,$00,$FA,$04,$09,$00
    db $08,$10,$00,$28,$00,$70,$10,$70,$10,$70,$50,$60,$53,$E7,$30,$8C
    db $20,$38,$10,$38,$40,$70,$70,$60,$30,$60,$00,$70,$01,$F0,$41,$FE
    db $18,$18,$1E,$1E,$35,$31,$38,$38,$78,$7C,$7C,$F6,$B4,$F2,$C2,$C2
    db $18,$06,$1E,$21,$2F,$00,$38,$46,$78,$06,$F0,$8E,$70,$4E,$82,$3C
    db $03,$03,$03,$04,$0D,$03,$18,$0F,$20,$17,$01,$2F,$43,$0F,$02,$1F
    db $01,$00,$00,$07,$07,$0A,$07,$1F,$07,$35,$0F,$6A,$0F,$C8,$1C,$9C
    db $BC,$FC,$D8,$F8,$D8,$68,$F0,$F8,$4C,$FC,$10,$FC,$A8,$FC,$50,$7E
    db $BC,$00,$D8,$00,$08,$F0,$F8,$08,$FC,$B0,$78,$68,$38,$10,$B0,$20
    db $30,$10,$1F,$08,$10,$00,$3C,$18,$10,$38,$28,$10,$40,$00,$10,$20
    db $20,$3F,$16,$3E,$10,$3E,$24,$3C,$00,$38,$28,$38,$40,$70,$10,$70
    db $A1,$60,$A0,$60,$20,$00,$01,$00,$01,$00,$00,$00,$01,$00,$00,$00
    db $61,$43,$60,$43,$00,$33,$01,$03,$01,$01,$00,$01,$01,$01,$00,$01
    db $00,$00,$00,$80,$40,$C0,$20,$C0,$B0,$4C,$A0,$19,$1C,$0A,$00,$00
    db $00,$00,$00,$80,$00,$C0,$00,$E0,$04,$FC,$0E,$FF,$09,$77,$00,$06
    db $00,$C0,$80,$40,$00,$00,$40,$80,$40,$80,$80,$00,$00,$00,$40,$80
    db $00,$E0,$80,$E0,$00,$C0,$40,$C0,$40,$C0,$80,$C0,$00,$C0,$40,$C0
    db $A8,$06,$7D,$02,$06,$00,$01,$00,$06,$01,$06,$07,$07,$07,$03,$03
    db $41,$FE,$00,$FF,$00,$7F,$00,$06,$00,$00,$07,$01,$07,$00,$02,$00
    db $EC,$E2,$44,$67,$C0,$EF,$C0,$EF,$11,$FE,$82,$DE,$7E,$E6,$FE,$FE
    db $E2,$1A,$FB,$23,$7F,$2F,$7F,$2F,$EE,$AF,$FE,$45,$C6,$80,$BE,$00
    db $06,$1F,$0B,$1F,$0E,$16,$1D,$30,$1B,$34,$15,$36,$13,$3C,$10,$04
    db $1C,$18,$18,$10,$11,$10,$37,$20,$33,$20,$35,$28,$30,$2C,$13,$1F
    db $92,$3F,$D2,$7F,$95,$7F,$D5,$3B,$D2,$35,$51,$B2,$30,$F0,$20,$60
    db $F0,$20,$B0,$20,$B0,$20,$B0,$20,$B0,$20,$30,$20,$70,$C1,$60,$C3
    db $00,$40,$B0,$60,$20,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$90,$F0,$00,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$00,$C0,$A0,$00,$60,$20,$A0,$00,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$70,$40,$F0,$A0,$F0,$40,$E0
    db $80,$00,$60,$80,$88,$70,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$E0,$60,$F0,$88,$F8,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D5,$F7,$00,$10,$E5,$F7,$02,$10,$F5,$F7,$04,$10,$DD,$07,$06
    db $00,$ED,$07,$16,$00,$F5,$07,$07,$00,$FD,$07,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$07,$85,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$80,$47
    db $00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$01,$02,$02,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$03,$00,$03,$00,$00
    db $06,$3F,$07,$7E,$83,$7E,$AD,$7E,$B7,$FE,$7F,$7F,$CD,$BF,$60,$50
    db $3A,$31,$7A,$79,$7A,$F9,$7C,$D0,$FE,$48,$7F,$80,$93,$72,$40,$3C
    db $0E,$1C,$11,$32,$02,$23,$03,$00,$02,$01,$0C,$04,$0C,$07,$06,$00
    db $1D,$10,$31,$20,$22,$24,$03,$07,$02,$0F,$08,$0F,$08,$0F,$06,$1F
    db $BB,$16,$FA,$07,$CA,$0E,$28,$8C,$C0,$E8,$C0,$08,$88,$00,$00,$00
    db $E6,$04,$E6,$04,$EE,$04,$2C,$E4,$08,$E8,$C8,$E8,$80,$C8,$00,$00
    db $F8,$80,$60,$80,$00,$00,$E0,$20,$80,$40,$00,$80,$00,$00,$00,$00
    db $00,$FE,$00,$F8,$00,$E0,$20,$00,$40,$40,$80,$80,$00,$00,$00,$00
    db $60,$F0,$88,$60,$B8,$C8,$68,$00,$10,$00,$40,$30,$50,$20,$00,$00
    db $00,$00,$08,$1C,$90,$1C,$28,$3C,$10,$F8,$40,$F8,$50,$F8,$00,$F0
    db $01,$01,$03,$03,$03,$03,$03,$03,$07,$07,$00,$1C,$00,$3C,$02,$3B
    db $01,$02,$02,$00,$03,$00,$03,$04,$07,$00,$1D,$1A,$3E,$25,$3E,$31
    db $E4,$E2,$72,$76,$B2,$B6,$D2,$94,$C7,$6C,$D3,$B8,$9E,$64,$96,$E0
    db $E0,$16,$F6,$04,$D6,$04,$90,$66,$00,$EF,$14,$6F,$00,$FF,$00,$FE
    db $00,$01,$00,$03,$02,$00,$00,$03,$00,$07,$01,$0F,$07,$0F,$0F,$1D
    db $01,$01,$02,$03,$00,$07,$03,$03,$07,$06,$0F,$0E,$0F,$08,$1C,$10
    db $FC,$5E,$32,$BE,$24,$FE,$58,$FF,$EA,$EF,$BA,$E7,$1A,$47,$EA,$47
    db $3E,$C2,$3E,$CC,$FE,$9A,$DC,$04,$DE,$04,$16,$04,$B6,$04,$B6,$04
    db $0C,$18,$08,$10,$18,$00,$40,$20,$10,$20,$40,$00,$50,$20,$10,$38
    db $04,$1E,$08,$3C,$18,$38,$40,$70,$10,$70,$40,$70,$50,$78,$00,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$80,$C0,$40,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$20,$40,$20,$20,$00,$40,$00,$20,$40,$40,$00,$30,$40,$44,$38
    db $50,$F0,$40,$F0,$20,$E0,$40,$E0,$20,$E0,$40,$F0,$30,$F8,$44,$FC
    db $07,$D0,$FE,$00,$10,$E0,$F6,$02,$10,$F0,$F6,$04,$10,$E0,$06,$06
    db $00,$E8,$06,$16,$00,$F0,$06,$07,$00,$F8,$06,$17,$00
    db $01,$01,$03,$03,$07,$07,$07,$07,$06,$07,$01,$0F,$16,$1F,$C8,$7F
    db $01,$02,$03,$04,$07,$00,$07,$00,$07,$01,$0F,$0E,$1F,$08,$3F,$B7
    db $E0,$E0,$F8,$F8,$F0,$B0,$B0,$90,$C0,$E0,$10,$F0,$24,$E8,$20,$CB
    db $E0,$00,$78,$00,$D0,$00,$90,$60,$C0,$20,$E0,$20,$D0,$0C,$E4,$5F
    db $00,$01,$01,$00,$00,$06,$02,$09,$0A,$04,$03,$00,$01,$03,$02,$03
    db $00,$01,$00,$03,$00,$07,$04,$0F,$00,$0F,$00,$03,$03,$02,$03,$01
    db $C0,$3F,$80,$BF,$40,$FF,$88,$7F,$0C,$3F,$1E,$1F,$0D,$0F,$8F,$0F
    db $7F,$9F,$7F,$9E,$3F,$BF,$3F,$B7,$1F,$D3,$1F,$81,$0F,$02,$0F,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $01,$02,$00,$00,$00,$03,$00,$1F,$00,$7F,$01,$FE,$07,$FF,$0F,$FF
    db $00,$03,$00,$00,$03,$03,$1F,$1F,$7F,$7C,$FE,$FA,$FF,$F0,$FF,$F0
    db $7A,$03,$F6,$03,$DC,$03,$A5,$93,$64,$F0,$00,$60,$80,$00,$00,$00
    db $7F,$01,$1B,$01,$E3,$C3,$23,$FE,$00,$FE,$00,$F0,$80,$E0,$00,$00
    db $C8,$BC,$D2,$B8,$2E,$32,$06,$00,$10,$00,$30,$08,$28,$10,$08,$10
    db $80,$00,$92,$07,$24,$07,$06,$1F,$10,$3E,$30,$7C,$28,$7C,$08,$7C
    db $80,$00,$01,$61,$B1,$7E,$FF,$06,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$00,$E1,$06,$FF,$06,$F9,$00,$30,$00,$00,$00,$00,$00,$00
    db $60,$C0,$E0,$C0,$E0,$E0,$50,$F0,$20,$D0,$60,$D8,$50,$F8,$68,$BC
    db $00,$C0,$C0,$20,$E0,$00,$F0,$A0,$C0,$C0,$C0,$80,$C0,$80,$A0,$80
    db $C0,$3F,$80,$BF,$40,$FF,$88,$7F,$0C,$3F,$1E,$1F,$0D,$0F,$8F,$0F
    db $7F,$9F,$7F,$9E,$3F,$BF,$3F,$B7,$1F,$D3,$1F,$81,$0F,$02,$0F,$80
    db $19,$C6,$7B,$E4,$4D,$E0,$B0,$F0,$F0,$E0,$F0,$C0,$F0,$E0,$70,$60
    db $E0,$5F,$C0,$9F,$C0,$9F,$F0,$4C,$E0,$00,$C0,$00,$E0,$00,$A0,$00
    db $01,$02,$00,$00,$00,$03,$00,$1F,$00,$7F,$01,$FE,$07,$FF,$0F,$FF
    db $00,$03,$00,$00,$03,$03,$1F,$1F,$7F,$7C,$FE,$FA,$FF,$F0,$FF,$F0
    db $85,$04,$00,$3E,$00,$FF,$00,$FB,$03,$E7,$D0,$09,$B6,$43,$AD,$83
    db $04,$83,$3E,$3F,$FF,$C3,$F4,$10,$D8,$40,$36,$00,$3C,$00,$FD,$00
    db $00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$C0,$00,$40,$03,$01,$02,$06,$0B,$06,$04,$03,$08,$08
    db $E0,$E0,$C0,$C0,$40,$43,$02,$07,$00,$0F,$09,$1F,$04,$1F,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$30,$00,$20,$00,$40,$00,$40,$20,$40,$00,$10,$60,$54,$28
    db $40,$78,$30,$78,$20,$70,$40,$70,$40,$70,$40,$F0,$10,$F8,$54,$FC
    db $00,$00,$80,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $18,$0C,$20,$08,$60,$30,$60,$00,$50,$20,$00,$00,$30,$20,$10,$38
    db $10,$3E,$20,$7C,$40,$F8,$60,$F0,$50,$F0,$00,$70,$10,$70,$00,$78
    db $08,$D8,$FE,$00,$10,$E0,$F6,$02,$10,$E8,$EE,$04,$10,$F0,$FE,$06
    db $10,$E0,$0E,$08,$00,$E0,$16,$18,$00,$E8,$06,$09,$00,$F8,$F6,$19
    db $00
    db $00,$00,$01,$01,$03,$03,$03,$03,$03,$03,$00,$07,$0B,$0F,$64,$3F
    db $00,$01,$01,$02,$03,$00,$03,$00,$03,$00,$07,$07,$0F,$04,$1F,$5B
    db $F0,$F0,$FC,$FC,$F8,$D8,$D8,$C8,$60,$F0,$88,$F8,$12,$F4,$10,$E5
    db $F0,$00,$BC,$00,$E8,$00,$C8,$30,$E0,$90,$F0,$10,$E8,$06,$F2,$AF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$03,$01,$04,$05,$02,$03,$00,$01,$03,$02,$03
    db $00,$00,$00,$01,$00,$03,$02,$07,$00,$07,$00,$03,$03,$02,$03,$01
    db $60,$9F,$C0,$5F,$20,$7F,$44,$BF,$06,$1F,$1E,$1F,$0D,$0F,$8F,$0F
    db $3F,$CF,$3F,$CF,$1F,$DF,$1F,$DB,$0F,$E9,$1F,$81,$0F,$02,$0F,$80
    db $00,$07,$00,$1E,$1C,$7C,$03,$01,$02,$06,$0B,$06,$04,$03,$08,$08
    db $07,$07,$1E,$1E,$7C,$63,$02,$07,$00,$0F,$09,$1F,$04,$1F,$00,$1F
    db $79,$03,$F2,$05,$DE,$03,$A5,$93,$64,$F0,$00,$60,$80,$00,$00,$00
    db $7D,$00,$19,$01,$E3,$C1,$23,$FE,$00,$FE,$00,$F0,$80,$E0,$00,$00
    db $60,$80,$E0,$C0,$E0,$E0,$50,$F0,$20,$F0,$60,$D8,$50,$F8,$68,$FC
    db $00,$C0,$C0,$20,$E0,$00,$F0,$A0,$E0,$C0,$C0,$80,$C0,$80,$E0,$80
    db $40,$00,$30,$00,$20,$00,$40,$00,$40,$20,$40,$00,$10,$60,$54,$28
    db $40,$78,$30,$78,$20,$70,$40,$70,$40,$70,$40,$F0,$10,$F8,$54,$FC
    db $60,$9F,$C0,$5F,$20,$7F,$44,$BF,$06,$1F,$1E,$1F,$0D,$0F,$8F,$0F
    db $3F,$CF,$3F,$CF,$1F,$DF,$1F,$DB,$0F,$E9,$1F,$81,$0F,$02,$0F,$80
    db $0C,$E3,$3D,$F2,$26,$F0,$58,$F8,$78,$F0,$F0,$C0,$F0,$E0,$70,$60
    db $F0,$AF,$E0,$4F,$E0,$CF,$F8,$A6,$F0,$80,$C0,$00,$E0,$00,$A0,$00
    db $C0,$00,$80,$30,$D8,$3F,$7F,$03,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$F0,$03,$FF,$03,$7C,$00,$18,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$C0,$80,$40,$80,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$C0,$00,$C0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$02
    db $84,$05,$05,$03,$20,$1F,$05,$7F,$0B,$FF,$14,$FD,$2E,$EB,$BF,$92
    db $04,$83,$01,$0E,$1F,$3F,$79,$60,$E0,$C0,$C2,$80,$94,$00,$EC,$00
    db $18,$0C,$20,$08,$60,$30,$60,$00,$50,$20,$00,$00,$30,$20,$10,$38
    db $10,$3E,$20,$7C,$40,$F8,$60,$F0,$50,$F0,$00,$70,$10,$70,$00,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$FC,$D2,$B8,$2E,$32,$06,$00,$10,$00,$30,$08,$28,$10,$08,$10
    db $C0,$80,$92,$07,$24,$07,$06,$1F,$10,$3E,$30,$7C,$28,$7C,$08,$7C
    db $07,$D8,$FE,$00,$10,$D8,$0E,$02,$10,$E0,$F6,$04,$10,$F0,$F6,$06
    db $10,$E8,$06,$08,$00,$F0,$06,$18,$00,$F8,$06,$09,$00
    db $00,$00,$00,$00,$01,$01,$01,$01,$01,$01,$00,$03,$05,$07,$32,$1F
    db $00,$00,$00,$01,$01,$00,$01,$00,$01,$00,$03,$03,$07,$02,$0F,$2D
    db $78,$78,$FE,$FE,$FC,$EC,$EC,$E4,$B0,$F8,$44,$FC,$89,$FA,$08,$F2
    db $78,$80,$DE,$00,$F4,$00,$E4,$18,$F0,$48,$F8,$88,$F4,$03,$F9,$D7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$02,$02,$01,$03,$00,$01,$03,$02,$03
    db $00,$00,$00,$00,$00,$01,$01,$03,$00,$03,$00,$03,$03,$02,$03,$01
    db $30,$4F,$60,$2F,$10,$BF,$A2,$5F,$83,$0F,$1E,$1F,$0D,$0F,$8F,$0F
    db $1F,$67,$1F,$E7,$0F,$EF,$0F,$ED,$07,$F4,$1F,$81,$0F,$02,$0F,$80
    db $00,$03,$01,$03,$00,$04,$03,$01,$02,$06,$0B,$06,$04,$03,$08,$08
    db $03,$03,$03,$02,$04,$07,$02,$07,$00,$0F,$09,$1F,$04,$1F,$00,$1F
    db $39,$82,$F3,$04,$DF,$00,$A7,$90,$64,$F0,$00,$60,$80,$00,$00,$00
    db $FC,$80,$18,$00,$E0,$C0,$20,$FC,$00,$FE,$00,$F0,$80,$E0,$00,$00
    db $E0,$80,$E0,$C0,$E0,$E0,$50,$F0,$20,$F0,$60,$D8,$50,$F8,$68,$FC
    db $00,$C0,$C0,$20,$E0,$00,$F0,$A0,$E0,$C0,$C0,$80,$C0,$80,$E0,$80
    db $40,$00,$30,$00,$20,$00,$40,$00,$40,$20,$40,$00,$10,$60,$54,$28
    db $40,$78,$30,$78,$20,$70,$40,$70,$40,$70,$40,$F0,$10,$F8,$54,$FC
    db $30,$4F,$60,$2F,$10,$BF,$A2,$5F,$83,$0F,$1E,$1F,$0D,$0F,$8F,$0F
    db $1F,$67,$1F,$E7,$0F,$EF,$0F,$ED,$07,$F4,$1F,$81,$0F,$02,$0F,$80
    db $06,$F1,$1E,$F9,$13,$F8,$2C,$FC,$3C,$F8,$F0,$C0,$F0,$E0,$70,$60
    db $F8,$D7,$F0,$A7,$F0,$E7,$FC,$D3,$F8,$C0,$C0,$00,$A0,$00,$E0,$00
    db $60,$80,$C0,$18,$6C,$1F,$3F,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$00,$F8,$01,$FF,$01,$3E,$00,$0C,$00,$00,$00,$00,$00,$00
    db $00,$00,$60,$60,$40,$A0,$C0,$A0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$60,$80,$E0,$80,$60,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01
    db $84,$05,$05,$0B,$08,$23,$14,$0F,$0B,$7F,$05,$7D,$16,$FB,$1E,$D3
    db $04,$83,$09,$0E,$23,$3F,$08,$70,$70,$60,$72,$70,$E4,$E0,$EC,$C0
    db $18,$0C,$20,$08,$60,$30,$60,$00,$50,$20,$00,$00,$30,$20,$10,$38
    db $10,$3E,$20,$7C,$40,$F8,$60,$F0,$50,$F0,$00,$70,$10,$70,$00,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$FC,$52,$B8,$2E,$B2,$86,$C0,$90,$C0,$30,$08,$28,$10,$08,$10
    db $C0,$80,$92,$87,$A4,$87,$C6,$5F,$D0,$7E,$30,$7C,$28,$7C,$08,$7C
    db $07,$D8,$FE,$00,$10,$D8,$0E,$02,$10,$E0,$F6,$04,$10,$F0,$F6,$06
    db $10,$E8,$06,$08,$00,$F0,$06,$18,$00,$F8,$06,$09,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0F,$0F,$1A,$18,$1C,$1C,$38,$3E
    db $00,$00,$00,$00,$00,$00,$06,$09,$0F,$10,$17,$00,$1C,$23,$38,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$00,$00,$00
    db $00,$00,$04,$0F,$08,$01,$0C,$0C,$1A,$0C,$0A,$20,$45,$58,$3B,$A1
    db $00,$00,$03,$03,$03,$0D,$01,$0E,$00,$1F,$10,$3F,$00,$7E,$41,$FC
    db $BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF
    db $F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D,$FF,$8C
    db $88,$52,$92,$34,$80,$D0,$20,$90,$50,$00,$E0,$00,$40,$20,$20,$40
    db $14,$FE,$10,$EE,$00,$3E,$20,$78,$50,$F8,$E0,$F8,$40,$F0,$20,$F0
    db $BE,$E2,$DC,$B0,$01,$01,$C3,$13,$BE,$DB,$31,$0A,$88,$00,$E0,$00
    db $9E,$00,$8E,$00,$1C,$E2,$C0,$FF,$24,$FF,$31,$FF,$08,$3F,$00,$1C
    db $BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF
    db $F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D,$FF,$8C
    db $00,$00,$00,$00,$00,$00,$C0,$80,$60,$C0,$C0,$C0,$A0,$E0,$40,$A0
    db $00,$00,$00,$00,$00,$00,$80,$40,$80,$E0,$80,$60,$80,$60,$00,$E0
    db $A2,$63,$41,$61,$51,$79,$10,$20,$00,$31,$00,$02,$02,$01,$00,$01
    db $63,$DD,$61,$B0,$40,$38,$01,$78,$00,$39,$00,$03,$01,$03,$01,$03
    db $81,$DF,$7C,$FE,$FC,$E6,$ED,$C7,$4A,$5F,$5B,$EC,$F3,$C6,$B9,$C2
    db $FF,$5E,$DE,$83,$A6,$02,$84,$18,$6E,$84,$DC,$84,$BE,$04,$BE,$02
    db $00,$01,$61,$01,$0A,$70,$0A,$63,$43,$30,$00,$20,$60,$21,$1D,$36
    db $01,$01,$61,$78,$0A,$7F,$08,$7F,$43,$7F,$00,$73,$41,$71,$0E,$7A
    db $40,$00,$80,$00,$40,$00,$00,$00,$00,$20,$00,$00,$50,$20,$64,$18
    db $40,$F0,$80,$E0,$40,$E0,$00,$E0,$00,$E0,$00,$F0,$50,$F8,$64,$FC
    db $06,$E0,$FE,$00,$10,$E8,$F6,$02,$10,$F0,$06,$04,$00,$F8,$F6,$14
    db $00,$F8,$FE,$05,$00,$F8,$06,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$07,$03,$03,$07,$07,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$03,$00,$07,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$E0,$E0,$F0,$F0,$B0,$90,$C0,$C0,$80,$C0
    db $00,$00,$00,$00,$00,$00,$E0,$00,$F0,$00,$E0,$00,$40,$30,$80,$70
    db $02,$03,$00,$1B,$23,$3C,$2C,$48,$18,$28,$00,$00,$00,$00,$00,$00
    db $00,$03,$18,$1B,$48,$7F,$08,$77,$08,$30,$00,$00,$00,$00,$00,$00
    db $53,$87,$00,$03,$82,$03,$01,$01,$00,$00,$00,$01,$01,$00,$00,$00
    db $03,$E0,$03,$E3,$03,$C1,$00,$00,$01,$00,$00,$01,$00,$01,$00,$01
    db $04,$7C,$98,$BC,$D8,$F8,$FD,$A7,$AA,$8F,$6B,$7E,$1D,$C7,$9E,$C3
    db $FC,$78,$FC,$24,$B8,$24,$84,$08,$9E,$64,$66,$84,$BB,$82,$BD,$01
    db $00,$00,$00,$00,$00,$10,$A0,$90,$50,$80,$60,$80,$D0,$20,$80,$20
    db $00,$00,$00,$00,$00,$38,$20,$78,$50,$78,$60,$78,$50,$78,$00,$78
    db $00,$00,$00,$00,$80,$00,$90,$60,$40,$18,$14,$3C,$20,$3C,$10,$00
    db $00,$00,$00,$00,$00,$80,$00,$F0,$18,$F8,$20,$FC,$20,$1C,$00,$18
    db $01,$01,$07,$07,$01,$1F,$38,$2E,$30,$27,$44,$33,$50,$03,$2D,$C7
    db $01,$00,$07,$00,$1D,$1C,$27,$16,$0F,$37,$07,$7B,$07,$7A,$03,$F2
    db $A0,$30,$B1,$8F,$1A,$1F,$A9,$0D,$53,$86,$80,$0E,$02,$7E,$02,$7E
    db $00,$F0,$8E,$7E,$1C,$E5,$06,$75,$0C,$25,$FC,$0D,$FE,$78,$FE,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$60,$01,$42,$38,$4A,$23,$23,$18,$00,$10,$30,$10,$0E,$1B
    db $01,$01,$61,$79,$42,$7F,$48,$7F,$23,$3F,$00,$3B,$20,$38,$07,$3D
    db $8F,$E1,$C7,$F1,$00,$00,$61,$09,$4D,$ED,$24,$15,$44,$80,$F0,$00
    db $9F,$00,$CE,$00,$0E,$F1,$60,$FF,$00,$FF,$20,$FF,$84,$BF,$00,$0F
    db $20,$00,$40,$00,$A0,$80,$80,$80,$00,$90,$80,$00,$28,$10,$34,$0A
    db $20,$70,$40,$70,$20,$70,$00,$F0,$00,$F0,$80,$F8,$28,$FC,$34,$7E
    db $04,$E0,$F5,$00,$10,$F0,$ED,$02,$10,$F0,$FD,$04,$10,$E8,$05,$06
    db $00
    db $00,$00,$00,$00,$08,$10,$00,$28,$00,$70,$10,$70,$10,$70,$50,$60
    db $00,$00,$00,$00,$20,$38,$10,$38,$40,$70,$70,$60,$30,$60,$00,$70
    db $00,$00,$00,$00,$18,$18,$1E,$1E,$35,$31,$38,$38,$78,$7C,$7C,$F6
    db $00,$00,$00,$00,$18,$06,$1E,$21,$2F,$00,$38,$46,$78,$06,$F0,$8E
    db $07,$07,$03,$03,$07,$07,$07,$06,$01,$04,$0B,$03,$08,$03,$02,$07
    db $07,$00,$03,$00,$03,$00,$02,$01,$00,$07,$03,$0C,$02,$0A,$06,$0C
    db $7E,$E6,$FE,$FE,$BE,$FF,$F4,$FE,$29,$7C,$6F,$B0,$F5,$18,$E4,$09
    db $C6,$80,$BE,$00,$BC,$00,$F0,$01,$B9,$13,$73,$13,$F9,$0B,$F8,$0B
    db $00,$00,$00,$00,$00,$00,$00,$80,$40,$C0,$20,$C0,$B0,$4C,$A0,$19
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$C0,$00,$E0,$04,$FC,$0E,$FF
    db $00,$00,$01,$00,$00,$01,$00,$01,$01,$00,$00,$00,$01,$00,$00,$00
    db $00,$00,$01,$01,$00,$01,$00,$01,$01,$01,$00,$01,$01,$01,$00,$01
    db $53,$E7,$30,$8C,$A8,$06,$7D,$02,$06,$00,$01,$00,$06,$01,$06,$07
    db $01,$F0,$41,$FE,$41,$FE,$00,$FF,$00,$7F,$00,$06,$00,$00,$07,$01
    db $B4,$F2,$C2,$C2,$EC,$E2,$44,$67,$C0,$EF,$C0,$EF,$11,$FE,$82,$DE
    db $70,$4E,$82,$3C,$E2,$1A,$FB,$23,$7F,$2F,$7F,$2F,$EE,$AF,$FE,$45
    db $02,$07,$87,$06,$28,$C0,$29,$8C,$0D,$C3,$00,$80,$82,$84,$77,$D8
    db $06,$04,$86,$E0,$28,$FF,$21,$FF,$0C,$FF,$00,$CF,$04,$C4,$38,$E8
    db $F9,$88,$72,$C0,$05,$04,$86,$26,$34,$B6,$82,$54,$11,$00,$81,$00
    db $79,$03,$3A,$03,$71,$8B,$80,$FF,$00,$FF,$82,$FF,$11,$FF,$01,$3B
    db $1C,$0A,$00,$00,$00,$40,$80,$40,$40,$00,$80,$00,$00,$80,$80,$00
    db $09,$77,$00,$06,$00,$E0,$80,$E0,$40,$E0,$80,$E0,$00,$C0,$80,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$00,$40,$80,$90,$60
    db $00,$C0,$00,$80,$00,$80,$00,$80,$00,$80,$00,$C0,$40,$E0,$90,$F0
    db $06,$E0,$F8,$00,$10,$F0,$F8,$02,$10,$E8,$08,$04,$00,$F0,$08,$14
    db $00,$F8,$F0,$05,$00,$F8,$08,$15,$00
    db $00,$00,$00,$00,$03,$03,$03,$03,$06,$06,$07,$07,$07,$07,$0F,$0E
    db $00,$00,$00,$00,$03,$00,$03,$04,$05,$00,$07,$00,$07,$08,$0E,$01
    db $00,$00,$04,$0E,$0A,$04,$C8,$C4,$E4,$EC,$64,$6C,$A4,$28,$8E,$D8
    db $00,$00,$00,$0E,$00,$8E,$C0,$2C,$EC,$08,$AC,$08,$20,$CC,$00,$DE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$02,$03,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$01,$06
    db $01,$39,$01,$78,$05,$77,$0D,$7F,$0E,$FD,$06,$FC,$5B,$FC,$6F,$FC
    db $3A,$34,$7C,$4B,$7C,$63,$74,$63,$F4,$F3,$F4,$F3,$F8,$A0,$FC,$90
    db $00,$00,$00,$00,$00,$90,$20,$90,$50,$00,$E0,$00,$A0,$40,$80,$40
    db $00,$00,$00,$00,$00,$78,$20,$78,$50,$F8,$E0,$F8,$A0,$E0,$80,$E0
    db $3C,$C4,$99,$60,$02,$02,$C1,$13,$8F,$DB,$42,$29,$08,$00,$C0,$00
    db $3C,$01,$1D,$01,$38,$C5,$C0,$FF,$04,$FF,$42,$FF,$08,$7F,$00,$1D
    db $01,$39,$01,$78,$05,$77,$0D,$7F,$0E,$FD,$06,$FC,$5B,$FC,$6F,$FC
    db $3A,$34,$7C,$4B,$7C,$63,$74,$63,$F4,$F3,$F4,$F3,$F8,$A0,$FC,$90
    db $A6,$70,$3C,$C8,$2C,$C0,$F0,$00,$C0,$00,$00,$00,$C0,$40,$00,$80
    db $28,$DE,$00,$FE,$00,$FC,$00,$FC,$00,$F0,$00,$C0,$40,$00,$80,$80
    db $02,$04,$05,$01,$00,$00,$01,$01,$00,$02,$03,$01,$04,$01,$00,$03
    db $00,$07,$01,$06,$01,$00,$00,$00,$00,$03,$01,$02,$01,$07,$03,$07
    db $FE,$FF,$D2,$7E,$D0,$21,$FB,$DF,$94,$BF,$B6,$D8,$3A,$8C,$B2,$84
    db $FF,$01,$7E,$AC,$00,$F8,$D8,$20,$DC,$08,$B8,$09,$FC,$85,$FC,$05
    db $01,$03,$C3,$03,$84,$70,$94,$46,$86,$61,$00,$40,$C1,$42,$3B,$6C
    db $03,$02,$C3,$F0,$84,$FF,$90,$FF,$86,$FF,$00,$E7,$82,$E2,$1C,$F4
    db $80,$00,$00,$00,$80,$00,$00,$00,$40,$00,$00,$00,$20,$C0,$A8,$50
    db $80,$E0,$00,$C0,$80,$C0,$00,$C0,$40,$C0,$00,$E0,$20,$F0,$A8,$F8
    db $06,$E0,$FF,$00,$10,$E8,$F7,$02,$10,$F0,$07,$04,$00,$F8,$F7,$14
    db $00,$F8,$FF,$05,$00,$F8,$07,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$09,$06,$06,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$09,$1E
    db $00,$00,$00,$00,$03,$03,$07,$07,$0F,$0F,$CF,$CF,$BF,$7F,$07,$FF
    db $00,$00,$00,$00,$03,$04,$07,$08,$0E,$00,$0F,$10,$DF,$40,$FF,$D8
    db $C0,$40,$80,$80,$40,$C0,$50,$D0,$C8,$90,$80,$98,$AC,$88,$73,$0C
    db $40,$90,$80,$00,$C0,$80,$E0,$00,$C0,$38,$C0,$38,$10,$7C,$00,$FF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$01,$01,$03,$03,$01,$00,$09,$07,$12,$03,$00,$03,$05,$07
    db $03,$00,$01,$00,$03,$00,$01,$02,$01,$0E,$03,$3D,$03,$03,$07,$02
    db $FF,$FE,$5C,$3C,$F8,$F3,$FB,$DF,$28,$7F,$4C,$9B,$E5,$8A,$76,$88
    db $FE,$00,$0C,$F0,$B0,$08,$5C,$24,$B8,$10,$78,$10,$78,$08,$78,$09
    db $00,$00,$00,$00,$80,$80,$C0,$C0,$F0,$F0,$F0,$70,$E0,$A0,$A0,$20
    db $00,$00,$00,$00,$80,$00,$C0,$20,$F0,$00,$B0,$08,$A0,$48,$20,$C0
    db $40,$80,$C0,$00,$00,$00,$80,$00,$80,$00,$00,$00,$C0,$00,$B0,$40
    db $40,$E0,$C0,$E0,$00,$C0,$80,$C0,$80,$80,$00,$C0,$C0,$E0,$B0,$F0
    db $2B,$0D,$1F,$69,$50,$21,$31,$01,$11,$31,$21,$31,$2B,$03,$13,$23
    db $10,$3E,$01,$7E,$01,$7F,$01,$38,$31,$20,$31,$18,$03,$38,$03,$30
    db $09,$FF,$06,$FF,$00,$FF,$60,$FF,$70,$FF,$F4,$FF,$FC,$FF,$FB,$FF
    db $FF,$B6,$FF,$F9,$FF,$FE,$FF,$9E,$FF,$8E,$FF,$0B,$FF,$03,$FF,$04
    db $9D,$03,$0A,$01,$00,$00,$10,$C0,$30,$80,$50,$00,$60,$00,$60,$80
    db $00,$7F,$00,$1F,$00,$1B,$10,$38,$30,$78,$50,$F8,$60,$F0,$60,$F0
    db $C0,$80,$28,$DC,$F0,$1C,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$18,$F4,$10,$EC,$00,$0C,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$07,$C7,$06,$04,$F0,$54,$86,$06,$C1,$00,$80,$82,$84,$77,$D8
    db $06,$02,$C6,$F0,$04,$FF,$50,$FF,$06,$FF,$00,$C7,$04,$C4,$38,$E8
    db $78,$C8,$10,$C0,$05,$04,$C3,$13,$9A,$DB,$41,$2A,$08,$01,$80,$01
    db $30,$01,$38,$01,$71,$8B,$C0,$FF,$00,$FF,$41,$FF,$08,$FF,$00,$3B
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$01,$00,$01
    db $06,$E0,$F8,$00,$10,$E8,$08,$02,$10,$F0,$F8,$04,$10,$E0,$08,$06
    db $00,$F8,$F0,$16,$00,$F8,$08,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$06,$1D,$03,$00,$77
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$06,$1A,$0F,$F6
    db $00,$00,$00,$00,$18,$18,$3E,$3E,$7E,$7E,$7F,$7B,$FF,$FD,$3C,$F8
    db $00,$00,$00,$00,$18,$24,$3E,$40,$76,$01,$7D,$80,$FD,$02,$F8,$C6
    db $01,$00,$00,$03,$02,$01,$03,$00,$01,$03,$02,$03,$02,$00,$01,$02
    db $00,$01,$00,$03,$00,$03,$00,$03,$03,$02,$03,$01,$00,$03,$00,$03
    db $38,$2F,$D8,$6F,$B0,$0F,$0B,$0F,$0B,$0F,$1F,$1F,$9F,$1F,$1F,$1F
    db $C7,$F5,$0F,$F7,$0F,$FF,$0F,$F4,$0F,$04,$1F,$80,$1F,$80,$1F,$00
    db $00,$00,$00,$00,$00,$00,$80,$80,$40,$80,$00,$C0,$60,$40,$98,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$C0,$80,$E0,$00,$F8
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FC,$F0,$C0,$C0,$00,$60,$32,$F8,$06,$F0,$8A,$60,$AC,$40,$D4,$08
    db $F0,$03,$C0,$00,$00,$03,$82,$87,$06,$0F,$0A,$1F,$0C,$1E,$14,$3E
    db $8F,$F9,$E2,$D8,$8C,$0C,$58,$C2,$CB,$3B,$08,$05,$41,$80,$F0,$00
    db $C6,$40,$C7,$00,$82,$F1,$18,$FF,$C0,$FF,$08,$FF,$81,$9F,$00,$07
    db $38,$2F,$D8,$6F,$B0,$0F,$0B,$0F,$0B,$0F,$1F,$1F,$9F,$1F,$1F,$1F
    db $C7,$F5,$0F,$F7,$0F,$FF,$0F,$F4,$0F,$04,$1F,$80,$1F,$80,$1F,$00
    db $CC,$F8,$24,$FC,$02,$FE,$02,$FE,$86,$FC,$A4,$FC,$E5,$FC,$DB,$F8
    db $F8,$34,$FC,$D8,$FE,$F4,$FF,$F0,$FE,$71,$FE,$59,$F8,$1B,$F8,$27
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$07,$00,$00,$00,$00
    db $1F,$1F,$15,$13,$7F,$7E,$3F,$1B,$25,$EF,$4D,$73,$5C,$71,$AE,$F1
    db $1F,$00,$10,$0F,$76,$01,$2B,$44,$37,$C2,$6F,$A2,$6F,$21,$EF,$41
    db $EE,$1C,$51,$0E,$0F,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$FE,$00,$FF,$01,$3E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$E0,$00,$C0,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$C0,$A0,$00,$C0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$18,$00,$00,$1E,$0A,$10,$00,$18,$20,$10,$30,$10,$0E,$1B
    db $00,$00,$18,$1E,$00,$1F,$0A,$1F,$00,$3F,$20,$38,$20,$38,$07,$3D
    db $10,$08,$18,$00,$A0,$80,$30,$60,$70,$60,$20,$40,$18,$20,$16,$28
    db $10,$3C,$18,$3C,$20,$78,$10,$F8,$10,$F0,$20,$F8,$18,$FC,$16,$7E
    db $07,$E0,$FD,$00,$10,$E8,$F5,$02,$10,$E8,$0D,$04,$10,$F0,$05,$06
    db $00,$F8,$F5,$16,$00,$F8,$FD,$07,$00,$F8,$05,$17,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0F,$0F,$1A,$18,$1C,$1C,$38,$3E
    db $00,$00,$00,$00,$00,$00,$06,$09,$0F,$10,$17,$00,$1C,$23,$38,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$00,$00,$00
    db $00,$00,$04,$0F,$08,$01,$0C,$0C,$1A,$0C,$0A,$20,$45,$58,$3B,$A1
    db $00,$00,$03,$03,$03,$0D,$01,$0E,$00,$1F,$10,$3F,$00,$7E,$41,$FC
    db $BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF
    db $F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D,$FF,$8C
    db $14,$0E,$09,$1E,$0B,$0C,$01,$0E,$05,$0E,$03,$0A,$05,$08,$03,$04
    db $07,$1A,$0F,$16,$0D,$24,$0D,$2C,$09,$08,$0D,$08,$0F,$08,$03,$08
    db $98,$FF,$48,$FF,$8E,$BF,$0F,$31,$C1,$70,$C0,$70,$D2,$31,$5B,$B0
    db $F8,$60,$38,$30,$7E,$30,$F1,$30,$B1,$31,$F0,$33,$B2,$27,$3B,$2F
    db $88,$52,$82,$34,$20,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $14,$FE,$10,$FE,$08,$FE,$00,$78,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$20,$00,$00,$50,$20,$50,$20,$40,$00,$20,$10,$00,$00,$00,$00
    db $10,$70,$00,$70,$50,$70,$50,$70,$40,$70,$20,$70,$00,$30,$00,$00
    db $BE,$FB,$DA,$F9,$31,$E1,$2E,$E1,$15,$71,$96,$E7,$42,$EF,$40,$EF
    db $F8,$47,$B8,$27,$C1,$CE,$C1,$DD,$F0,$6E,$79,$21,$7F,$0D,$FF,$8C
    db $00,$00,$00,$00,$00,$00,$C0,$80,$60,$C0,$C0,$C0,$A0,$E0,$40,$A0
    db $00,$00,$00,$00,$00,$00,$80,$40,$80,$E0,$80,$60,$80,$60,$00,$E0
    db $A2,$63,$43,$63,$53,$7B,$13,$23,$03,$33,$00,$06,$0E,$03,$0E,$0F
    db $63,$DD,$63,$B0,$43,$38,$01,$78,$01,$38,$00,$07,$07,$09,$07,$09
    db $81,$DF,$7C,$FE,$7C,$E6,$FC,$CC,$F8,$F8,$94,$24,$EC,$7F,$8C,$FF
    db $FF,$5E,$DE,$83,$A6,$82,$8C,$00,$F8,$00,$04,$F8,$7C,$90,$FC,$70
    db $00,$0F,$10,$04,$30,$10,$0E,$18,$11,$10,$0D,$30,$19,$20,$00,$00
    db $00,$0C,$13,$1F,$20,$3F,$06,$3F,$00,$3E,$0C,$3E,$18,$78,$00,$70
    db $5C,$B0,$58,$30,$50,$30,$D8,$30,$D8,$30,$E0,$00,$C0,$00,$00,$00
    db $3C,$AE,$38,$AC,$30,$A8,$38,$28,$38,$28,$00,$30,$00,$00,$00,$00
    db $60,$F0,$2C,$F0,$14,$E8,$94,$C8,$A8,$00,$50,$80,$00,$00,$80,$00
    db $00,$00,$0C,$0C,$14,$1C,$94,$3C,$A8,$F8,$50,$F0,$00,$E0,$80,$C0
    db $06,$D0,$FD,$00,$10,$D8,$F5,$02,$10,$E8,$F5,$04,$10,$E0,$05,$06
    db $00,$E8,$05,$16,$00,$F8,$F5,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$07,$07,$0F,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$0F,$00,$07,$00,$0E,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$E0,$E0,$60,$20,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$E0,$00,$C0,$00,$80,$60
    db $00,$01,$04,$37,$47,$78,$58,$90,$30,$50,$00,$00,$00,$00,$00,$00
    db $00,$01,$30,$37,$90,$FF,$10,$EE,$10,$60,$00,$00,$00,$00,$00,$00
    db $5A,$8E,$A6,$0E,$05,$07,$05,$05,$07,$07,$05,$04,$0B,$00,$00,$0B
    db $07,$E4,$07,$C0,$07,$82,$01,$02,$03,$00,$00,$07,$08,$04,$03,$0F
    db $04,$FC,$08,$F8,$B0,$F8,$F8,$58,$50,$68,$E0,$FC,$8E,$7E,$88,$FF
    db $FC,$60,$F8,$F0,$78,$48,$18,$00,$08,$F8,$FC,$14,$7E,$70,$F8,$50
    db $20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$E0
    db $00,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$0B,$0B,$1C,$25,$00,$20,$20,$1C,$10,$30,$20,$50,$20,$60,$00
    db $04,$10,$02,$1A,$2C,$3E,$00,$3E,$0C,$3C,$10,$3C,$50,$78,$60,$70
    db $DC,$7E,$C8,$7E,$C2,$70,$F0,$40,$00,$00,$00,$00,$00,$00,$00,$00
    db $7E,$22,$7E,$36,$70,$3E,$40,$38,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$C0,$80,$30,$28,$78,$40,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$30,$F0,$40,$F8,$40,$38
    db $0F,$0F,$03,$02,$0F,$0F,$02,$3E,$71,$5C,$60,$4F,$89,$66,$A0,$06
    db $0F,$00,$02,$01,$0F,$00,$3A,$39,$4E,$2C,$1E,$6E,$0F,$F6,$0F,$F4
    db $00,$80,$40,$60,$62,$1E,$35,$3E,$53,$1A,$A6,$0C,$00,$1C,$04,$FC
    db $00,$E0,$00,$E0,$1C,$FC,$38,$CB,$0C,$EB,$18,$4B,$F8,$1B,$FC,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$06,$12,$06,$0C,$0C,$0A,$08,$0A,$08,$0E,$08,$07,$10,$06,$14
    db $07,$0A,$05,$1C,$0B,$10,$0F,$10,$07,$00,$07,$00,$1F,$10,$0B,$00
    db $50,$FF,$C0,$FF,$C0,$FF,$47,$F8,$E4,$FC,$60,$7C,$F4,$FC,$DC,$7C
    db $F8,$88,$F8,$18,$F8,$38,$78,$38,$7C,$18,$FC,$1C,$7C,$08,$7C,$20
    db $30,$F0,$00,$FC,$14,$C8,$28,$C0,$04,$18,$20,$00,$30,$08,$38,$00
    db $00,$00,$00,$0C,$14,$3C,$28,$3C,$04,$7C,$20,$7C,$30,$3C,$38,$3C
    db $80,$00,$60,$00,$C0,$00,$C0,$00,$60,$80,$00,$60,$00,$00,$00,$00
    db $80,$E0,$60,$E0,$C0,$E0,$C0,$E0,$60,$E0,$00,$60,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$10,$00,$10,$08,$00,$10,$00,$10,$08,$00,$10,$14,$08,$02,$04
    db $08,$3C,$00,$38,$08,$38,$10,$38,$10,$3C,$00,$3C,$14,$3C,$02,$1F
    db $06,$CF,$F5,$00,$10,$DF,$ED,$02,$10,$DF,$FD,$04,$10,$EF,$F5,$06
    db $10,$D7,$05,$08,$00,$EF,$05,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$07,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$21,$39,$43,$2F,$10,$EF,$43,$2F
    db $00,$00,$00,$00,$00,$00,$00,$00,$39,$18,$1F,$6C,$1F,$EB,$1F,$E4
    db $00,$00,$00,$00,$01,$00,$00,$03,$00,$07,$01,$07,$02,$0F,$07,$1F
    db $00,$00,$00,$00,$00,$01,$03,$03,$07,$06,$07,$04,$0E,$08,$1E,$10
    db $2F,$1E,$0D,$7E,$07,$FE,$2A,$FF,$41,$EF,$82,$AF,$7A,$5F,$FB,$57
    db $06,$78,$78,$F6,$FE,$F9,$EF,$05,$17,$06,$56,$04,$AE,$04,$A7,$04
    db $00,$00,$00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$03,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$3E,$0F,$FC,$C6,$C0,$0E,$06,$19,$0B,$2C,$19,$12,$0C,$20,$20
    db $3D,$38,$FC,$F0,$C7,$0E,$08,$1F,$10,$3F,$24,$7F,$12,$7F,$00,$7C
    db $00,$00,$00,$00,$70,$70,$F8,$F8,$FC,$EC,$FC,$FC,$FC,$F4,$34,$C4
    db $00,$00,$00,$00,$70,$00,$D8,$00,$FC,$00,$F4,$00,$F4,$0A,$C4,$D8
    db $C0,$00,$98,$00,$00,$00,$80,$80,$00,$80,$00,$C0,$C0,$E0,$40,$F0
    db $00,$3C,$00,$3C,$00,$F8,$80,$60,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$00,$01,$01,$00
    db $01,$01,$00,$01,$00,$01,$01,$01,$01,$01,$01,$03,$00,$03,$01,$03
    db $01,$05,$0D,$06,$0C,$00,$08,$18,$10,$18,$14,$00,$08,$10,$00,$00
    db $02,$07,$00,$0F,$00,$0E,$18,$10,$18,$0C,$00,$1C,$00,$18,$00,$00
    db $60,$9F,$00,$1F,$2B,$3F,$2E,$3F,$3C,$3F,$3C,$3F,$33,$3F,$3F,$3E
    db $1F,$FF,$3F,$DF,$3F,$54,$3F,$11,$3F,$03,$3F,$03,$3F,$0C,$3E,$00
    db $04,$3E,$0F,$FC,$C6,$C0,$0E,$06,$19,$0B,$2C,$19,$12,$0C,$20,$20
    db $3D,$38,$FC,$F0,$C7,$0E,$08,$1F,$10,$3F,$24,$7F,$12,$7F,$00,$7C
    db $AA,$1F,$D7,$0D,$F1,$19,$A4,$0C,$88,$C0,$00,$80,$00,$00,$00,$00
    db $EE,$04,$ED,$08,$19,$08,$8C,$F8,$00,$E8,$00,$C1,$00,$81,$00,$01
    db $00,$00,$00,$00,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$01,$03,$01,$03,$01,$03,$00,$01,$00,$01,$00,$01
    db $60,$30,$80,$20,$80,$C0,$80,$00,$40,$80,$00,$00,$C0,$80,$40,$E0
    db $40,$F8,$80,$F0,$00,$E0,$80,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0
    db $B0,$E0,$10,$F0,$08,$F8,$1A,$F8,$12,$F2,$D0,$F4,$26,$EC,$68,$84
    db $E0,$50,$F0,$80,$FC,$D0,$FC,$82,$F8,$C6,$E2,$2E,$E0,$DE,$80,$9E
    db $A0,$F0,$40,$F8,$FC,$E4,$6C,$00,$74,$00,$C0,$20,$A0,$40,$20,$40
    db $80,$00,$40,$00,$F8,$1E,$0C,$1E,$74,$FE,$C0,$F0,$A0,$F0,$20,$F0
    db $00,$00,$C0,$00,$80,$00,$00,$00,$00,$80,$00,$00,$40,$80,$50,$A0
    db $00,$E0,$C0,$E0,$80,$C0,$00,$C0,$00,$C0,$00,$C0,$40,$E0,$50,$F0
    db $09,$D8,$F8,$00,$10,$E8,$F8,$02,$10,$F0,$F0,$04,$10,$D8,$08,$06
    db $00,$E0,$08,$16,$00,$E8,$08,$07,$00,$F0,$08,$17,$00,$F8,$00,$08
    db $00,$F8,$08,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$06,$0F,$31,$1F,$60,$7F,$20,$9F
    db $00,$00,$00,$00,$00,$00,$00,$00,$07,$09,$0F,$3E,$1F,$77,$5F,$F7
    db $3C,$3C,$78,$70,$72,$72,$F0,$F8,$F8,$F4,$10,$F4,$D0,$F0,$04,$F0
    db $3C,$42,$4C,$02,$72,$8C,$F0,$0C,$F0,$0C,$F0,$EC,$F0,$2C,$F8,$94
    db $06,$09,$0D,$17,$06,$0E,$15,$0F,$0E,$3E,$1B,$3E,$11,$74,$3E,$54
    db $0B,$05,$11,$1C,$05,$18,$0D,$30,$3D,$60,$31,$20,$7B,$60,$4B,$40
    db $C0,$E1,$21,$E1,$20,$E0,$80,$F0,$A8,$F8,$A4,$7C,$A4,$7E,$B2,$7F
    db $E0,$27,$E1,$C2,$E0,$C0,$C0,$40,$E0,$40,$60,$40,$60,$40,$70,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01
    db $2B,$41,$1F,$60,$2D,$30,$33,$08,$2D,$1E,$CC,$40,$C8,$70,$6C,$00
    db $5E,$40,$5E,$40,$2E,$40,$32,$7E,$20,$FE,$8C,$FE,$88,$FC,$60,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$0C
    db $00,$80,$80,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$C0,$40,$C0,$80,$C0,$00,$80,$00,$80,$00,$80,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$40,$C0
    db $60,$DF,$91,$5F,$36,$5F,$27,$6F,$6F,$4F,$1F,$0F,$2D,$0B,$01,$06
    db $1F,$FF,$1F,$EE,$1F,$E9,$6F,$48,$4F,$20,$0F,$70,$08,$26,$04,$07
    db $02,$F0,$0A,$E0,$02,$E4,$3C,$E8,$AA,$E4,$F6,$B4,$E5,$20,$C2,$A3
    db $FC,$36,$F4,$AE,$F8,$EE,$E0,$DE,$E0,$5E,$30,$0E,$20,$0F,$20,$E7
    db $2B,$41,$1F,$60,$2D,$30,$33,$08,$2D,$1E,$CC,$40,$C8,$70,$6C,$00
    db $5E,$40,$5E,$40,$2E,$40,$32,$7E,$20,$FE,$8C,$FE,$88,$FC,$60,$F0
    db $A8,$7F,$BC,$77,$AE,$EC,$85,$C0,$05,$80,$04,$83,$85,$02,$03,$00
    db $68,$40,$74,$40,$EC,$41,$C1,$43,$85,$8F,$84,$8F,$05,$8F,$03,$0F
    db $00,$01,$00,$01,$01,$00,$04,$02,$01,$02,$04,$00,$05,$02,$01,$03
    db $00,$01,$00,$03,$01,$03,$04,$07,$01,$07,$04,$07,$05,$07,$00,$07
    db $DC,$80,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $40,$E0,$80,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80
    db $C0,$E0,$20,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$20,$C0,$E0,$80,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$00,$04,$02,$02,$00,$04,$00,$02,$04,$04,$00,$03,$04,$04,$03
    db $02,$07,$04,$07,$02,$07,$04,$0E,$02,$0E,$04,$0F,$03,$0F,$04,$0F
    db $08,$D8,$FA,$00,$10,$E8,$FA,$02,$10,$F0,$F2,$04,$10,$D0,$02,$06
    db $00,$E8,$0A,$16,$00,$F0,$0A,$07,$00,$F8,$02,$17,$00,$F8,$0A,$08
    db $00
    db $01,$01,$01,$01,$05,$05,$07,$07,$07,$07,$0F,$0F,$0F,$0F,$0E,$0E
    db $01,$00,$01,$00,$05,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$0D,$00
    db $00,$00,$40,$40,$C0,$C0,$C0,$C0,$E0,$E0,$E0,$E0,$A0,$B4,$60,$6A
    db $00,$00,$40,$00,$C0,$00,$C0,$00,$E0,$00,$E0,$00,$E8,$1C,$F4,$0E
    db $7D,$6C,$0A,$38,$15,$49,$1F,$FF,$3B,$F3,$AD,$E1,$35,$45,$40,$71
    db $02,$FF,$04,$7F,$41,$7E,$FF,$E0,$ED,$C0,$FF,$40,$5A,$40,$6E,$3F
    db $40,$00,$20,$20,$E0,$FC,$EC,$FE,$58,$F9,$B8,$F8,$C0,$40,$C0,$40
    db $00,$E0,$20,$C0,$FC,$1C,$FE,$12,$F9,$A1,$E8,$40,$60,$10,$60,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$02,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $13,$3B,$06,$2C,$8E,$E7,$31,$85,$B1,$46,$25,$0F,$23,$16,$09,$18
    db $0B,$2C,$5D,$6B,$0A,$F1,$4F,$F4,$07,$FE,$06,$7A,$0A,$3D,$04,$3F
    db $B0,$E6,$CC,$A2,$7E,$F0,$84,$B0,$18,$78,$14,$D0,$F4,$70,$10,$60
    db $B8,$4E,$30,$EE,$40,$8E,$F0,$3E,$F8,$66,$E0,$FE,$40,$BE,$00,$FC
    db $5D,$6E,$68,$66,$51,$40,$09,$06,$06,$00,$09,$00,$07,$00,$06,$00
    db $71,$3F,$68,$1F,$51,$1F,$09,$1F,$06,$1F,$09,$1F,$07,$0F,$06,$0F
    db $80,$08,$98,$10,$50,$20,$60,$00,$30,$00,$20,$00,$40,$00,$40,$00
    db $20,$5C,$08,$7C,$50,$F8,$60,$F8,$30,$F8,$20,$F0,$40,$E0,$40,$E0
    db $40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$C0,$00,$C0,$00,$80,$00,$80
    db $04,$D2,$F9,$00,$10,$E2,$F9,$02,$10,$F2,$F9,$04,$00,$F2,$01,$14
    db $00
    db $10,$10,$90,$90,$F8,$F8,$FA,$FA,$F8,$F8,$FC,$FC,$FC,$FC,$FE,$FE
    db $10,$10,$90,$90,$F8,$E8,$FA,$AA,$F8,$88,$FC,$84,$FC,$84,$FE,$82
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$01,$01,$01,$01,$01,$01,$05,$05,$05,$05,$0F,$0F,$18,$13
    db $01,$01,$01,$01,$01,$01,$01,$01,$05,$05,$05,$05,$0F,$0F,$17,$1B
    db $FE,$FE,$CE,$FE,$9E,$96,$B6,$DE,$B6,$CE,$86,$CE,$AF,$97,$78,$4B
    db $FE,$02,$CE,$32,$86,$7A,$86,$7A,$86,$4A,$86,$FE,$03,$7B,$CF,$33
    db $00,$00,$02,$02,$00,$00,$03,$03,$05,$05,$04,$06,$06,$07,$02,$02
    db $00,$00,$02,$02,$00,$00,$03,$03,$06,$07,$04,$07,$04,$07,$02,$03
    db $B0,$A3,$AC,$B9,$A6,$BB,$B0,$AB,$50,$C1,$9B,$43,$24,$47,$EB,$0B
    db $AB,$BF,$A3,$BD,$A1,$BD,$A3,$BE,$41,$FE,$03,$FC,$07,$FF,$0B,$FA
    db $AE,$96,$CF,$7B,$87,$FF,$CC,$FF,$7E,$FF,$7B,$FF,$36,$FE,$4C,$FE
    db $86,$7A,$7B,$B5,$FF,$79,$FD,$31,$FF,$81,$FE,$84,$FF,$C8,$FD,$B0
    db $11,$11,$0E,$0E,$00,$00,$80,$80,$80,$80,$40,$C0,$40,$C0,$20,$60
    db $11,$1F,$0E,$0E,$00,$00,$80,$80,$80,$80,$C0,$C0,$C0,$C0,$E0,$60
    db $52,$12,$D0,$70,$B3,$53,$4D,$0F,$1E,$0C,$B7,$87,$D1,$C6,$2A,$24
    db $32,$F2,$10,$F0,$13,$F3,$0C,$FF,$0C,$FF,$86,$FF,$C0,$FF,$20,$3F
    db $0A,$08,$17,$13,$13,$1A,$2F,$27,$20,$24,$3A,$20,$A6,$A8,$A4,$A8
    db $0F,$08,$14,$1C,$15,$1F,$28,$3F,$20,$3F,$3A,$3F,$A6,$BF,$A4,$BF
    db $82,$FE,$82,$FE,$73,$FF,$FF,$FF,$04,$04,$00,$00,$00,$00,$00,$00
    db $FE,$F7,$FE,$C7,$FF,$87,$FF,$FB,$04,$04,$00,$00,$00,$00,$00,$00
    db $22,$2A,$22,$22,$2A,$26,$21,$2D,$19,$15,$15,$11,$11,$11,$12,$12
    db $22,$3E,$22,$3E,$2A,$3E,$21,$3F,$19,$1F,$15,$1F,$11,$1F,$12,$1E
    db $FE,$FE,$CE,$FE,$9E,$96,$B6,$DE,$B6,$CE,$86,$CE,$AF,$97,$78,$4B
    db $FE,$02,$CE,$32,$86,$7A,$86,$7A,$86,$4A,$86,$FE,$03,$7B,$CF,$33
    db $40,$40,$00,$00,$40,$40,$40,$40,$40,$40,$40,$40,$E0,$E0,$20,$00
    db $40,$40,$00,$00,$40,$40,$40,$40,$40,$40,$40,$40,$E0,$E0,$C0,$60
    db $B0,$A3,$AC,$B9,$A6,$BB,$B0,$AB,$50,$C1,$9B,$43,$24,$47,$EB,$0B
    db $AB,$BF,$A3,$BD,$A1,$BD,$A3,$BE,$41,$FE,$03,$FC,$07,$FF,$0B,$FA
    db $48,$8F,$84,$7E,$01,$7F,$00,$7F,$F8,$FF,$FF,$FF,$FC,$FF,$BF,$FF
    db $F7,$87,$FB,$7A,$FE,$22,$FF,$11,$7F,$05,$BF,$00,$BF,$03,$BF,$01
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $13,$13,$E5,$E7,$06,$05,$06,$07,$04,$06,$0B,$0E,$09,$0C,$0F,$0C
    db $12,$F2,$E5,$E6,$04,$06,$07,$05,$07,$06,$0D,$0C,$0F,$0C,$0B,$08
    db $B0,$FE,$06,$FF,$3A,$FF,$83,$7F,$41,$3F,$C2,$3D,$C2,$FD,$C2,$FC
    db $7D,$4C,$7C,$78,$7C,$44,$7C,$7C,$3C,$BC,$3C,$3C,$FC,$FC,$FC,$F9
    db $20,$60,$20,$20,$24,$24,$A0,$A0,$94,$94,$B4,$B4,$14,$D4,$FC,$2C
    db $E0,$60,$E0,$20,$E4,$24,$60,$20,$74,$14,$54,$14,$14,$34,$1C,$3C
    db $80,$80,$80,$80,$80,$80,$40,$40,$C0,$C0,$40,$40,$C0,$40,$80,$80
    db $80,$80,$80,$80,$80,$80,$C0,$C0,$40,$C0,$C0,$C0,$40,$C0,$80,$80
    db $6D,$61,$62,$62,$7B,$63,$4A,$42,$72,$42,$84,$B4,$A8,$88,$D0,$D0
    db $6D,$7F,$62,$7E,$7B,$7F,$4A,$7E,$72,$7E,$84,$FC,$A8,$F8,$D0,$F0
    db $1C,$AC,$AC,$4C,$14,$04,$44,$34,$F4,$94,$BD,$95,$4A,$52,$56,$42
    db $5C,$FC,$AC,$FC,$14,$FC,$44,$FC,$E4,$FC,$AD,$FD,$4A,$7E,$56,$7E
    db $0C,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$C8,$FD,$00,$10,$D0,$F5,$02,$10,$D8,$ED,$04,$10,$E0,$FD,$06
    db $10,$D8,$05,$08,$00,$D8,$0D,$18,$00,$E8,$F5,$09,$00,$F0,$F5,$19
    db $00,$F0,$FD,$0A,$00,$F0,$05,$1A,$00,$F8,$05,$0B,$00,$00,$05,$1B
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$04,$07,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$80,$F0,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$80,$00,$F0,$00
    db $21,$17,$29,$1F,$15,$09,$1F,$05,$0F,$05,$04,$01,$01,$03,$02,$01
    db $09,$3E,$01,$3E,$01,$1E,$01,$1E,$01,$0E,$00,$0F,$00,$07,$00,$07
    db $06,$BF,$06,$BF,$47,$FC,$3D,$FA,$D9,$F8,$D2,$F1,$02,$F9,$09,$E8
    db $FC,$BB,$FC,$BB,$BC,$B3,$F8,$07,$D8,$07,$D0,$07,$78,$FB,$50,$FB
    db $05,$08,$03,$04,$06,$01,$06,$19,$20,$08,$31,$10,$1F,$08,$23,$00
    db $0F,$08,$07,$04,$02,$18,$00,$39,$26,$3F,$20,$3E,$16,$3E,$20,$7C
    db $C6,$3E,$E6,$1F,$CB,$3C,$CA,$38,$C1,$38,$E0,$1B,$E6,$19,$D8,$00
    db $BD,$38,$9C,$18,$39,$31,$3A,$37,$39,$3F,$18,$1F,$1A,$1F,$00,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$00,$C0
    db $80,$80,$C0,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$40,$40,$C0,$80,$80,$00,$80,$00,$80,$00,$80,$00,$80
    db $0D,$09,$00,$00,$0E,$0B,$09,$0A,$08,$02,$08,$0D,$1E,$06,$12,$07
    db $0E,$00,$08,$07,$08,$07,$08,$06,$00,$07,$08,$03,$04,$19,$0B,$1D
    db $E0,$E0,$4C,$CC,$A0,$60,$F0,$30,$E0,$20,$70,$B0,$3C,$18,$24,$BE
    db $E0,$00,$4C,$80,$20,$C0,$30,$40,$20,$40,$30,$C0,$08,$C4,$DC,$9A
    db $0D,$0C,$03,$03,$0C,$06,$01,$06,$0B,$0C,$09,$0E,$05,$0E,$03,$0A
    db $04,$03,$07,$00,$07,$0A,$07,$06,$0D,$04,$0D,$04,$09,$08,$0D,$08
    db $A0,$D8,$F8,$E8,$30,$F8,$50,$BC,$D0,$BE,$CC,$BE,$CA,$3F,$CB,$3F
    db $C0,$79,$E8,$10,$F8,$C8,$38,$28,$38,$28,$38,$30,$B8,$30,$B8,$30
    db $7B,$30,$21,$70,$50,$20,$40,$00,$10,$20,$00,$40,$B0,$60,$30,$70
    db $48,$78,$00,$70,$50,$70,$40,$70,$10,$70,$00,$F0,$90,$F0,$00,$F0
    db $C2,$01,$C0,$01,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$07,$00,$03,$01,$03,$01,$01,$00,$01,$00,$01,$00,$01,$00,$01
    db $90,$70,$08,$78,$60,$48,$30,$28,$00,$00,$00,$00,$00,$00,$00,$80
    db $70,$E0,$40,$78,$40,$38,$20,$18,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$80,$40,$80,$00,$20,$C0,$A8,$50
    db $80,$80,$00,$80,$00,$80,$00,$C0,$80,$C0,$80,$E0,$20,$F0,$A8,$F8
    db $07,$D0,$F7,$00,$10,$E0,$F7,$02,$10,$F0,$F7,$04,$10,$E0,$07,$06
    db $00,$E8,$07,$16,$00,$F0,$07,$07,$00,$F8,$07,$17,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$01,$01,$01,$0F,$0F,$2D,$33
    db $00,$00,$00,$00,$00,$01,$01,$00,$00,$00,$01,$00,$15,$18,$02,$3E
    db $18,$18,$70,$70,$FE,$FE,$5C,$1C,$08,$28,$F8,$98,$4C,$5C,$08,$38
    db $18,$00,$70,$80,$FE,$00,$FC,$00,$08,$F0,$08,$F0,$0C,$F0,$08,$F0
    db $00,$00,$00,$01,$02,$00,$06,$02,$02,$02,$02,$01,$01,$01,$00,$01
    db $00,$00,$00,$01,$00,$03,$01,$07,$01,$07,$01,$07,$01,$02,$00,$01
    db $C4,$06,$4F,$52,$2C,$C1,$3E,$07,$18,$0F,$1E,$0F,$0F,$87,$46,$03
    db $3B,$FE,$83,$FC,$03,$F9,$05,$C1,$0B,$83,$0F,$81,$87,$80,$83,$C1
    db $FE,$FD,$ED,$3C,$7D,$F1,$F6,$07,$6C,$FF,$72,$FD,$9B,$DE,$F1,$86
    db $EC,$03,$2C,$03,$B1,$80,$47,$99,$7E,$92,$7C,$0C,$AE,$04,$7A,$02
    db $00,$00,$00,$00,$C0,$90,$10,$C0,$C0,$80,$80,$30,$D0,$20,$20,$00
    db $00,$80,$00,$80,$80,$38,$10,$38,$00,$38,$00,$78,$50,$78,$20,$F0
    db $01,$03,$83,$03,$84,$70,$94,$46,$06,$61,$00,$20,$60,$21,$1B,$36
    db $03,$0A,$83,$E0,$84,$FF,$90,$FF,$06,$FF,$00,$67,$41,$61,$0E,$7C
    db $C4,$06,$4F,$52,$2C,$C1,$3E,$07,$18,$0F,$1E,$0F,$0F,$87,$46,$03
    db $3B,$FE,$83,$FC,$03,$F9,$05,$C1,$0B,$83,$0F,$81,$87,$80,$83,$C1
    db $E0,$00,$50,$90,$7C,$7C,$A2,$3A,$06,$BE,$C0,$FE,$61,$FC,$E2,$FD
    db $00,$70,$90,$A0,$E8,$00,$DE,$18,$FA,$B8,$BC,$3E,$DC,$9F,$DC,$03
    db $01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$83,$81,$80,$01,$00,$00,$01,$01,$02,$02,$01,$00,$03,$04,$03
    db $03,$C0,$00,$80,$00,$00,$01,$01,$02,$03,$00,$03,$01,$07,$03,$0F
    db $3E,$82,$BE,$62,$08,$18,$C3,$13,$9A,$DB,$41,$2A,$88,$00,$E2,$00
    db $7E,$00,$1C,$00,$04,$E3,$C0,$FF,$00,$FF,$41,$FF,$08,$7F,$00,$1C
    db $40,$28,$48,$28,$40,$10,$00,$00,$40,$20,$00,$00,$10,$60,$54,$28
    db $40,$F8,$40,$FC,$40,$F8,$00,$E0,$40,$E0,$00,$F0,$10,$F8,$54,$FC
    db $04,$E0,$F6,$00,$10,$E8,$EE,$02,$10,$F0,$FE,$04,$10,$F8,$F6,$06
    db $00
    db $00,$00,$00,$00,$01,$03,$16,$0F,$22,$1F,$40,$3F,$40,$3F,$C0,$3F
    db $00,$00,$00,$01,$03,$02,$0F,$19,$1F,$3D,$3F,$6C,$3F,$7D,$3F,$FF
    db $F2,$F2,$E0,$F8,$F8,$EC,$28,$E4,$E0,$F0,$00,$80,$00,$00,$80,$80
    db $F2,$0C,$E0,$1C,$E0,$1C,$E0,$DC,$C0,$00,$C0,$B0,$80,$78,$00,$78
    db $0F,$10,$1D,$0F,$29,$1D,$12,$3D,$57,$19,$02,$1C,$0B,$1C,$07,$14
    db $14,$18,$07,$1A,$0F,$34,$1E,$6C,$1A,$C8,$1B,$98,$13,$10,$1B,$10
    db $C0,$60,$20,$E0,$70,$F0,$20,$F0,$30,$F8,$20,$F8,$28,$FC,$3C,$FC
    db $60,$A0,$E0,$C0,$F0,$80,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0,$E0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$30,$3C,$3C,$68,$60
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$30,$0C,$3C,$42,$5C,$82
    db $FF,$60,$47,$E0,$A0,$40,$00,$00,$40,$80,$00,$00,$C0,$80,$40,$E0
    db $90,$F0,$00,$E0,$A0,$E0,$00,$C0,$40,$C0,$00,$C0,$40,$C0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$A0,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$A0,$E0
    db $80,$3F,$09,$1F,$1C,$1F,$1D,$1F,$1B,$1F,$0F,$0F,$0F,$0E,$02,$0C
    db $3F,$FF,$1F,$76,$1F,$63,$1F,$22,$1F,$04,$0E,$00,$0C,$00,$08,$0F
    db $80,$80,$00,$80,$C0,$80,$E0,$80,$E0,$E0,$C0,$C0,$80,$C0,$60,$E0
    db $00,$78,$00,$70,$80,$30,$80,$00,$E0,$00,$C0,$00,$C0,$40,$20,$80
    db $0B,$10,$07,$18,$0B,$0D,$06,$1B,$20,$08,$61,$20,$3F,$10,$47,$00
    db $1F,$10,$17,$10,$0B,$10,$02,$39,$26,$7F,$40,$7E,$2C,$7C,$40,$F8
    db $A8,$78,$B5,$78,$AB,$71,$A5,$60,$A2,$60,$A8,$66,$A4,$62,$40,$00
    db $64,$40,$61,$43,$62,$47,$65,$5F,$62,$5F,$68,$5F,$64,$4F,$00,$6F
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$01,$02,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$01,$01,$00,$01,$00,$03,$02,$03,$00,$03
    db $05,$02,$00,$02,$02,$00,$04,$00,$02,$01,$02,$00,$00,$03,$02,$01
    db $05,$0F,$00,$07,$02,$07,$04,$07,$02,$07,$02,$07,$00,$07,$02,$07
    db $07,$D8,$F9,$00,$10,$E8,$F9,$02,$10,$D0,$01,$04,$00,$F8,$F1,$14
    db $00,$F8,$F9,$05,$00,$F8,$01,$15,$00,$F8,$09,$06,$00
    db $00,$00,$03,$03,$07,$07,$0D,$09,$00,$00,$0E,$0B,$09,$0A,$08,$02
    db $00,$00,$03,$04,$07,$08,$0E,$00,$08,$07,$08,$07,$08,$06,$00,$07
    db $C0,$C0,$80,$80,$F0,$F0,$E0,$E0,$4C,$CC,$A0,$60,$F0,$30,$E0,$20
    db $C0,$00,$80,$00,$F0,$00,$E0,$00,$4C,$80,$20,$C0,$30,$40,$20,$40
    db $09,$03,$02,$07,$04,$03,$06,$01,$01,$04,$04,$03,$0B,$07,$02,$0E
    db $01,$1E,$00,$0F,$00,$0F,$01,$07,$04,$07,$00,$06,$02,$0C,$07,$1C
    db $B4,$F3,$05,$F3,$1A,$D9,$C9,$B8,$B0,$D8,$A8,$F4,$08,$5C,$E8,$5C
    db $B0,$0F,$F0,$F7,$A8,$F7,$88,$73,$10,$20,$30,$10,$B8,$10,$B8,$10
    db $58,$C0,$20,$40,$80,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $18,$FF,$20,$F8,$80,$C0,$00,$80,$00,$80,$80,$C0,$00,$00,$00,$00
    db $1C,$00,$6C,$00,$60,$10,$50,$20,$50,$20,$30,$00,$40,$00,$50,$20
    db $1C,$FE,$6C,$FE,$60,$FC,$50,$F8,$50,$F8,$30,$F8,$40,$F8,$50,$F8
    db $00,$00,$00,$00,$00,$80,$20,$E0,$10,$F0,$C0,$90,$20,$10,$00,$00
    db $00,$00,$00,$00,$00,$80,$E0,$C0,$80,$F0,$80,$70,$00,$30,$00,$00
    db $08,$0D,$1E,$06,$12,$07,$21,$17,$29,$1F,$15,$09,$1F,$05,$1F,$0B
    db $08,$03,$04,$19,$0B,$1D,$09,$3E,$01,$3E,$01,$1E,$01,$1E,$03,$1C
    db $70,$B0,$3C,$18,$24,$BE,$06,$BF,$06,$BF,$47,$FC,$3D,$FA,$B2,$F0
    db $30,$C0,$08,$C4,$DC,$9A,$FC,$BB,$FC,$BB,$BC,$B3,$F8,$07,$B0,$0E
    db $12,$06,$03,$07,$03,$07,$02,$07,$05,$00,$19,$04,$34,$0E,$82,$3C
    db $07,$34,$06,$24,$06,$04,$06,$04,$05,$0F,$19,$1F,$30,$3F,$82,$FF
    db $E8,$5C,$B8,$1E,$7C,$1E,$6C,$0E,$24,$0E,$00,$AE,$A0,$4C,$C8,$04
    db $B8,$10,$E8,$00,$E8,$00,$F8,$00,$20,$F0,$40,$F0,$A0,$F2,$C8,$FE
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $60,$00,$00,$00,$40,$20,$40,$00,$18,$60,$56,$28,$00,$00,$00,$00
    db $60,$F0,$00,$F0,$40,$F0,$40,$F8,$18,$FC,$56,$FE,$00,$00,$00,$00
    db $02,$00,$03,$01,$01,$02,$03,$00,$02,$00,$02,$01,$00,$00,$00,$00
    db $02,$03,$02,$03,$01,$03,$03,$03,$02,$03,$02,$03,$00,$00,$00,$00
    db $05,$D2,$F8,$00,$10,$E2,$F8,$02,$10,$F2,$F8,$04,$10,$E2,$08,$06
    db $00,$F2,$F0,$16,$00
    db $01,$01,$03,$03,$1E,$1E,$1F,$1D,$3F,$3E,$3F,$3F,$3D,$3F,$18,$1E
    db $01,$00,$03,$04,$1F,$00,$1F,$00,$3A,$01,$3F,$00,$3F,$02,$1F,$06
    db $C0,$C0,$02,$0C,$CF,$C0,$C0,$40,$8F,$70,$E4,$9A,$FF,$F1,$3F,$3D
    db $C0,$00,$02,$0F,$CF,$0F,$40,$8F,$31,$FD,$90,$71,$F1,$00,$FC,$03
    db $50,$60,$20,$D0,$30,$30,$40,$80,$BB,$C0,$8C,$C0,$22,$C8,$A6,$14
    db $00,$70,$80,$F0,$30,$C0,$00,$F8,$0B,$FF,$CC,$7F,$C0,$DD,$08,$C1
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$00,$20,$10,$10,$C0,$80,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$20,$A0,$20,$F0,$10,$F0,$C0,$F0
    db $80,$00,$40,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$40,$00,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$1C,$04,$18,$01,$19,$02,$0E,$01,$0F,$00,$07,$00,$03,$00,$00
    db $1E,$1D,$1C,$1B,$1C,$1B,$0C,$0D,$0E,$0E,$07,$07,$03,$03,$00,$00
    db $23,$03,$19,$25,$C5,$1A,$ED,$F1,$DE,$CE,$3C,$FF,$79,$FA,$10,$F1
    db $00,$FF,$C2,$FF,$20,$FF,$03,$F0,$0F,$20,$EF,$C3,$F8,$83,$F0,$E1
    db $7B,$20,$FE,$54,$F9,$AC,$95,$58,$9F,$62,$FC,$FE,$40,$78,$80,$00
    db $1C,$80,$28,$01,$50,$02,$A0,$02,$02,$00,$FE,$02,$78,$B8,$00,$80
    db $20,$40,$80,$00,$20,$80,$E0,$40,$40,$00,$80,$00,$20,$00,$40,$20
    db $20,$F0,$80,$E0,$60,$E0,$A0,$E0,$40,$E0,$80,$E0,$20,$60,$40,$E0
    db $D0,$20,$20,$10,$1C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $D0,$F0,$20,$78,$1C,$3E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$EC,$F0,$00,$10,$EC,$00,$02,$10,$FC,$00,$04,$00,$FC,$08,$14
    db $00
    db $06,$00,$02,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$0F,$02,$03,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$03,$8E,$0E,$91,$10,$00,$01,$84,$02,$C2,$06,$44,$04,$60,$01
    db $03,$83,$8E,$C1,$91,$C3,$00,$C7,$84,$C7,$C0,$E7,$40,$E7,$60,$F6
    db $40,$10,$80,$40,$60,$C8,$90,$9C,$58,$9C,$7C,$1E,$DE,$6E,$8E,$97
    db $40,$F8,$80,$F0,$28,$F8,$5C,$EC,$5C,$E4,$1E,$82,$0E,$00,$67,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$10,$00,$08,$00,$00,$08,$04,$08,$08,$0C,$14,$00,$20,$10
    db $00,$00,$10,$38,$08,$1C,$00,$1C,$04,$1E,$00,$1E,$14,$3C,$20,$78
    db $84,$A9,$CA,$8B,$9C,$8F,$14,$1F,$00,$86,$20,$CC,$80,$E0,$00,$00
    db $93,$79,$B3,$7D,$23,$7B,$A3,$7B,$CE,$B4,$FC,$C8,$E0,$60,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $67,$00,$6E,$06,$11,$0F,$4C,$1F,$69,$00,$21,$0E,$0F,$02,$0E,$07
    db $60,$F8,$66,$79,$06,$7F,$46,$FB,$68,$FE,$20,$70,$02,$0C,$06,$08
    db $3E,$8B,$D3,$07,$BB,$83,$DB,$93,$B9,$6F,$C4,$D6,$8E,$C6,$E7,$16
    db $73,$01,$1B,$E0,$5F,$E0,$0F,$E0,$0B,$72,$AF,$73,$87,$70,$04,$79
    db $00,$00,$20,$00,$C0,$80,$40,$00,$00,$80,$00,$80,$00,$00,$00,$00
    db $00,$20,$00,$60,$80,$40,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00
    db $00,$0E,$46,$4B,$BF,$A3,$DE,$D7,$7E,$6F,$77,$77,$7F,$7F,$3E,$3E
    db $0D,$0C,$4A,$0C,$A3,$1C,$F6,$08,$7E,$00,$7F,$00,$7F,$00,$3E,$00
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E7,$EF,$00,$10,$E7,$FF,$02,$10,$DF,$FF,$04,$00,$F7,$F7,$14
    db $00,$F7,$FF,$05,$00,$F7,$07,$15,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$38,$00,$04,$08,$0B,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$38,$7C,$04,$1E,$0B,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$00,$03
    db $08,$8F,$9E,$5F,$3C,$FF,$7B,$73,$B7,$8F,$A3,$58,$98,$A4,$C4,$C0
    db $0F,$87,$1F,$C1,$F7,$C3,$F0,$04,$C0,$0F,$04,$FF,$43,$FF,$00,$FF
    db $00,$00,$00,$C0,$00,$E0,$80,$F0,$40,$70,$80,$98,$20,$18,$00,$38
    db $00,$00,$C0,$C0,$E0,$E0,$70,$70,$30,$B0,$38,$D8,$38,$D8,$78,$B8
    db $01,$04,$08,$03,$04,$08,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$0F,$08,$0F,$04,$0F,$04,$05,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$04,$04,$00,$01,$00,$02,$00,$07,$02,$04,$01,$01,$00,$04,$02
    db $02,$07,$04,$06,$01,$07,$02,$07,$05,$07,$06,$07,$01,$07,$04,$0F
    db $01,$00,$02,$1E,$3F,$7F,$F9,$46,$A9,$1A,$9F,$35,$7F,$2A,$DE,$04
    db $00,$01,$1E,$1D,$7F,$40,$40,$00,$05,$40,$0A,$40,$14,$80,$38,$01
    db $FC,$BC,$FF,$8F,$27,$59,$F1,$0E,$03,$02,$F3,$03,$40,$30,$03,$03
    db $3F,$C0,$8F,$00,$09,$8E,$8C,$BF,$02,$F1,$F3,$F0,$40,$F0,$03,$00
    db $18,$78,$BC,$FC,$FC,$FC,$FC,$7C,$F8,$B8,$78,$78,$C0,$C0,$80,$80
    db $F8,$60,$FC,$40,$FC,$00,$5C,$80,$F8,$00,$F8,$00,$C0,$20,$80,$00
    db $65,$28,$44,$13,$31,$03,$DD,$03,$02,$01,$0C,$0C,$04,$0B,$0A,$06
    db $10,$83,$03,$BB,$33,$FE,$D0,$FF,$00,$1F,$0C,$03,$01,$0F,$00,$0E
    db $04,$E7,$F0,$00,$10,$EF,$00,$02,$10,$F7,$F0,$04,$00,$F7,$F8,$14
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$01
    db $00,$00,$01,$07,$04,$33,$00,$61,$28,$F8,$39,$F1,$53,$D1,$21,$95
    db $00,$00,$07,$06,$3F,$13,$73,$2D,$C5,$DE,$C4,$DE,$CD,$BE,$C9,$9E
    db $70,$E0,$F0,$40,$84,$70,$96,$00,$32,$F8,$88,$F0,$76,$60,$E6,$00
    db $60,$10,$40,$30,$04,$0E,$16,$7F,$62,$DF,$60,$FE,$66,$9E,$06,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7C,$7C,$FE,$FE,$EE,$EE,$7E,$F6,$7B,$EB,$FD,$C5,$62,$D2,$00,$70
    db $7C,$00,$FE,$00,$FE,$00,$7E,$00,$6F,$10,$C5,$38,$52,$30,$B0,$30
    db $04,$08,$28,$00,$10,$30,$20,$10,$00,$10,$10,$00,$08,$00,$00,$00
    db $04,$1E,$28,$3C,$00,$78,$20,$78,$00,$38,$10,$38,$08,$1C,$00,$00
    db $00,$00,$00,$00,$00,$01,$00,$01,$02,$00,$03,$01,$04,$00,$00,$00
    db $00,$00,$00,$01,$00,$01,$00,$01,$00,$03,$01,$02,$00,$06,$00,$04
    db $E7,$68,$71,$63,$23,$6B,$9D,$F6,$DB,$C9,$DD,$C1,$CB,$E0,$7C,$D1
    db $20,$9E,$E1,$0E,$F5,$CE,$D0,$4E,$F0,$07,$FA,$07,$D8,$07,$CE,$80
    db $06,$80,$22,$20,$43,$60,$21,$40,$00,$80,$89,$08,$71,$70,$00,$C0
    db $06,$6F,$02,$E7,$03,$E7,$21,$E3,$00,$E3,$89,$C3,$71,$83,$C0,$C1
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$40,$80,$60,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$C0,$60,$F0
    db $71,$E9,$7B,$76,$3E,$78,$1A,$39,$09,$39,$06,$13,$01,$02,$02,$08
    db $E6,$80,$70,$00,$78,$41,$3A,$27,$3A,$37,$14,$1F,$01,$0F,$02,$1F
    db $05,$E4,$F1,$00,$10,$EC,$01,$02,$10,$E4,$01,$04,$00,$F4,$F9,$14
    db $00,$FC,$F9,$05,$00
    db $00,$00,$00,$00,$00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00
    db $00,$00,$00,$00,$20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$A5,$5A,$AD,$08,$FF,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$4A,$B5,$5A,$10,$FF,$4A,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$4A,$00,$A5,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$94,$6B,$B5,$21,$FF,$94,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$94,$00,$4A,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$29,$D6,$6B,$42,$FF,$29,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$29,$00,$94,$00,$00,$00,$00,$00
    db $05,$E0,$E3,$20,$00,$E0,$EB,$30,$00,$E0,$F3,$21,$00,$E0,$FB,$31
    db $00,$E0,$03,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E4,$E2,$20,$10,$E4,$F2,$22,$10,$E4,$02,$24,$10,$F4,$E2,$26
    db $00,$F4,$EA,$36,$00,$F4,$F2,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E,$FF,$3F,$D4,$D4,$69,$69,$00,$00,$00,$00
    db $00,$00,$07,$00,$30,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E5,$00,$20,$10,$ED,$F8,$22,$10,$FD,$F0,$24,$10,$F5,$F0,$26
    db $00,$FD,$00,$36,$00,$05,$E0,$27,$00,$05,$E8,$37,$00
    db $00,$00,$00,$00,$00,$08,$19,$3E,$6B,$2A,$3B,$25,$26,$18,$12,$00
    db $00,$00,$00,$00,$10,$00,$01,$00,$14,$00,$50,$00,$02,$00,$0A,$00
    db $00,$00,$00,$01,$25,$5B,$6D,$C8,$7E,$24,$CA,$00,$54,$00,$A9,$09
    db $00,$00,$00,$00,$24,$00,$12,$00,$80,$00,$4A,$00,$54,$00,$A0,$00
    db $00,$00,$80,$40,$90,$28,$F2,$A5,$3E,$14,$4F,$02,$B3,$20,$4D,$4D
    db $00,$00,$80,$00,$50,$00,$0A,$00,$01,$00,$48,$00,$93,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$A0,$D0,$88,$F0,$40,$FA,$95
    db $00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$30,$00,$08,$00,$42,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$01,$00,$03,$00
    db $5F,$51,$76,$42,$BE,$86,$EC,$0C,$F8,$18,$F0,$30,$E0,$60,$E0,$E0
    db $0E,$00,$34,$00,$38,$00,$E0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00
    db $80,$40,$80,$00,$D0,$A8,$F0,$60,$FC,$13,$0C,$08,$0F,$04,$00,$00
    db $80,$00,$40,$00,$10,$00,$88,$00,$C4,$00,$03,$00,$00,$00,$00,$00
    db $12,$00,$15,$01,$15,$01,$26,$06,$2A,$2A,$2D,$2C,$37,$35,$57,$50
    db $12,$00,$14,$00,$14,$00,$20,$00,$00,$00,$01,$00,$02,$00,$07,$00
    db $AE,$2E,$7F,$7F,$6F,$65,$FF,$BE,$DC,$98,$F0,$60,$E0,$C0,$80,$80
    db $80,$00,$00,$00,$0A,$00,$41,$00,$44,$00,$90,$00,$20,$00,$00,$00
    db $FF,$F2,$FF,$FF,$C0,$00,$3F,$3F,$00,$00,$00,$00,$00,$00,$00,$00
    db $0D,$00,$00,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FE,$74,$FF,$8A,$7F,$00,$FF,$E0,$01,$00,$00,$00,$00,$00,$00,$00
    db $89,$00,$70,$00,$7E,$00,$1F,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $03,$01,$07,$03,$07,$03,$0F,$0F,$0E,$0E,$1C,$1C,$18,$18,$30,$30
    db $02,$00,$04,$00,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$C0,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$20,$20,$20,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$E8,$F0,$20,$10,$E8,$00,$22,$10,$F8,$E8,$24,$10,$F0,$10,$26
    db $00,$08,$E8,$36,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$30,$78,$D0,$50
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$20,$00,$00,$00,$2C,$00
    db $00,$00,$90,$68,$B5,$22,$FF,$92,$0F,$05,$00,$00,$00,$00,$00,$00
    db $00,$00,$90,$00,$4D,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$02,$AB,$56,$BB,$11,$FC,$A8,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$A8,$00,$44,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$15,$1E,$14,$1F,$0A,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$81,$4B,$35,$DB,$10,$FF,$4A,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$CA,$00,$24,$00,$00,$00,$00,$00,$00,$00
    db $54,$A8,$C8,$90,$E0,$40,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$20,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$F0,$23,$20,$00,$F8,$03,$30,$00,$F8,$0B,$21,$00,$F8,$13,$31
    db $00,$F8,$1B,$22,$00,$F8,$23,$32,$00
    db $4A,$B5,$DA,$90,$FF,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4A,$00,$25,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$A0,$D2,$AD,$F6,$64,$3F,$12,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$12,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00
    db $00,$00,$00,$00,$08,$00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00
    db $52,$AD,$D6,$84,$FF,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $52,$00,$29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$A0,$D2,$8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00
    db $00,$00,$40,$00,$32,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$F6,$EF,$20,$00,$F6,$F7,$30,$00,$F6,$FF,$21,$00,$F6,$07,$31
    db $00,$F6,$0F,$22,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$6D,$B6,$24,$FF,$92,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$00,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49,$FF,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$92,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49,$FF,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$92,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$10,$30,$78,$90,$50,$B4,$08,$C8,$B0,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$AC,$00,$60,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $06,$F3,$E8,$20,$00,$F3,$F0,$30,$00,$F3,$F8,$21,$00,$F3,$00,$31
    db $00,$F3,$08,$22,$00,$F3,$10,$32,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08,$FF,$A5,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$00,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$B5,$5A,$10,$FF,$4A,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$00,$A5,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$6B,$B5,$21,$FF,$94,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$00,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$D6,$6B,$42,$FF,$29,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$00,$94,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$DF,$E3,$20,$00,$DF,$EB,$30,$00,$DF,$F3,$21,$00,$DF,$FB,$31
    db $00,$DF,$03,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E3,$E2,$20,$10,$E3,$F2,$22,$10,$E3,$02,$24,$10,$F3,$E2,$26
    db $00,$F3,$EA,$36,$00,$F3,$F2,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E,$FF,$3F,$D4,$D4,$69,$69,$00,$00,$00,$00
    db $00,$00,$07,$00,$30,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E5,$FF,$20,$10,$ED,$F7,$22,$10,$FD,$EF,$24,$10,$F5,$EF,$26
    db $00,$FD,$FF,$36,$00,$05,$DF,$27,$00,$05,$E7,$37,$00
    db $00,$00,$00,$10,$32,$7D,$D6,$54,$77,$4A,$4C,$30,$25,$00,$25,$00
    db $00,$00,$20,$00,$02,$00,$29,$00,$A0,$00,$04,$00,$15,$00,$25,$00
    db $01,$02,$4B,$B6,$DB,$91,$FC,$48,$94,$00,$A9,$00,$52,$12,$5D,$5D
    db $01,$00,$48,$00,$24,$00,$00,$00,$94,$00,$A9,$00,$40,$00,$00,$00
    db $00,$80,$20,$50,$E4,$4A,$7C,$29,$9F,$05,$67,$40,$9B,$9B,$FF,$E4
    db $00,$00,$A0,$00,$14,$00,$02,$00,$90,$00,$26,$00,$00,$00,$1B,$00
    db $00,$00,$00,$00,$00,$00,$80,$40,$A0,$10,$E0,$80,$F4,$2A,$FD,$E8
    db $00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$10,$00,$84,$00,$13,$00
    db $00,$00,$01,$01,$01,$00,$01,$00,$03,$00,$03,$00,$07,$01,$07,$03
    db $00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$06,$00,$04,$00
    db $EC,$84,$7C,$0C,$D8,$18,$F0,$30,$E0,$60,$C0,$C0,$C0,$C0,$80,$80
    db $68,$00,$70,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$02,$2A,$02,$4D,$0D,$55,$55,$5B,$58,$6F,$6B,$AF,$A1,$BE,$A2
    db $28,$00,$28,$00,$40,$00,$00,$00,$03,$00,$04,$00,$0E,$00,$1C,$00
    db $FF,$FF,$DF,$CA,$FE,$7C,$B8,$30,$E0,$C0,$C0,$80,$00,$00,$00,$00
    db $00,$00,$15,$00,$82,$00,$88,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $FF,$FF,$80,$00,$7F,$7F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$14,$FF,$01,$FF,$C0,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$FC,$00,$3F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$07,$0F,$07,$1E,$1E,$1C,$1C,$38,$38,$30,$30,$60,$60,$40,$40
    db $08,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$A0,$50,$E0,$C0,$F8,$26,$18,$10,$1E,$08,$00,$00,$00,$00
    db $80,$00,$20,$00,$10,$00,$88,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $06,$EB,$E9,$20,$10,$EB,$F9,$22,$10,$FB,$E1,$24,$10,$EB,$09,$26
    db $00,$F3,$09,$36,$00,$0B,$E1,$27,$00
    db $40,$A0,$D4,$AA,$F5,$62,$3F,$16,$03,$01,$00,$00,$00,$00,$00,$00
    db $40,$00,$14,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$A5,$5A,$AD,$08,$FF,$A5,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$A5,$00,$52,$00,$00,$00,$00,$00
    db $00,$80,$80,$C0,$80,$80,$A0,$40,$40,$80,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$60,$00,$00,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$28,$54,$FA,$51,$7F,$29,$07,$02,$00,$00
    db $00,$00,$00,$00,$00,$00,$A8,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$03,$06,$02,$02,$05,$56,$AC,$D7,$82,$F8,$50,$00,$00
    db $01,$00,$00,$00,$01,$00,$02,$00,$51,$00,$28,$00,$00,$00,$00,$00
    db $05,$FE,$06,$20,$00,$FE,$0E,$30,$00,$FE,$16,$21,$00,$FE,$1E,$31
    db $00,$FE,$26,$22,$00
    db $4A,$B5,$DA,$90,$FF,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4A,$00,$25,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$A8,$F2,$A5,$FE,$54,$07,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $50,$00,$0A,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00
    db $00,$00,$00,$00,$08,$00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00
    db $52,$AD,$D6,$84,$FF,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $52,$00,$29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$A0,$D2,$8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00
    db $00,$00,$40,$00,$32,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$F7,$EF,$20,$00,$F7,$F7,$30,$00,$F7,$FF,$21,$00,$F7,$07,$31
    db $00,$F7,$0F,$22,$00
    db $00,$00,$00,$00,$24,$5B,$6D,$49,$7F,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$12,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$6D,$B6,$24,$FF,$92,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$00,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$6D,$B6,$24,$FF,$92,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$00,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49,$FF,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$92,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$08,$18,$3C,$48,$A8,$DA,$84,$E4,$58,$10,$00,$00,$00,$00,$00
    db $10,$00,$00,$00,$56,$00,$30,$00,$00,$00,$08,$00,$00,$00,$00,$00
    db $06,$F4,$E8,$20,$00,$F4,$F0,$30,$00,$F4,$F8,$21,$00,$F4,$00,$31
    db $00,$F4,$08,$22,$00,$F4,$10,$32,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08,$FF,$A5,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$00,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$B5,$5A,$10,$FF,$4A,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$00,$A5,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$6B,$B5,$21,$FF,$94,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$00,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$D6,$6B,$42,$FF,$29,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$00,$94,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$DC,$E5,$20,$00,$DC,$ED,$30,$00,$DC,$F5,$21,$00,$DC,$FD,$31
    db $00,$DC,$05,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$DE,$E2,$20,$10,$DE,$F2,$22,$10,$DE,$02,$24,$10,$EE,$E2,$26
    db $00,$EE,$EA,$36,$00,$EE,$F2,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E,$FF,$3F,$D4,$D4,$69,$69,$00,$00,$00,$00
    db $00,$00,$07,$00,$30,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$DF,$02,$20,$10,$E7,$FA,$22,$10,$F7,$F2,$24,$10,$EF,$F2,$26
    db $00,$F7,$02,$36,$00,$FF,$E2,$27,$00,$FF,$EA,$37,$00
    db $06,$E3,$F2,$20,$10,$E3,$02,$22,$10,$F3,$EA,$24,$10,$E3,$12,$26
    db $00,$EB,$12,$36,$00,$03,$EA,$27,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$40,$A0,$D4,$8A,$FD,$48,$3F,$14,$03,$01
    db $00,$00,$00,$00,$00,$00,$40,$00,$34,$00,$03,$00,$00,$00,$00,$00
    db $00,$01,$03,$01,$01,$02,$07,$0A,$AF,$59,$EE,$44,$F0,$A0,$00,$00
    db $00,$00,$00,$00,$01,$00,$04,$00,$A0,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$28,$54,$7A,$51,$7E,$28,$07,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$28,$00,$06,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$05,$2E,$D4,$6F,$42,$FC,$28
    db $00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$29,$00,$90,$00,$00,$00
    db $C0,$E0,$40,$40,$50,$A0,$20,$40,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$B0,$00,$00,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00
    db $06,$E8,$28,$20,$00,$F0,$08,$30,$00,$F0,$10,$21,$00,$F0,$18,$31
    db $00,$F0,$20,$22,$00,$F0,$28,$32,$00
    db $4A,$B5,$DA,$90,$FF,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4A,$00,$25,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$A0,$D2,$AD,$F6,$64,$3F,$12,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$12,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00
    db $00,$00,$00,$00,$08,$00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00
    db $52,$AD,$D6,$84,$FF,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $52,$00,$29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$A0,$D2,$8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00
    db $00,$00,$40,$00,$32,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$F0,$F2,$20,$00,$F0,$FA,$30,$00,$F0,$02,$21,$00,$F0,$0A,$31
    db $00,$F0,$12,$22,$00
    db $06,$ED,$E8,$20,$00,$ED,$F0,$30,$00,$ED,$F8,$21,$00,$ED,$00,$31
    db $00,$ED,$08,$22,$00,$ED,$10,$32,$00

org $898A2C
    db $2E

org $899A20
    db $00,$00,$00,$10,$32,$7D,$D6,$54,$77,$4A,$4C,$30,$25,$00,$25,$00
    db $00,$00,$20,$00,$02,$00,$29,$00,$A0,$00,$04,$00,$15,$00,$25,$00
    db $01,$02,$4B,$B6,$DB,$91,$FC,$48,$94,$00,$A9,$00,$52,$12,$5D,$5D
    db $01,$00,$48,$00,$24,$00,$00,$00,$94,$00,$A9,$00,$40,$00,$00,$00
    db $00,$80,$20,$50,$E4,$4A,$7C,$29,$9F,$05,$67,$40,$9B,$9B,$FF,$E4
    db $00,$00,$A0,$00,$14,$00,$02,$00,$90,$00,$26,$00,$00,$00,$1B,$00
    db $00,$00,$00,$00,$00,$00,$80,$40,$A0,$10,$E0,$80,$F4,$2A,$FD,$E8
    db $00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$10,$00,$84,$00,$13,$00
    db $00,$00,$01,$01,$01,$00,$01,$00,$03,$00,$03,$00,$07,$01,$07,$03
    db $00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$06,$00,$04,$00
    db $EC,$84,$7C,$0C,$D8,$18,$F0,$30,$E0,$60,$C0,$C0,$C0,$C0,$80,$80
    db $68,$00,$70,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$02,$2A,$02,$4D,$0D,$55,$55,$5B,$58,$6F,$6B,$AF,$A1,$BE,$A2
    db $28,$00,$28,$00,$40,$00,$00,$00,$03,$00,$04,$00,$0E,$00,$1C,$00
    db $FF,$FF,$DF,$CA,$FE,$7C,$B8,$30,$E0,$C0,$C0,$80,$00,$00,$00,$00
    db $00,$00,$15,$00,$82,$00,$88,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $FF,$FF,$80,$00,$7F,$7F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$14,$FF,$01,$FF,$C0,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$FC,$00,$3F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$07,$0F,$07,$1E,$1E,$1C,$1C,$38,$38,$30,$30,$60,$60,$40,$40
    db $08,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$A0,$50,$E0,$C0,$F8,$26,$18,$10,$1E,$08,$00,$00,$00,$00
    db $80,$00,$20,$00,$10,$00,$88,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$12,$2D,$36,$24,$3F,$12,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$12,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49,$FF,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$92,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$6D,$B6,$24,$FF,$92,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$00,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$04,$0C,$1E,$24,$D4,$6D,$42,$F2,$2C,$08,$00,$00,$00,$00,$00
    db $08,$00,$00,$00,$2B,$00,$98,$00,$00,$00,$04,$00,$00,$00,$00,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08,$FF,$A5,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$00,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$B5,$5A,$10,$FF,$4A,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$00,$A5,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$6B,$B5,$21,$FF,$94,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$00,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$D6,$6B,$42,$FF,$29,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$00,$94,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$DC,$E0,$20,$00,$DC,$E8,$30,$00,$DC,$F0,$21,$00,$DC,$F8,$31
    db $00,$DC,$00,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$DE,$DD,$20,$10,$DE,$ED,$22,$10,$DE,$FD,$24,$10,$EE,$DD,$26
    db $00,$EE,$E5,$36,$00,$EE,$ED,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E,$FF,$3F,$D4,$D4,$69,$69,$00,$00,$00,$00
    db $00,$00,$07,$00,$30,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$DF,$FE,$20,$10,$E7,$F6,$22,$10,$F7,$EE,$24,$10,$EF,$EE,$26
    db $00,$F7,$FE,$36,$00,$FF,$DE,$27,$00,$FF,$E6,$37,$00
    db $00,$00,$00,$10,$32,$7D,$D6,$54,$77,$4A,$4C,$30,$25,$00,$25,$00
    db $00,$00,$20,$00,$02,$00,$29,$00,$A0,$00,$04,$00,$15,$00,$25,$00
    db $01,$02,$4B,$B6,$DB,$91,$FC,$48,$94,$00,$A9,$00,$52,$12,$5D,$5D
    db $01,$00,$48,$00,$24,$00,$00,$00,$94,$00,$A9,$00,$40,$00,$00,$00
    db $00,$80,$20,$50,$E4,$4A,$7C,$29,$9F,$05,$67,$40,$9B,$9B,$FF,$E4
    db $00,$00,$A0,$00,$14,$00,$02,$00,$90,$00,$26,$00,$00,$00,$1B,$00
    db $00,$00,$00,$00,$00,$00,$80,$40,$A0,$10,$E0,$80,$F4,$2A,$FD,$E8
    db $00,$00,$00,$00,$00,$00,$80,$00,$60,$00,$10,$00,$84,$00,$13,$00
    db $00,$00,$01,$01,$01,$00,$01,$00,$03,$00,$03,$00,$07,$01,$07,$03
    db $00,$00,$00,$00,$01,$00,$01,$00,$03,$00,$03,$00,$06,$00,$04,$00
    db $EC,$84,$7C,$0C,$D8,$18,$F0,$30,$E0,$60,$C0,$C0,$C0,$C0,$80,$80
    db $68,$00,$70,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$40,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$02,$2A,$02,$4D,$0D,$55,$55,$5B,$58,$6F,$6B,$AF,$A1,$BE,$A2
    db $28,$00,$28,$00,$40,$00,$00,$00,$03,$00,$04,$00,$0E,$00,$1C,$00
    db $FF,$FF,$DF,$CA,$FE,$7C,$B8,$30,$E0,$C0,$C0,$80,$00,$00,$00,$00
    db $00,$00,$15,$00,$82,$00,$88,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $FF,$FF,$80,$00,$7F,$7F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $FF,$14,$FF,$01,$FF,$C0,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$00,$FC,$00,$3F,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0F,$07,$0F,$07,$1E,$1E,$1C,$1C,$38,$38,$30,$30,$60,$60,$40,$40
    db $08,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$A0,$50,$E0,$C0,$F8,$26,$18,$10,$1E,$08,$00,$00,$00,$00
    db $80,$00,$20,$00,$10,$00,$88,$00,$06,$00,$00,$00,$00,$00,$00,$00
    db $06,$E4,$EF,$20,$10,$E4,$FF,$22,$10,$F4,$E7,$24,$10,$E4,$0F,$26
    db $00,$EC,$0F,$36,$00,$04,$E7,$27,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$18,$3C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$10,$00,$00,$00
    db $00,$00,$00,$80,$48,$34,$DA,$11,$FF,$49,$07,$02,$00,$00,$00,$00
    db $00,$00,$00,$00,$C8,$00,$26,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$55,$AB,$DD,$88,$FE,$54,$80,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$54,$00,$22,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$05,$0A,$0F,$0A,$0F,$05,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$05,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$40,$A5,$1A,$ED,$88,$7F,$25,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$65,$00,$12,$00,$00,$00,$00,$00
    db $68,$28,$2A,$54,$E4,$48,$F0,$20,$C0,$80,$00,$00,$00,$00,$00,$00
    db $16,$00,$20,$00,$90,$00,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E8,$20,$20,$00,$F0,$00,$30,$00,$F0,$08,$21,$00,$F0,$10,$31
    db $00,$F0,$18,$22,$00,$F0,$20,$32,$00
    db $4A,$B5,$DA,$90,$FF,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $4A,$00,$25,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$A0,$D2,$AD,$F6,$64,$3F,$12,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$12,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$04,$8C,$5E,$94,$2C,$F5,$A2,$3A,$14,$08,$00
    db $00,$00,$00,$00,$08,$00,$80,$00,$53,$00,$08,$00,$00,$00,$04,$00
    db $52,$AD,$D6,$84,$FF,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $52,$00,$29,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$40,$A0,$D2,$8D,$F6,$44,$3F,$12,$01,$00,$00,$00,$00,$00
    db $00,$00,$40,$00,$32,$00,$09,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$EF,$ED,$20,$00,$EF,$F5,$30,$00,$EF,$FD,$21,$00,$EF,$05,$31
    db $00,$EF,$0D,$22,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$6D,$B6,$24,$FF,$92,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$92,$00,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49,$FF,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$92,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$DB,$6D,$49,$FF,$24,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$24,$00,$92,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$B6,$DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$49,$00,$24,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$10,$30,$78,$90,$50,$B4,$08,$C8,$B0,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$AC,$00,$60,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $06,$EC,$E6,$20,$00,$EC,$EE,$30,$00,$EC,$F6,$21,$00,$EC,$FE,$31
    db $00,$EC,$06,$22,$00,$EC,$0E,$32,$00
    db $00,$10,$30,$78,$D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00
    db $20,$00,$00,$00,$2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$5A,$AD,$08,$FF,$A5,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$A5,$00,$52,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$B5,$5A,$10,$FF,$4A,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$4A,$00,$A5,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$6B,$B5,$21,$FF,$94,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$94,$00,$4A,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$D6,$6B,$42,$FF,$29,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$29,$00,$94,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$E3,$E0,$20,$00,$E3,$E8,$30,$00,$E3,$F0,$21,$00,$E3,$F8,$31
    db $00,$E3,$00,$22,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$00,$09,$00
    db $00,$00,$09,$09,$12,$12,$6D,$6D,$92,$92,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$2D,$00,$D2,$00,$25,$00
    db $00,$00,$4A,$4A,$94,$94,$29,$29,$56,$52,$E9,$00,$92,$00,$24,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$04,$00,$E9,$00,$92,$00,$24,$00
    db $00,$00,$52,$52,$A5,$A5,$4A,$4A,$94,$94,$25,$00,$49,$00,$92,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$25,$00,$49,$00,$92,$00
    db $02,$05,$96,$94,$2F,$2A,$45,$4A,$9C,$98,$2E,$04,$49,$14,$5A,$10
    db $02,$00,$01,$00,$00,$00,$05,$00,$02,$00,$20,$00,$49,$00,$46,$00
    db $00,$00,$AC,$AC,$70,$70,$C0,$40,$80,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$00,$00,$00,$00
    db $D2,$55,$76,$4C,$4F,$32,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $2A,$00,$A1,$00,$00,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6E,$44,$F0,$20,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $90,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$09,$09,$09,$09,$09,$0A,$0A,$12,$12,$12,$00,$02,$10,$32,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$12,$00,$22,$00,$02,$00
    db $29,$29,$29,$29,$49,$49,$49,$49,$49,$00,$49,$00,$49,$00,$49,$B6
    db $00,$00,$00,$00,$00,$00,$00,$00,$49,$00,$49,$00,$49,$00,$49,$00
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$00,$24,$01,$25,$0B,$2D,$D8
    db $00,$00,$00,$00,$00,$00,$00,$00,$24,$00,$24,$00,$24,$00,$22,$00
    db $92,$92,$92,$92,$92,$91,$95,$0B,$9D,$08,$9E,$64,$B0,$20,$F8,$90
    db $00,$00,$00,$00,$02,$00,$94,$00,$92,$00,$90,$00,$48,$00,$00,$00
    db $2C,$58,$E0,$C0,$F0,$20,$80,$00,$C0,$80,$00,$00,$00,$00,$00,$00
    db $20,$00,$10,$00,$80,$00,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DB,$92,$FF,$49,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $24,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$E5,$DF,$20,$10,$E5,$EF,$22,$10,$E5,$FF,$24,$10,$F5,$DF,$26
    db $00,$F5,$E7,$36,$00,$F5,$EF,$27,$00
    db $00,$01,$05,$0B,$0D,$08,$16,$2C,$34,$20,$3C,$10,$24,$50,$64,$40
    db $00,$00,$04,$00,$02,$00,$10,$00,$0C,$00,$04,$00,$24,$00,$14,$00
    db $90,$68,$B0,$20,$E8,$94,$B8,$10,$BC,$08,$AA,$05,$AE,$2C,$AF,$AA
    db $90,$00,$48,$00,$08,$00,$A4,$00,$A0,$00,$AA,$00,$81,$00,$00,$00
    db $00,$00,$00,$01,$01,$01,$01,$02,$03,$02,$03,$01,$05,$0A,$0D,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$05,$00,$03,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $06,$0C,$1F,$3A,$68,$28,$3B,$25,$25,$19,$37,$00,$6F,$61,$BE,$86
    db $11,$00,$00,$00,$16,$00,$50,$00,$00,$00,$2F,$00,$0E,$00,$38,$00
    db $B5,$30,$DF,$C1,$FE,$C2,$76,$06,$ED,$2D,$D5,$55,$5B,$5B,$AA,$AA
    db $85,$00,$1E,$00,$3C,$00,$70,$00,$C0,$00,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$01,$02,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$01,$01,$0F,$0F,$7F,$7F,$90,$90,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $74,$20,$B4,$44,$AC,$04,$EC,$8C,$2A,$0A,$AB,$2A,$AB,$2A,$AB,$28
    db $04,$00,$B0,$00,$68,$00,$20,$00,$A0,$00,$01,$00,$81,$00,$83,$00
    db $A8,$A0,$B0,$A0,$B0,$80,$E0,$80,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $08,$00,$10,$00,$30,$00,$60,$00,$E0,$00,$C0,$00,$80,$00,$80,$00
    db $0E,$14,$1A,$10,$1E,$0A,$26,$52,$6A,$4A,$FA,$2A,$AB,$2A,$EF,$A8
    db $00,$00,$06,$00,$00,$00,$24,$00,$10,$00,$80,$00,$41,$00,$07,$00
    db $AF,$A8,$AF,$A1,$BE,$A0,$BE,$86,$FC,$84,$D8,$08,$F8,$18,$B8,$18
    db $07,$00,$0E,$00,$1E,$00,$38,$00,$78,$00,$D0,$00,$E0,$00,$A0,$00
    db $FD,$2D,$D6,$56,$AA,$AA,$54,$54,$A0,$A0,$00,$00,$00,$00,$00,$00
    db $D0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $34,$34,$60,$60,$80,$80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$70,$70,$70,$E0,$E0,$E0,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$01,$07,$00,$3E,$0E,$FF,$3F,$D4,$D4,$69,$69,$00,$00,$00,$00
    db $00,$00,$07,$00,$30,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$E6,$00,$20,$10,$EE,$F8,$22,$10,$FE,$F0,$24,$10,$F6,$F0,$26
    db $00,$FE,$00,$36,$00,$06,$E0,$27,$00,$06,$E8,$37,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$0F,$0F,$1A,$18,$1C,$1C,$38,$3E
    db $00,$00,$00,$00,$00,$00,$06,$09,$0F,$10,$17,$00,$1C,$23,$38,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$01,$02,$01,$02,$01,$02,$00,$02,$01,$02
    db $00,$00,$00,$00,$01,$01,$02,$01,$02,$01,$02,$01,$02,$01,$02,$01
    db $3E,$3B,$9A,$F1,$CC,$50,$42,$22,$5D,$0E,$82,$AA,$89,$2B,$1C,$5E
    db $38,$47,$F0,$6F,$00,$E6,$8A,$F5,$A4,$F1,$4C,$F9,$4F,$F2,$1A,$E2
    db $23,$1E,$02,$3F,$43,$1F,$06,$1E,$04,$1E,$06,$3C,$06,$39,$03,$00
    db $0F,$38,$1E,$78,$1E,$DC,$1D,$98,$1D,$18,$3D,$38,$38,$38,$00,$00
    db $80,$E0,$C0,$60,$A0,$20,$40,$A0,$C0,$80,$60,$10,$30,$10,$00,$80
    db $E0,$60,$E0,$20,$E0,$00,$40,$00,$60,$00,$E0,$00,$E0,$00,$70,$00
    db $00,$00,$00,$00,$05,$06,$0A,$04,$04,$08,$00,$08,$08,$00,$00,$00
    db $00,$00,$02,$0F,$01,$0F,$0A,$0F,$04,$0E,$00,$0C,$08,$08,$00,$08
    db $3E,$3B,$9A,$F1,$CC,$50,$42,$22,$5D,$0E,$82,$AA,$89,$2B,$1C,$5E
    db $38,$47,$F0,$6F,$00,$E6,$8A,$F5,$A4,$F1,$4C,$F9,$4F,$F2,$1A,$E2
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$02,$02,$04,$03,$02,$00,$02,$03,$01,$01,$02,$06,$01,$1B,$0F
    db $02,$03,$05,$07,$02,$01,$02,$03,$00,$02,$00,$03,$03,$04,$07,$18
    db $3A,$B6,$EE,$F0,$74,$B8,$2C,$4C,$E1,$7F,$58,$2D,$71,$AA,$60,$E0
    db $36,$C4,$60,$80,$30,$C0,$0C,$F0,$18,$FF,$0A,$F7,$A8,$8B,$E0,$80
    db $02,$00,$26,$12,$56,$21,$01,$00,$0C,$00,$03,$00,$0C,$00,$08,$00
    db $02,$0F,$25,$FF,$56,$FF,$01,$FF,$00,$03,$00,$0C,$0C,$1E,$08,$1C
    db $00,$00,$00,$00,$30,$90,$AC,$18,$18,$00,$00,$00,$00,$00,$00,$00
    db $40,$B0,$00,$F8,$28,$FC,$A4,$FC,$18,$D8,$00,$00,$00,$00,$00,$00
    db $08,$00,$00,$00,$00,$00,$10,$00,$08,$00,$10,$00,$38,$00,$3E,$00
    db $08,$1C,$00,$1C,$00,$38,$10,$38,$08,$38,$10,$38,$38,$3C,$3E,$3F
    db $05,$D0,$00,$00,$10,$D8,$F8,$02,$10,$E8,$F8,$04,$10,$F0,$F0,$06
    db $00,$F8,$F8,$16,$00
    db $00,$00,$03,$03,$03,$03,$06,$06,$07,$07,$0E,$0F,$1F,$3E,$AE,$3C
    db $00,$00,$03,$00,$03,$04,$05,$00,$07,$08,$0E,$01,$3E,$21,$3C,$D1
    db $00,$00,$00,$00,$C0,$C0,$A0,$20,$00,$00,$00,$80,$80,$C0,$80,$40
    db $00,$00,$00,$C0,$C0,$20,$E0,$00,$00,$C0,$00,$C0,$00,$C0,$00,$C0
    db $02,$01,$06,$0A,$32,$0D,$08,$34,$00,$30,$01,$31,$20,$31,$21,$39
    db $00,$03,$01,$0F,$00,$3F,$00,$3F,$00,$31,$31,$30,$31,$11,$21,$18
    db $74,$38,$8E,$0C,$49,$09,$78,$1B,$4C,$3F,$E6,$FF,$E9,$FF,$EF,$F1
    db $90,$C3,$58,$E3,$9E,$E0,$0F,$C3,$1B,$90,$FB,$11,$F7,$12,$E1,$00
    db $01,$0F,$03,$0C,$03,$0C,$07,$1A,$05,$3A,$04,$3A,$04,$3C,$34,$3C
    db $0F,$4A,$0C,$08,$0C,$04,$1A,$10,$18,$10,$18,$18,$3C,$F8,$3C,$C8
    db $3E,$98,$7F,$C4,$F4,$10,$FF,$06,$7E,$00,$3F,$00,$1A,$00,$03,$00
    db $67,$00,$3B,$00,$0F,$00,$01,$00,$00,$01,$03,$03,$03,$07,$03,$0F
    db $20,$28,$30,$28,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$D8,$20,$18,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$00,$01,$00,$03,$00,$02,$00,$00,$00,$08,$00,$08,$00
    db $00,$01,$01,$01,$01,$03,$03,$03,$02,$07,$00,$0F,$08,$0E,$08,$1C
    db $74,$38,$8E,$0C,$49,$09,$78,$1B,$4C,$3F,$E6,$FF,$E9,$FF,$EF,$F1
    db $90,$C3,$58,$E3,$9E,$E0,$0F,$C3,$1B,$90,$FB,$11,$F7,$12,$E1,$00
    db $00,$00,$C0,$80,$00,$C0,$00,$C0,$40,$80,$80,$80,$00,$40,$48,$38
    db $00,$80,$80,$40,$80,$C0,$80,$C0,$80,$C0,$80,$40,$00,$40,$20,$F8
    db $00,$11,$0B,$12,$01,$07,$06,$01,$0C,$07,$10,$0F,$00,$17,$21,$0F
    db $01,$19,$02,$19,$07,$06,$03,$05,$03,$0C,$07,$1C,$07,$35,$0F,$6A
    db $EF,$F6,$7C,$F8,$70,$D0,$30,$10,$98,$F8,$E8,$F8,$F0,$C8,$78,$E0
    db $E6,$01,$F8,$84,$10,$E0,$10,$C0,$F8,$60,$B8,$10,$B8,$08,$1C,$00
    db $04,$3C,$80,$08,$80,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00
    db $3C,$F8,$88,$E8,$80,$E0,$00,$C0,$01,$81,$00,$00,$00,$00,$00,$00
    db $08,$00,$14,$08,$50,$00,$80,$20,$00,$C0,$A0,$40,$20,$00,$00,$10
    db $08,$1F,$14,$3E,$50,$7C,$80,$F0,$00,$E0,$A0,$E0,$20,$60,$00,$30
    db $00,$00,$80,$10,$88,$00,$E0,$10,$20,$00,$00,$40,$00,$80,$80,$00
    db $00,$00,$80,$10,$D8,$18,$E0,$38,$20,$F0,$80,$F0,$00,$A0,$80,$C0
    db $28,$00,$30,$00,$70,$00,$30,$00,$1C,$00,$00,$00,$00,$00,$00,$00
    db $28,$38,$30,$70,$70,$70,$30,$38,$1C,$1E,$00,$00,$00,$00,$00,$00
    db $07,$D3,$FE,$00,$10,$DB,$F6,$02,$10,$EB,$F6,$04,$10,$E3,$06,$06
    db $00,$EB,$06,$16,$00,$F3,$EE,$07,$00,$FB,$EE,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$03,$07,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$02,$02,$00,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$E0,$E0,$40,$00,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$20,$E0,$10,$E0,$10,$80,$60
    db $00,$00,$00,$00,$09,$07,$28,$17,$57,$28,$07,$E0,$42,$C0,$40,$C2
    db $00,$00,$00,$00,$00,$0E,$00,$3F,$00,$7F,$80,$E7,$C0,$81,$C2,$83
    db $07,$07,$17,$1F,$3B,$7F,$0E,$3E,$0B,$38,$85,$3C,$85,$39,$90,$7B
    db $07,$00,$1F,$08,$EF,$44,$76,$31,$70,$B7,$7C,$BB,$7E,$28,$7F,$63
    db $11,$E2,$60,$D6,$24,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C2,$3F,$C2,$BF,$81,$FF,$00,$1F,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$40,$40,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$C0,$00,$C0,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0B,$10,$07,$01,$07,$01,$07,$01,$0E,$01,$0E,$01,$0E,$01,$1E
    db $03,$18,$07,$15,$07,$16,$07,$06,$0E,$0E,$0E,$0E,$0E,$0E,$1E,$1E
    db $84,$E4,$D0,$E4,$F8,$60,$9C,$40,$CC,$00,$E4,$A0,$74,$D0,$50,$C0
    db $9C,$00,$98,$00,$1C,$00,$3C,$00,$3E,$00,$9E,$00,$4E,$01,$49,$07
    db $00,$00,$20,$40,$69,$00,$D0,$00,$80,$00,$80,$00,$80,$00,$00,$00
    db $00,$00,$20,$60,$69,$7F,$D0,$FF,$80,$E1,$80,$80,$80,$80,$00,$80
    db $20,$00,$20,$30,$10,$00,$0C,$18,$1D,$06,$00,$00,$00,$00,$00,$00
    db $20,$70,$00,$70,$10,$3C,$04,$3E,$19,$3F,$00,$00,$00,$00,$00,$00
    db $07,$07,$17,$1F,$3B,$7F,$0E,$3E,$0B,$38,$85,$3C,$85,$39,$90,$7B
    db $07,$00,$1F,$08,$EF,$44,$76,$31,$70,$B7,$7C,$BB,$7E,$28,$7F,$63
    db $00,$C0,$C0,$60,$40,$20,$40,$40,$F0,$60,$38,$70,$90,$D0,$A8,$D8
    db $00,$E0,$00,$E0,$00,$E0,$40,$80,$20,$10,$20,$98,$40,$78,$C0,$78
    db $20,$C1,$00,$C0,$01,$00,$01,$00,$00,$01,$07,$01,$06,$07,$00,$0B
    db $01,$E1,$00,$C0,$00,$01,$00,$01,$00,$03,$03,$04,$03,$0C,$03,$0C
    db $10,$FB,$A0,$F7,$DF,$FF,$DF,$B9,$FE,$32,$D8,$A0,$30,$F8,$54,$FC
    db $FF,$E3,$FF,$57,$B7,$20,$29,$20,$22,$C0,$80,$7C,$F8,$C8,$CC,$88
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$00,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$80,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$1E,$91,$3F,$4C,$9E,$C0,$0E,$00,$00,$00,$00,$00,$00,$00,$00
    db $1E,$1C,$BF,$EC,$5E,$F0,$CE,$FE,$00,$E0,$00,$00,$00,$00,$00,$00
    db $51,$CB,$51,$C8,$90,$98,$01,$08,$01,$00,$00,$00,$00,$00,$00,$00
    db $48,$0F,$49,$0B,$98,$09,$09,$0B,$01,$03,$00,$01,$00,$00,$00,$00
    db $C0,$80,$00,$00,$40,$C0,$E0,$C0,$00,$C0,$80,$00,$60,$20,$00,$60
    db $40,$E0,$00,$E0,$00,$E0,$20,$E0,$00,$E0,$80,$E0,$40,$F0,$00,$F0
    db $07,$CF,$FD,$00,$10,$D7,$F5,$02,$10,$DF,$05,$04,$10,$E7,$F5,$06
    db $10,$EF,$ED,$08,$00,$EF,$05,$18,$00,$F7,$05,$09,$00
    db $00,$00,$01,$01,$01,$01,$03,$03,$03,$03,$07,$07,$0F,$1F,$57,$1E
    db $00,$00,$01,$00,$01,$02,$02,$00,$03,$04,$07,$00,$1F,$10,$1E,$68
    db $00,$00,$80,$80,$E0,$E0,$50,$10,$80,$80,$00,$C0,$C0,$60,$40,$20
    db $00,$00,$80,$60,$E0,$10,$F0,$00,$80,$60,$00,$E0,$00,$E0,$00,$E0
    db $01,$00,$03,$05,$19,$06,$04,$1A,$00,$18,$00,$18,$10,$18,$10,$1C
    db $00,$01,$00,$07,$00,$1F,$00,$1F,$00,$18,$18,$18,$18,$08,$10,$0C
    db $3A,$9C,$47,$06,$24,$84,$3C,$0D,$26,$1F,$F3,$FF,$F4,$FF,$F7,$F8
    db $48,$E1,$AC,$F1,$4F,$F0,$07,$E1,$0D,$C8,$FD,$08,$FB,$09,$F0,$00
    db $00,$00,$00,$00,$20,$00,$74,$00,$49,$00,$C2,$01,$80,$00,$00,$00
    db $00,$00,$00,$00,$20,$30,$74,$7C,$49,$7F,$C2,$CF,$80,$83,$00,$80
    db $01,$0E,$01,$0E,$02,$0D,$02,$0D,$82,$0D,$42,$9B,$82,$1A,$10,$30
    db $0E,$1E,$0E,$0E,$0C,$0C,$0C,$08,$8C,$88,$5A,$F0,$9A,$F8,$30,$E0
    db $20,$00,$0C,$00,$14,$0C,$18,$0C,$08,$0E,$04,$00,$04,$00,$00,$0E
    db $20,$3E,$0C,$1E,$10,$1E,$10,$1E,$00,$0E,$04,$0E,$04,$0E,$00,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$05,$06,$05,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$7F,$04,$33,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3A,$9C,$47,$06,$24,$84,$3C,$0D,$26,$1F,$F3,$FF,$F4,$FF,$F7,$F8
    db $48,$E1,$AC,$F1,$4F,$F0,$07,$E1,$0D,$C8,$FD,$08,$FB,$09,$F0,$00
    db $00,$00,$60,$40,$80,$E0,$00,$E0,$20,$C0,$40,$C0,$A0,$80,$C5,$A3
    db $00,$C0,$40,$A0,$40,$60,$C0,$E0,$C0,$60,$C0,$A0,$80,$60,$80,$77
    db $00,$08,$04,$08,$00,$00,$03,$00,$06,$03,$08,$07,$00,$0B,$11,$0F
    db $00,$0C,$00,$0C,$00,$00,$01,$02,$01,$06,$03,$0E,$03,$1A,$0F,$1E
    db $F7,$FB,$FE,$7C,$FA,$36,$18,$84,$60,$FC,$44,$FC,$A0,$FC,$90,$44
    db $F3,$00,$7C,$82,$02,$78,$84,$64,$FC,$1C,$CC,$88,$84,$04,$38,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$30,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $02,$00,$02,$03,$02,$00,$01,$03,$03,$01,$00,$01,$00,$00,$00,$00
    db $02,$07,$00,$07,$02,$07,$00,$07,$02,$07,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$B0,$C0,$C0,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$30,$F8,$40,$E0,$00,$00,$00,$00
    db $D8,$00,$E8,$80,$D0,$C0,$AC,$88,$B8,$A4,$94,$A8,$5E,$6E,$7A,$58
    db $3C,$00,$BC,$00,$BC,$00,$B4,$00,$98,$00,$94,$06,$70,$3E,$66,$3E
    db $06,$D2,$FD,$00,$10,$DA,$F5,$02,$10,$EA,$ED,$04,$10,$F2,$FD,$06
    db $10,$E2,$05,$08,$00,$EA,$FD,$18,$00
    db $00,$00,$02,$03,$03,$05,$05,$08,$05,$08,$06,$0A,$02,$08,$04,$09
    db $00,$01,$03,$01,$04,$07,$0A,$07,$0A,$07,$09,$07,$09,$07,$08,$07
    db $F8,$EC,$68,$C4,$30,$40,$08,$88,$74,$38,$08,$A8,$24,$AC,$70,$78
    db $E0,$1C,$C0,$BC,$00,$98,$28,$D4,$90,$C4,$30,$E4,$3C,$C8,$68,$88
    db $00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$04,$00,$0E,$00
    db $00,$00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$04,$0E,$0E,$0F
    db $89,$7F,$06,$FF,$04,$77,$0C,$77,$0C,$75,$1E,$75,$0A,$61,$1E,$E1
    db $3B,$E2,$73,$C1,$79,$61,$79,$71,$6B,$61,$6B,$61,$7F,$61,$FF,$E1
    db $00,$00,$00,$00,$00,$00,$18,$18,$3C,$3C,$6A,$62,$70,$70,$E0,$F8
    db $00,$00,$00,$00,$00,$00,$18,$24,$3C,$42,$5E,$00,$70,$8C,$E0,$1C
    db $00,$00,$60,$00,$C0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$E0,$60,$F0,$C0,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$0A,$05,$09,$0D,$0A,$00,$09,$0F,$05,$05,$08,$1B,$06,$65,$3F
    db $08,$0F,$0A,$0F,$08,$07,$08,$0F,$00,$0B,$00,$0F,$0E,$10,$1F,$6A
    db $E8,$D8,$D8,$E0,$D0,$E0,$B0,$30,$84,$FC,$60,$B4,$C4,$28,$80,$00
    db $D8,$10,$C0,$00,$C0,$00,$30,$C0,$60,$FC,$28,$DC,$20,$2C,$00,$00
    db $08,$00,$10,$01,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$1F,$11,$19,$10,$11,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $8C,$E1,$2C,$CD,$01,$85,$1C,$38,$20,$00,$30,$20,$20,$70,$50,$20
    db $DF,$41,$C1,$DF,$99,$FE,$04,$FC,$20,$FC,$10,$F8,$00,$F0,$50,$F0
    db $80,$80,$80,$80,$80,$80,$00,$80,$00,$40,$00,$40,$00,$40,$00,$40
    db $80,$00,$80,$00,$80,$00,$00,$00,$80,$00,$80,$00,$80,$00,$80,$00
    db $70,$00,$20,$20,$00,$60,$40,$00,$40,$60,$40,$00,$30,$60,$74,$18
    db $70,$F0,$00,$F0,$00,$F0,$40,$F0,$00,$F0,$40,$F0,$10,$F8,$64,$FE
    db $06,$D8,$FA,$00,$10,$E8,$F2,$02,$10,$D0,$02,$04,$00,$E8,$02,$14
    db $00,$F0,$02,$05,$00,$F8,$FA,$15,$00
    db $00,$00,$00,$00,$03,$03,$03,$03,$03,$03,$2F,$0F,$50,$3F,$08,$F9
    db $00,$00,$00,$01,$03,$00,$03,$00,$03,$0C,$0F,$30,$3F,$6F,$7C,$F3
    db $C0,$C0,$F0,$F0,$A0,$80,$C8,$C8,$80,$E0,$E0,$B0,$E0,$D0,$80,$00
    db $C0,$30,$F0,$08,$70,$08,$C8,$30,$80,$70,$80,$70,$C0,$30,$00,$C0
    db $01,$00,$01,$00,$00,$04,$02,$06,$04,$04,$00,$00,$02,$00,$00,$00
    db $00,$01,$00,$03,$04,$07,$06,$04,$04,$01,$00,$06,$00,$06,$00,$00
    db $82,$70,$09,$FA,$09,$78,$00,$7A,$2C,$F9,$68,$7B,$5C,$7F,$7C,$7E
    db $79,$E7,$70,$E7,$72,$F7,$71,$F7,$FA,$D7,$78,$97,$74,$23,$6C,$03
    db $0E,$0C,$01,$00,$05,$00,$0E,$09,$1D,$00,$6E,$00,$0D,$6C,$B3,$74
    db $0B,$00,$0F,$00,$0F,$00,$0E,$00,$1A,$18,$6E,$7F,$02,$7E,$80,$FC
    db $D0,$7F,$90,$F7,$D1,$30,$A1,$60,$A3,$60,$A2,$60,$A8,$60,$A8,$00
    db $B0,$20,$30,$20,$31,$21,$61,$43,$63,$47,$62,$47,$68,$4E,$28,$7C
    db $4A,$F8,$D0,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E4
    db $18,$F6,$10,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04
    db $00,$00,$00,$00,$00,$00,$00,$01,$02,$01,$02,$00,$0C,$00,$14,$08
    db $00,$00,$00,$01,$00,$01,$00,$03,$02,$07,$02,$07,$0C,$0E,$14,$1C
    db $82,$70,$09,$FA,$09,$78,$00,$7A,$2C,$F9,$68,$7B,$5C,$7F,$7C,$7E
    db $79,$E7,$70,$E7,$72,$F7,$71,$F7,$FA,$D7,$78,$97,$74,$23,$6C,$03
    db $40,$80,$00,$40,$00,$40,$40,$80,$00,$40,$C0,$40,$0C,$0E,$66,$9A
    db $00,$C0,$80,$E0,$80,$E0,$00,$C0,$40,$C0,$40,$80,$08,$C6,$18,$FE
    db $00,$00,$00,$00,$03,$01,$04,$03,$01,$07,$02,$07,$0A,$07,$05,$0D
    db $00,$00,$00,$00,$00,$03,$01,$07,$03,$0E,$02,$0C,$04,$1C,$0E,$18
    db $5D,$2C,$FC,$94,$F8,$F8,$B8,$A8,$6C,$B4,$DC,$B6,$D0,$3F,$90,$3F
    db $0C,$73,$B4,$4B,$B8,$00,$E8,$00,$54,$10,$74,$20,$F0,$20,$F0,$20
    db $E7,$30,$2F,$80,$5B,$C0,$83,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$F8,$20,$F0,$00,$E0,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00
    db $B0,$00,$F0,$00,$10,$00,$00,$10,$08,$00,$00,$00,$00,$00,$00,$00
    db $30,$78,$30,$30,$10,$30,$00,$18,$08,$08,$00,$00,$00,$00,$00,$00
    db $02,$F4,$6C,$80,$64,$00,$50,$80,$80,$00,$00,$00,$00,$00,$00,$00
    db $02,$06,$0C,$1E,$64,$FC,$50,$F8,$80,$E0,$00,$80,$00,$00,$00,$00
    db $20,$18,$24,$08,$01,$06,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$3C,$34,$3E,$01,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $07,$D5,$FE,$00,$10,$DD,$F6,$02,$10,$ED,$F6,$04,$10,$E5,$06,$06
    db $00,$ED,$06,$16,$00,$F5,$EE,$07,$00,$FD,$EE,$17,$00
    db $00,$00,$00,$00,$00,$00,$06,$06,$07,$07,$0D,$0C,$1E,$1E,$1C,$1F
    db $00,$00,$00,$00,$00,$00,$06,$01,$07,$08,$0B,$10,$1E,$01,$1C,$23
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$00,$40,$40,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$40,$80,$40,$40,$80,$00,$80
    db $00,$00,$0D,$02,$0D,$07,$18,$2F,$38,$4F,$C0,$07,$81,$C3,$82,$C7
    db $00,$00,$00,$0F,$03,$1E,$07,$3F,$07,$7F,$07,$EF,$C3,$46,$C7,$45
    db $FF,$FD,$7D,$7C,$1C,$FE,$A3,$F2,$06,$E0,$16,$F4,$10,$F5,$12,$E2
    db $FC,$03,$7C,$83,$F8,$E1,$F8,$57,$F1,$2F,$E1,$AF,$E2,$EF,$C0,$CF
    db $0B,$1E,$2B,$1C,$16,$34,$3A,$30,$26,$21,$37,$22,$3F,$20,$13,$04
    db $09,$30,$13,$70,$3B,$60,$2F,$00,$3E,$00,$3C,$00,$3C,$00,$08,$E0
    db $70,$D0,$40,$F0,$40,$F8,$40,$FC,$40,$FE,$40,$FE,$41,$FC,$67,$D8
    db $D0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C0,$80,$C1,$81,$C3,$83
    db $61,$BC,$9C,$6C,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0C,$FF,$0C,$F0,$00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$00,$01,$01,$02,$00,$02,$00,$02,$02,$00,$00,$00
    db $00,$01,$00,$03,$00,$03,$01,$07,$00,$07,$00,$06,$02,$06,$00,$00
    db $80,$00,$00,$00,$00,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$00,$00,$00,$80,$80,$80,$80,$80,$00,$C0,$00,$C0,$00,$C0
    db $80,$00,$60,$00,$00,$00,$72,$08,$3C,$00,$20,$00,$00,$00,$00,$00
    db $80,$E0,$60,$E0,$00,$E0,$72,$7F,$3C,$7C,$20,$60,$00,$00,$00,$00
    db $FF,$FD,$7D,$7C,$1C,$FE,$A3,$F2,$06,$E0,$16,$F4,$10,$F5,$12,$E2
    db $FC,$03,$7C,$83,$F8,$E1,$F8,$57,$F1,$2F,$E1,$AF,$E2,$EF,$C0,$CF
    db $00,$80,$00,$80,$00,$00,$00,$00,$80,$00,$80,$00,$82,$03,$0D,$8F
    db $00,$80,$00,$80,$00,$00,$00,$00,$00,$80,$00,$80,$00,$83,$0C,$F3
    db $87,$07,$C6,$07,$07,$07,$06,$05,$00,$03,$03,$04,$0D,$17,$16,$0E
    db $07,$C0,$07,$C1,$07,$00,$04,$03,$02,$03,$05,$02,$11,$1C,$05,$18
    db $69,$F0,$F8,$D8,$F8,$D8,$F0,$90,$F0,$50,$60,$E0,$20,$E0,$20,$E0
    db $E0,$83,$D8,$01,$98,$00,$10,$00,$10,$E0,$E0,$80,$E0,$C0,$E0,$C0
    db $AB,$00,$B7,$B0,$CF,$50,$3F,$00,$0E,$00,$0E,$00,$0E,$00,$00,$00
    db $B8,$FC,$0C,$FC,$8C,$FC,$38,$F8,$00,$00,$00,$00,$00,$00,$00,$00
    db $48,$C0,$47,$C0,$80,$00,$03,$00,$02,$01,$01,$00,$01,$00,$00,$00
    db $C0,$87,$C7,$8F,$00,$C7,$03,$07,$02,$03,$01,$03,$01,$01,$00,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$80,$80
    db $00,$00,$44,$8D,$AD,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$9F,$40,$FF,$AD,$FF,$00,$FF,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$D0,$FF,$00,$10,$D8,$F7,$02,$10,$E8,$F7,$04,$10,$E0,$07,$06
    db $00,$E8,$07,$16,$00,$F0,$E7,$07,$00,$F0,$EF,$17,$00,$F0,$07,$08
    db $00,$F8,$FF,$18,$00,$F8,$07,$09,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$03,$03,$0E,$0E,$0F,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$03,$04,$0D,$00,$0F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$80,$00,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0,$20,$C0,$20,$20,$C0
    db $00,$00,$00,$00,$00,$00,$03,$00,$04,$03,$0A,$01,$18,$01,$10,$01
    db $00,$00,$00,$00,$00,$00,$00,$03,$01,$07,$01,$0F,$01,$1F,$01,$1B
    db $0E,$0F,$3F,$3E,$AF,$3F,$52,$FE,$22,$E4,$09,$C2,$24,$E9,$24,$E1
    db $0E,$11,$3E,$01,$3F,$D0,$FE,$AD,$F0,$CF,$E4,$9F,$C2,$9F,$CA,$DF
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$00,$00,$38,$3C,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$18,$18,$00,$38,$3C,$7E
    db $09,$07,$02,$0F,$10,$0D,$04,$1D,$0E,$1C,$0E,$34,$1B,$30,$1F,$60
    db $03,$0C,$06,$18,$0E,$3C,$1E,$38,$1B,$10,$33,$30,$37,$20,$67,$60
    db $A0,$FE,$EC,$52,$C6,$00,$92,$00,$0C,$80,$00,$00,$0E,$00,$0A,$04
    db $60,$42,$44,$06,$06,$3E,$12,$3E,$0C,$BE,$00,$1E,$0E,$0E,$0A,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$DC,$5E,$66,$9A,$5A,$F8,$C0,$00,$00,$00,$00,$00
    db $00,$00,$00,$80,$58,$86,$18,$FE,$18,$E6,$00,$E0,$00,$00,$00,$00
    db $0E,$0F,$3F,$3E,$AF,$3F,$52,$FE,$22,$E4,$09,$C2,$24,$E9,$24,$E1
    db $0E,$11,$3E,$01,$3F,$D0,$FE,$AD,$F0,$CF,$E4,$9F,$C2,$9F,$CA,$DF
    db $00,$80,$80,$C0,$80,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$00,$C0,$00,$C0,$00,$80,$00,$00,$00,$80,$00,$80,$00,$80
    db $08,$19,$08,$19,$01,$01,$19,$01,$01,$01,$03,$02,$03,$02,$07,$03
    db $19,$11,$19,$11,$01,$18,$01,$18,$01,$10,$02,$01,$02,$01,$01,$06
    db $01,$EA,$B5,$E0,$A5,$E2,$78,$FB,$F8,$FA,$79,$B8,$F0,$58,$B8,$D8
    db $C4,$DF,$E2,$5F,$E0,$5F,$D8,$87,$B8,$07,$38,$C3,$D8,$28,$D8,$40
    db $40,$80,$04,$82,$82,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$FF,$04,$CF,$82,$87,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $7A,$00,$BD,$41,$C4,$10,$52,$28,$20,$08,$0E,$03,$05,$02,$00,$00
    db $07,$80,$B2,$F0,$E4,$FF,$52,$FF,$23,$7F,$0C,$1F,$05,$0F,$00,$00
    db $06,$00,$02,$00,$02,$00,$04,$00,$03,$00,$00,$00,$01,$00,$01,$00
    db $06,$0F,$02,$07,$02,$07,$04,$07,$03,$03,$00,$03,$01,$03,$01,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80,$40,$F0,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$E0,$F0,$F8
    db $10,$F0,$50,$70,$80,$38,$80,$38,$C0,$78,$80,$78,$80,$7C,$40,$7C
    db $70,$60,$B0,$20,$E0,$20,$E0,$20,$A0,$20,$A0,$20,$A0,$20,$E0,$20
    db $06,$D0,$FE,$00,$10,$D8,$F6,$02,$10,$E8,$EE,$04,$10,$F0,$FE,$06
    db $10,$E0,$06,$08,$00,$E8,$FE,$18,$00
    db $28,$BC,$2E,$BC,$34,$BC,$3A,$BC,$40,$BC,$46,$BC,$4C,$BC,$52,$BC
    db $FE,$FF,$04,$76,$AC,$89,$20,$C5,$03,$8B,$AE,$89,$30,$C5,$04,$08
    db $B1,$89,$40,$C5,$03,$65,$B3,$89,$50,$C5,$04,$FE,$B4,$89,$60,$C5
    db $03,$17,$B7,$89,$70,$C5,$04,$94,$B9,$89,$80,$C5,$03,$FD,$BB,$89
    db $90,$C5
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$18,$09,$12,$3D,$F8,$15
    db $00,$00,$00,$00,$00,$00,$04,$04,$06,$03,$03,$1D,$03,$3D,$03,$FD
    db $00,$00,$30,$30,$F8,$F8,$7C,$7C,$F6,$F2,$6A,$E2,$7C,$70,$06,$5E
    db $00,$00,$30,$00,$F8,$04,$5C,$02,$EE,$00,$62,$1C,$E0,$1C,$C6,$78
    db $0E,$05,$10,$0A,$0A,$17,$18,$25,$1A,$24,$1A,$24,$1B,$24,$3F,$24
    db $04,$0B,$0C,$18,$15,$14,$27,$25,$27,$24,$27,$24,$23,$20,$23,$00
    db $60,$A0,$10,$F0,$E0,$F0,$60,$FC,$24,$FF,$83,$FF,$01,$7F,$01,$7F
    db $20,$C0,$F0,$E0,$F0,$10,$F0,$10,$F0,$50,$70,$30,$F8,$38,$B8,$38
    db $A0,$10,$D0,$20,$80,$00,$10,$20,$60,$00,$08,$00,$14,$08,$08,$00
    db $20,$70,$D0,$F0,$80,$F0,$10,$F8,$60,$78,$08,$3C,$14,$3C,$08,$1C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$00,$00,$01,$00,$01,$03,$03,$03,$02,$03,$01,$00,$00
    db $00,$01,$00,$01,$01,$01,$01,$03,$00,$03,$00,$03,$00,$03,$00,$00
    db $20,$24,$08,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$40,$E0,$80
    db $20,$1C,$00,$18,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$20,$30
    db $DA,$C3,$86,$83,$08,$87,$88,$8F,$08,$0F,$89,$8F,$84,$03,$03,$05
    db $01,$FD,$01,$F9,$83,$83,$8F,$06,$0F,$07,$0C,$86,$02,$83,$01,$06
    db $E0,$CF,$FC,$2F,$20,$46,$01,$7E,$83,$FE,$74,$FC,$F0,$F8,$8C,$FC
    db $43,$3B,$EB,$13,$FE,$47,$FE,$7B,$7E,$11,$7C,$89,$F8,$08,$FC,$70
    db $3B,$20,$3D,$23,$3B,$20,$18,$10,$0D,$0A,$00,$00,$04,$02,$02,$04
    db $27,$03,$24,$07,$23,$07,$18,$0F,$0D,$07,$00,$07,$04,$0F,$02,$0F
    db $84,$FB,$C3,$38,$60,$3C,$40,$1C,$40,$1C,$C2,$18,$10,$00,$00,$00
    db $38,$38,$38,$38,$3C,$9D,$1C,$9C,$1C,$9C,$10,$1E,$00,$10,$00,$00
    db $08,$00,$06,$00,$02,$00,$00,$00,$00,$01,$01,$00,$00,$00,$00,$00
    db $08,$1E,$06,$0E,$02,$07,$00,$07,$00,$03,$01,$03,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$10,$E0,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$C0,$E0,$10,$F0,$00,$00,$00,$00
    db $00,$00,$80,$00,$80,$00,$00,$80,$00,$40,$40,$00,$00,$70,$10,$2C
    db $00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$30,$F0,$20,$7C
    db $04,$00,$08,$00,$08,$04,$00,$00,$0C,$00,$16,$0C,$00,$00,$00,$00
    db $04,$0E,$08,$0E,$08,$0E,$00,$0E,$0C,$1E,$12,$1E,$00,$00,$00,$00
    db $07,$DA,$F2,$00,$10,$EA,$F2,$02,$10,$F2,$02,$04,$10,$E2,$EA,$06
    db $00,$E2,$02,$16,$00,$EA,$02,$07,$00,$FA,$F2,$17,$00
    db $00,$00,$00,$00,$00,$00,$03,$03,$01,$11,$03,$0B,$61,$27,$49,$F5
    db $00,$00,$00,$00,$00,$00,$03,$00,$11,$10,$1B,$0C,$0D,$74,$0F,$F4
    db $00,$00,$00,$00,$C0,$C0,$E0,$E0,$F0,$F0,$D8,$C8,$A8,$88,$F0,$C0
    db $00,$00,$00,$00,$C0,$00,$E0,$10,$70,$08,$B8,$00,$88,$70,$80,$70
    db $0E,$17,$1C,$0B,$20,$15,$15,$2F,$30,$4B,$34,$49,$35,$49,$36,$48
    db $07,$19,$08,$17,$19,$31,$2B,$28,$4F,$4A,$4F,$48,$4E,$48,$47,$40
    db $30,$F0,$C0,$40,$20,$E0,$C0,$E0,$C0,$F8,$48,$FE,$06,$FF,$02,$FE
    db $F0,$C1,$40,$80,$E0,$C0,$E0,$20,$E0,$20,$E0,$A0,$E0,$60,$F1,$70
    db $C0,$00,$40,$20,$A0,$40,$00,$00,$20,$40,$C0,$00,$10,$00,$28,$10
    db $40,$60,$40,$E0,$A0,$E0,$00,$E0,$20,$F0,$C0,$F0,$10,$78,$28,$78
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$07,$03,$06,$02,$00,$06,$02,$06,$0C,$0C,$0E,$0A,$0E,$04
    db $00,$03,$00,$07,$00,$07,$06,$06,$06,$0C,$00,$0C,$00,$0E,$00,$0E
    db $40,$B0,$40,$48,$10,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$80
    db $80,$F0,$40,$38,$00,$30,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $E0,$55,$6B,$0F,$1B,$0C,$20,$1D,$20,$3D,$22,$3F,$25,$3F,$13,$0F
    db $0F,$F5,$05,$F4,$07,$E4,$0F,$0D,$3F,$19,$3D,$1C,$31,$1A,$0B,$0C
    db $18,$78,$80,$3C,$F2,$BC,$82,$18,$04,$FA,$0C,$F9,$D1,$F0,$C0,$E1
    db $18,$E0,$0C,$EC,$AC,$4E,$F8,$1E,$F8,$EF,$F8,$47,$F0,$27,$E0,$23
    db $7E,$48,$77,$41,$7B,$46,$76,$40,$30,$20,$1A,$14,$01,$00,$08,$04
    db $47,$00,$4E,$06,$48,$0E,$46,$0F,$30,$1F,$1A,$0F,$00,$0E,$08,$1E
    db $03,$FF,$09,$F6,$87,$70,$C1,$78,$80,$38,$80,$38,$84,$30,$20,$00
    db $70,$70,$70,$70,$71,$71,$79,$3B,$38,$39,$38,$38,$20,$3C,$00,$20
    db $10,$00,$08,$00,$06,$00,$02,$00,$00,$00,$00,$01,$01,$00,$00,$00
    db $10,$38,$08,$1E,$06,$0E,$02,$07,$00,$07,$00,$03,$01,$03,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$00,$10,$E0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$E0,$10,$F0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$C0
    db $04,$08,$04,$00,$08,$00,$08,$04,$00,$00,$0C,$00,$16,$0C,$00,$00
    db $04,$1E,$04,$0E,$08,$0E,$08,$0E,$00,$0E,$0C,$1E,$12,$1E,$00,$00
    db $07,$D9,$F2,$00,$10,$E9,$F2,$02,$10,$F1,$02,$04,$10,$E1,$EA,$06
    db $00,$E1,$02,$16,$00,$E9,$02,$07,$00,$F9,$F2,$17,$00
    db $A2,$C0,$A8,$C0,$AE,$C0,$B4,$C0,$BA,$C0,$C0,$C0,$C6,$C0,$FF,$FF
    db $02,$16,$D1,$88,$60,$C2,$01,$58,$BE,$89,$A0,$C5,$02,$75,$C0,$89
    db $B0,$C5,$03,$58,$BE,$89,$A0,$C5,$04,$75,$C0,$89,$B0,$C5,$0C,$58
    db $BE,$89,$A0,$C5,$04,$4B,$9B,$88,$B0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$04,$00,$02,$18,$09,$12,$3D,$F8,$15
    db $00,$00,$00,$00,$00,$00,$04,$04,$06,$03,$03,$1D,$03,$3D,$03,$FD
    db $00,$00,$30,$30,$F8,$F8,$7C,$7C,$F6,$F2,$6A,$E2,$7C,$70,$06,$5E
    db $00,$00,$30,$00,$F8,$04,$5C,$02,$EE,$00,$62,$1C,$E0,$1C,$C6,$78
    db $07,$02,$08,$05,$05,$0B,$0C,$12,$0D,$12,$0D,$12,$0D,$12,$1F,$12
    db $02,$05,$06,$0C,$0A,$0A,$13,$12,$13,$12,$13,$12,$11,$10,$11,$00
    db $30,$D0,$08,$78,$70,$F8,$30,$FE,$12,$7F,$41,$7F,$80,$3F,$80,$3F
    db $10,$E0,$78,$70,$F8,$08,$F8,$88,$F8,$28,$B8,$18,$FC,$1C,$DC,$1C
    db $50,$88,$E8,$10,$40,$00,$08,$10,$30,$00,$04,$00,$0A,$04,$04,$00
    db $10,$38,$68,$78,$40,$F8,$08,$7C,$30,$3C,$04,$1E,$0A,$1E,$04,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$00,$00,$01,$00,$01,$03,$03,$03,$02,$03,$01,$00,$00
    db $00,$01,$00,$01,$01,$01,$01,$03,$00,$03,$00,$03,$00,$03,$00,$00
    db $10,$12,$04,$00,$00,$00,$00,$00,$00,$80,$80,$E0,$80,$A0,$F0,$C0
    db $10,$0E,$00,$0C,$00,$00,$00,$00,$00,$00,$00,$00,$40,$00,$10,$18
    db $DA,$C3,$86,$83,$08,$87,$88,$8F,$08,$0F,$89,$8F,$84,$03,$03,$05
    db $01,$FD,$01,$F9,$83,$83,$8F,$06,$0F,$07,$0C,$86,$02,$83,$01,$06
    db $E0,$CF,$FC,$2F,$20,$46,$01,$7E,$83,$FE,$74,$FC,$F0,$F8,$8C,$FC
    db $43,$3B,$EB,$13,$FE,$47,$FE,$7B,$7E,$11,$7C,$89,$F8,$08,$FC,$70
    db $1D,$10,$1E,$11,$1D,$10,$0C,$08,$06,$05,$00,$00,$02,$01,$01,$02
    db $13,$01,$12,$03,$11,$03,$0C,$07,$06,$03,$00,$03,$02,$07,$01,$07
    db $C2,$7D,$E1,$9C,$B0,$1E,$20,$0E,$A0,$0E,$61,$0C,$08,$00,$00,$00
    db $9C,$9C,$1C,$9C,$9E,$CE,$0E,$CE,$8E,$CE,$08,$8F,$00,$88,$00,$80
    db $04,$00,$03,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$0F,$03,$07,$01,$03,$00,$03,$00,$01,$00,$01,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$60,$80,$88,$70,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$80,$00,$C0,$60,$F0,$88,$F8,$00,$00,$00,$00
    db $00,$00,$80,$00,$80,$00,$00,$80,$00,$40,$40,$00,$00,$70,$10,$2C
    db $00,$00,$00,$80,$00,$80,$00,$C0,$00,$C0,$00,$E0,$30,$F0,$20,$7C
    db $02,$00,$04,$00,$04,$02,$00,$00,$06,$00,$0B,$06,$00,$00,$00,$00
    db $02,$07,$04,$07,$04,$07,$00,$07,$06,$0F,$09,$0F,$00,$00,$00,$00
    db $07,$DA,$F8,$00,$10,$EA,$F8,$02,$10,$F2,$08,$04,$10,$E2,$F0,$06
    db $00,$E2,$08,$16,$00,$EA,$08,$07,$00,$FA,$F8,$17,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$00,$06,$02,$04,$0F,$3E,$05
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$00,$07,$00,$0F,$00,$3F
    db $00,$00,$0C,$0C,$3E,$3E,$1F,$1F,$3D,$BC,$1A,$78,$9F,$5C,$01,$57
    db $00,$00,$0C,$00,$3E,$01,$17,$00,$BB,$C0,$D8,$47,$F8,$47,$F1,$5E
    db $00,$C0,$20,$C0,$20,$80,$40,$A0,$C0,$90,$10,$00,$00,$1C,$04,$0B
    db $C0,$C0,$C0,$E0,$80,$E0,$80,$F0,$80,$70,$00,$78,$0C,$3C,$08,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$04,$19,$00,$20,$01,$00,$01,$00,$01,$00,$00,$00,$00,$00,$00
    db $00,$06,$00,$18,$01,$21,$01,$01,$01,$01,$00,$00,$00,$00,$00,$00
    db $60,$FF,$20,$E3,$81,$60,$E1,$38,$EE,$1C,$79,$84,$3C,$40,$3C,$41
    db $DF,$87,$9F,$83,$1D,$03,$05,$03,$02,$03,$81,$83,$40,$43,$40,$43
    db $00,$00,$00,$00,$00,$00,$00,$00,$80,$80,$80,$80,$00,$00,$80,$80
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$00,$80,$00,$00,$00,$80,$00
    db $06,$01,$03,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$1F,$03,$07,$00,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00
    db $76,$30,$61,$20,$02,$61,$22,$63,$C2,$C3,$E2,$A3,$E1,$40,$00,$01
    db $00,$7F,$00,$7E,$60,$60,$63,$C1,$03,$C1,$03,$E1,$00,$E0,$00,$01
    db $B8,$F3,$BF,$CB,$08,$D1,$00,$DF,$20,$FF,$5D,$FF,$3C,$FE,$E3,$7F
    db $50,$4E,$7A,$44,$FF,$D1,$FF,$9E,$DF,$C4,$1F,$A2,$BE,$C2,$7F,$9C
    db $74,$F1,$0C,$38,$78,$FF,$96,$5E,$2B,$3F,$71,$BE,$01,$3E,$FC,$80
    db $70,$0F,$08,$C4,$20,$C0,$91,$E0,$38,$D0,$7C,$CC,$3C,$FE,$40,$FC
    db $00,$00,$00,$00,$00,$00,$30,$80,$C8,$30,$60,$00,$04,$08,$92,$00
    db $00,$00,$00,$00,$00,$00,$30,$70,$48,$78,$60,$FC,$04,$FE,$12,$7F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $7D,$40,$F8,$01,$01,$00,$00,$00,$01,$00,$00,$00,$01,$00,$01,$00
    db $41,$03,$00,$03,$01,$03,$00,$01,$01,$01,$00,$03,$01,$03,$01,$03
    db $00,$80,$80,$00,$00,$00,$00,$00,$80,$00,$00,$00,$80,$00,$60,$C0
    db $00,$C0,$80,$80,$00,$80,$00,$80,$80,$80,$00,$80,$80,$C0,$20,$E0
    db $00,$00,$80,$00,$20,$00,$80,$40,$00,$00,$30,$00,$0C,$10,$11,$0E
    db $00,$80,$80,$80,$20,$E0,$80,$E0,$00,$F0,$30,$78,$0C,$3E,$11,$3F
    db $07,$E0,$F3,$00,$10,$E8,$03,$02,$10,$F0,$F3,$04,$10,$E0,$03,$06
    db $00,$F8,$03,$16,$00,$F8,$0B,$07,$00,$F8,$13,$17,$00
    db $00,$01,$00,$03,$00,$02,$00,$02,$01,$03,$03,$01,$06,$00,$00,$1C
    db $00,$01,$00,$03,$00,$03,$01,$02,$00,$02,$00,$02,$00,$07,$18,$1F
    db $30,$BC,$0A,$3E,$3F,$7F,$1F,$FF,$3F,$FF,$6F,$EF,$EB,$E3,$40,$C9
    db $04,$C4,$7E,$B4,$FF,$40,$FF,$20,$BF,$00,$BE,$80,$2D,$10,$81,$BE
    db $00,$F0,$60,$70,$F0,$10,$70,$A0,$10,$A0,$30,$C0,$E0,$00,$40,$38
    db $F0,$70,$90,$10,$00,$40,$00,$E0,$40,$F0,$00,$E0,$00,$C0,$00,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$00,$C0,$00,$E0,$00,$E0
    db $00,$00,$00,$00,$00,$00,$80,$80,$C0,$40,$C0,$C0,$E0,$E0,$E0,$60
    db $D2,$CC,$FF,$40,$3F,$7C,$3F,$7C,$3F,$7C,$9B,$7C,$8B,$7E,$87,$38
    db $C0,$3F,$40,$00,$7C,$40,$7C,$40,$7C,$00,$7C,$24,$7E,$34,$30,$1F
    db $07,$3F,$01,$3D,$00,$1B,$01,$07,$0B,$0B,$07,$07,$16,$17,$06,$05
    db $27,$38,$21,$3C,$03,$1B,$07,$06,$0C,$00,$08,$00,$08,$01,$18,$03
    db $32,$ED,$98,$C5,$80,$66,$DB,$0E,$3D,$FE,$BE,$FD,$30,$E9,$01,$FE
    db $C1,$CE,$E1,$47,$7F,$E6,$08,$70,$7C,$41,$7C,$41,$60,$DF,$C0,$FF
    db $42,$BE,$07,$FF,$83,$7F,$F0,$0F,$8F,$00,$81,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80
    db $00,$00,$00,$80,$C0,$80,$17,$80,$A0,$49,$0B,$10,$30,$00,$00,$00
    db $00,$00,$00,$00,$40,$40,$57,$FF,$A2,$FF,$0B,$FF,$30,$3F,$00,$00
    db $26,$26,$05,$04,$43,$04,$C7,$68,$89,$10,$74,$00,$01,$00,$0F,$00
    db $18,$01,$39,$03,$7A,$42,$96,$C6,$E8,$FE,$74,$7F,$01,$07,$0F,$1F
    db $00,$00,$00,$00,$00,$00,$10,$08,$AA,$04,$D0,$02,$05,$00,$01,$00
    db $00,$00,$00,$00,$00,$00,$10,$B8,$AA,$FE,$D0,$FE,$05,$FF,$01,$07
    db $06,$E8,$F4,$00,$10,$F0,$04,$02,$10,$E8,$04,$04,$00,$F8,$F4,$14
    db $00,$F8,$FC,$05,$00,$F8,$14,$15,$00
    db $00,$00,$00,$00,$00,$00,$07,$07,$0F,$0F,$3F,$3F,$6E,$7E,$07,$06
    db $00,$00,$00,$00,$00,$00,$07,$00,$0F,$00,$3F,$00,$0D,$00,$06,$01
    db $00,$00,$00,$00,$00,$00,$80,$80,$C0,$C8,$C4,$C2,$90,$0A,$44,$3C
    db $00,$00,$00,$00,$00,$00,$80,$40,$C6,$2E,$E0,$0E,$C8,$3E,$1C,$F8
    db $C0,$80,$40,$40,$00,$80,$00,$00,$02,$02,$10,$10,$8D,$FD,$3C,$FF
    db $00,$C0,$80,$C0,$00,$C0,$00,$00,$01,$00,$0F,$00,$F2,$70,$7E,$C2
    db $00,$00,$00,$00,$0C,$08,$43,$42,$ED,$0A,$1F,$38,$32,$F8,$5E,$E0
    db $00,$00,$00,$00,$06,$07,$39,$07,$F1,$03,$C3,$03,$00,$07,$00,$01
    db $00,$00,$00,$00,$40,$00,$2C,$A0,$87,$22,$0C,$40,$80,$00,$00,$00
    db $00,$00,$00,$00,$40,$40,$0C,$BE,$85,$FF,$0C,$FF,$80,$F8,$00,$00
    db $00,$00,$00,$00,$00,$00,$08,$04,$7C,$30,$38,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$08,$1C,$4C,$FE,$38,$FC,$00,$E0,$00,$00
    db $11,$10,$02,$03,$00,$00,$00,$00,$08,$07,$33,$0C,$00,$00,$00,$00
    db $00,$0E,$03,$01,$00,$00,$00,$06,$07,$0F,$0C,$3C,$00,$00,$00,$00
    db $0C,$0D,$04,$05,$16,$00,$30,$1D,$23,$28,$61,$76,$61,$7E,$24,$28
    db $0C,$13,$04,$0B,$18,$01,$32,$0F,$70,$1F,$20,$1F,$20,$1F,$00,$1F
    db $1F,$59,$7B,$B3,$4E,$D9,$10,$0C,$90,$3E,$36,$FE,$55,$4E,$8C,$77
    db $88,$F7,$00,$FF,$28,$F7,$6C,$FC,$5E,$EE,$2E,$C8,$7E,$8B,$7F,$43
    db $08,$FF,$02,$FE,$08,$F8,$01,$C0,$83,$BF,$46,$C7,$00,$00,$00,$00
    db $7F,$F7,$F9,$08,$E7,$E0,$3F,$00,$40,$00,$38,$00,$00,$00,$00,$00
    db $20,$C0,$F8,$A0,$5E,$10,$96,$54,$D4,$A0,$E0,$00,$00,$00,$00,$00
    db $80,$80,$58,$78,$A8,$3E,$A0,$3F,$00,$3F,$00,$6D,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$E0,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$E0,$00,$E0,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $84,$F7,$41,$FA,$87,$FD,$6E,$7D,$0A,$F9,$5F,$20,$00,$00,$00,$00
    db $FF,$41,$FE,$BB,$FD,$7A,$7A,$15,$E0,$FE,$00,$F1,$00,$00,$00,$00
    db $05,$EA,$F0,$00,$10,$F2,$00,$02,$10,$F2,$10,$04,$10,$FA,$F0,$06
    db $00,$FA,$F8,$16,$00
    db $00,$00,$00,$00,$00,$00,$03,$03,$00,$00,$06,$0F,$00,$00,$01,$01
    db $00,$00,$00,$00,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $18,$18,$FE,$FE,$7F,$7F,$FF,$FF,$F4,$F1,$73,$F1,$D5,$FC,$09,$67
    db $18,$00,$FE,$00,$7F,$00,$BD,$00,$CD,$03,$70,$0E,$D0,$2E,$E1,$7E
    db $00,$00,$00,$00,$00,$80,$82,$4E,$62,$9E,$10,$DC,$80,$E0,$00,$60
    db $00,$00,$00,$00,$00,$80,$00,$CE,$90,$FE,$D8,$EC,$60,$78,$E0,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$0C,$0C,$20,$20
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$1F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$0D,$00,$74,$82,$33,$18,$2A,$10
    db $00,$00,$00,$00,$00,$00,$00,$00,$05,$7F,$34,$3F,$C3,$1F,$CA,$1F
    db $00,$00,$00,$00,$00,$00,$01,$00,$B3,$04,$F8,$02,$44,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$01,$03,$20,$FF,$F8,$FF,$44,$FF,$00,$80
    db $00,$00,$00,$00,$00,$00,$80,$00,$80,$40,$00,$20,$C0,$10,$20,$10
    db $00,$00,$00,$00,$00,$00,$00,$80,$80,$C0,$00,$E0,$00,$F0,$20,$70
    db $05,$02,$14,$0B,$6B,$1C,$18,$C0,$A1,$41,$4C,$3C,$20,$38,$05,$08
    db $00,$07,$00,$1F,$00,$7F,$00,$FF,$00,$F0,$30,$7C,$30,$1C,$00,$0D
    db $4A,$34,$1C,$9A,$E9,$38,$88,$4F,$98,$DF,$58,$67,$47,$BF,$FC,$CB
    db $71,$B4,$3B,$C2,$17,$D0,$0F,$F6,$5F,$64,$67,$27,$3F,$F8,$C8,$07
    db $28,$F2,$36,$FB,$23,$7F,$20,$BF,$48,$F7,$2A,$F6,$18,$C7,$A0,$0F
    db $F2,$9A,$FB,$CD,$FB,$5C,$FB,$1F,$B7,$BF,$C9,$D0,$24,$FC,$1F,$BF
    db $80,$81,$21,$E7,$87,$FF,$00,$E0,$00,$80,$7F,$00,$F8,$F8,$1F,$FF
    db $7E,$00,$D8,$C0,$FE,$78,$FF,$E0,$FF,$80,$FF,$00,$07,$00,$80,$80
    db $30,$E0,$D0,$E0,$60,$80,$D0,$A0,$34,$18,$B4,$10,$F0,$C0,$E0,$80
    db $10,$18,$00,$00,$00,$00,$50,$70,$C4,$1C,$C4,$1C,$10,$1C,$20,$38
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$F0,$ED,$00,$10,$F0,$FD,$02,$10,$F0,$0D,$04,$10,$F0,$1D,$06
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03
    db $06,$37,$01,$67,$07,$4F,$03,$5F,$27,$7F,$6D,$3D,$DD,$1C,$08,$99
    db $00,$38,$0F,$76,$1F,$68,$3F,$44,$17,$40,$17,$50,$05,$E2,$10,$F7
    db $C0,$3E,$0C,$EE,$1E,$C2,$6E,$D4,$A2,$D4,$C6,$B8,$1E,$20,$2C,$C3
    db $3E,$CE,$72,$C2,$E0,$C8,$00,$1C,$88,$3E,$80,$3C,$00,$F8,$00,$F0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$80,$40,$C0,$E0,$E0,$E0,$F0,$F0,$F8,$E0,$F8,$60,$7C,$00,$3C
    db $80,$80,$C0,$80,$E0,$00,$F0,$10,$F8,$08,$D8,$18,$BC,$1C,$3C,$CC
    db $5A,$59,$5F,$48,$33,$47,$73,$87,$93,$07,$49,$07,$18,$07,$F8,$03
    db $98,$27,$88,$20,$A7,$24,$67,$64,$87,$E0,$47,$F2,$17,$73,$F3,$F1
    db $00,$07,$00,$07,$00,$03,$00,$00,$00,$00,$00,$00,$01,$01,$00,$00
    db $04,$07,$04,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00
    db $EC,$F9,$33,$B8,$10,$2C,$1B,$61,$B7,$BF,$77,$7F,$46,$7D,$40,$3F
    db $F0,$13,$3C,$89,$2F,$3C,$61,$6E,$CF,$08,$8F,$08,$8C,$3B,$98,$7F
    db $55,$8B,$F1,$0F,$F0,$CF,$F8,$C7,$FE,$C1,$B9,$C0,$B8,$E0,$78,$80
    db $00,$E0,$00,$00,$C0,$00,$C0,$00,$C0,$00,$C0,$40,$E0,$43,$00,$FF
    db $80,$80,$C0,$C0,$90,$90,$D4,$D8,$30,$E4,$B4,$48,$F8,$00,$30,$00
    db $00,$00,$00,$00,$60,$00,$24,$0C,$08,$0C,$34,$3C,$38,$38,$00,$C0
    db $02,$02,$00,$00,$04,$00,$0C,$06,$08,$01,$07,$00,$00,$00,$00,$00
    db $01,$00,$03,$00,$07,$04,$09,$0C,$0E,$0F,$07,$07,$00,$00,$00,$01
    db $05,$E8,$F0,$00,$10,$F0,$00,$02,$10,$E8,$00,$04,$00,$F8,$F0,$14
    db $00,$F8,$F8,$05,$00
    db $B0,$CB,$B6,$CB,$BC,$CB,$C2,$CB,$C8,$CB,$CE,$CB,$D4,$CB,$DA,$CB
    db $E0,$CB,$E6,$CB,$FF,$FF,$02,$6E,$A7,$88,$20,$C1,$02,$CC,$C2,$89
    db $C0,$C5,$02,$E9,$C4,$89,$D0,$C5,$01,$86,$C6,$89,$E0,$C5,$08,$5F
    db $C8,$89,$F0,$C5,$10,$14,$CA,$89,$00,$C6,$08,$5F,$C8,$89,$F0,$C5
    db $02,$86,$C6,$89,$E0,$C5,$02,$85,$CB,$89,$10,$C6,$02,$E8,$9C,$88
    db $C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$02,$06,$05
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$A0,$E1,$E3,$0E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$81,$01,$1E,$CD
    db $00,$00,$00,$00,$00,$00,$04,$04,$11,$10,$23,$63,$60,$FF,$FF,$FF
    db $00,$00,$00,$00,$00,$00,$03,$00,$0F,$00,$5C,$40,$1F,$11,$FF,$00
    db $0E,$03,$1E,$30,$9E,$81,$E7,$00,$12,$1C,$18,$F8,$60,$E0,$8C,$C2
    db $04,$3F,$03,$43,$7A,$03,$FB,$03,$E0,$01,$18,$00,$E0,$9F,$C0,$73
    db $05,$58,$03,$8C,$AC,$00,$80,$00,$00,$00,$00,$00,$00,$00,$C0,$00
    db $05,$FF,$23,$FF,$AC,$FF,$80,$C0,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $DC,$00,$2E,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $DC,$FC,$2F,$FF,$03,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $AF,$EF,$5F,$DF,$BF,$1F,$17,$97,$8C,$4C,$00,$00,$01,$01,$06,$0B
    db $EF,$50,$DF,$80,$1F,$E0,$17,$E0,$0C,$C0,$00,$00,$01,$00,$03,$0D
    db $7A,$5E,$E4,$F8,$98,$80,$0E,$0E,$14,$0C,$70,$08,$A0,$40,$00,$80
    db $D2,$20,$78,$1C,$84,$7C,$00,$1E,$00,$3E,$00,$FC,$00,$E0,$80,$80
    db $01,$06,$02,$1D,$41,$2E,$5C,$01,$69,$7F,$3F,$6F,$3B,$5F,$97,$57
    db $04,$07,$00,$1F,$00,$7F,$20,$7E,$0F,$76,$0F,$70,$19,$60,$16,$E8
    db $C3,$1F,$83,$3F,$81,$FF,$70,$FF,$C8,$0A,$28,$D5,$82,$F5,$51,$63
    db $3F,$D8,$7F,$A0,$7F,$72,$8F,$8B,$07,$32,$07,$F5,$87,$7D,$C7,$3A
    db $FE,$7F,$2F,$FF,$E6,$BF,$D7,$FF,$AC,$DF,$D8,$F8,$A0,$F8,$40,$00
    db $7F,$81,$BF,$D0,$BE,$58,$1E,$08,$DC,$70,$D8,$20,$B8,$58,$00,$40
    db $17,$C5,$3A,$81,$9F,$8C,$C6,$F8,$00,$80,$00,$00,$00,$00,$00,$00
    db $B8,$81,$7C,$01,$71,$01,$02,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$E0,$40,$E0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$0F,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$0E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$E8,$EC,$00,$10,$E8,$FC,$02,$10,$E8,$0C,$04,$10,$F8,$EC,$06
    db $10
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$03,$18,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$00,$18
    db $00,$00,$00,$00,$00,$00,$00,$00,$79,$7B,$FC,$FB,$B0,$B9,$FD,$C2
    db $00,$00,$00,$00,$00,$00,$00,$00,$7A,$02,$F8,$07,$F6,$0F,$80,$3F
    db $00,$00,$00,$00,$00,$00,$00,$E0,$00,$3C,$40,$DF,$F8,$2F,$E9,$2F
    db $00,$00,$00,$00,$00,$00,$E0,$E0,$FC,$20,$7F,$99,$3F,$84,$3C,$87
    db $00,$00,$00,$00,$00,$00,$08,$00,$10,$00,$90,$78,$40,$FE,$7C,$C3
    db $00,$00,$00,$00,$00,$04,$00,$18,$00,$30,$18,$E8,$7E,$A0,$C3,$82
    db $00,$00,$00,$00,$10,$20,$60,$30,$70,$78,$70,$78,$F0,$F8,$00,$F0
    db $00,$00,$00,$00,$00,$30,$30,$50,$78,$08,$78,$08,$F8,$08,$F0,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$78,$3C,$78,$0F,$70,$19,$21,$3C,$08,$18,$00,$00,$00,$00,$00
    db $00,$00,$00,$03,$00,$07,$08,$0F,$10,$3B,$00,$18,$00,$00,$00,$00
    db $C8,$20,$20,$08,$0A,$00,$07,$00,$00,$00,$03,$00,$02,$01,$06,$00
    db $C8,$F8,$20,$FC,$0A,$1F,$07,$07,$00,$03,$03,$03,$02,$03,$06,$06
    db $0C,$00,$03,$07,$06,$02,$00,$07,$02,$0C,$00,$0C,$38,$00,$30,$00
    db $00,$0F,$06,$05,$01,$07,$00,$07,$0C,$0E,$0C,$0C,$00,$38,$00,$30
    db $65,$9B,$4E,$BF,$82,$4F,$08,$00,$3D,$01,$18,$00,$00,$00,$00,$00
    db $01,$FE,$0F,$F1,$03,$CD,$01,$FE,$01,$7C,$00,$38,$00,$00,$00,$00
    db $F0,$FF,$E0,$FF,$01,$FE,$BE,$FF,$7F,$7C,$F0,$F0,$00,$00,$00,$00
    db $DA,$0F,$3E,$1F,$FE,$F7,$F3,$41,$8C,$00,$F0,$00,$00,$00,$00,$00
    db $DD,$3E,$36,$F6,$19,$E9,$8D,$F4,$65,$FB,$53,$FF,$60,$F8,$60,$F8
    db $00,$00,$E9,$80,$E6,$C0,$F3,$70,$78,$18,$1F,$0C,$00,$00,$00,$00
    db $C0,$00,$00,$20,$C0,$D8,$C0,$04,$F0,$80,$6A,$E0,$3A,$22,$0D,$00
    db $00,$00,$C0,$00,$20,$00,$F8,$00,$7C,$02,$12,$07,$0C,$0F,$0D,$1F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$40,$80,$C0,$E0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$40,$E0,$00,$F0
    db $10,$00,$0F,$00,$63,$00,$81,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$1F,$06,$FF,$42,$FF,$00,$E1,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$C0,$80,$80,$80,$80,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$40,$C0,$40,$C0,$00,$80,$00,$00,$00,$00
    db $07,$E8,$E8,$00,$10,$E8,$F8,$02,$10,$E8,$08,$04,$10,$F8,$00,$06
    db $00,$F8,$08,$16,$00,$F8,$10,$07,$00,$F8,$18,$17,$00
    db $20,$D0,$26,$D0,$FF,$FF,$16,$EC,$CD,$89,$20,$C6,$80,$FD,$CF,$89
    db $30,$C6
    db $00,$00,$00,$00,$00,$00,$01,$01,$01,$00,$02,$00,$06,$08,$0C,$10
    db $00,$00,$00,$00,$01,$00,$02,$00,$02,$00,$04,$00,$04,$0C,$00,$10
    db $30,$00,$70,$00,$38,$00,$98,$00,$18,$00,$10,$00,$10,$00,$10,$00
    db $70,$00,$F0,$00,$F8,$00,$38,$00,$18,$00,$10,$00,$10,$00,$10,$00
    db $00,$00,$00,$00,$03,$03,$07,$07,$06,$06,$0F,$0C,$0D,$0C,$0F,$0D
    db $00,$00,$00,$00,$03,$00,$07,$00,$07,$00,$0E,$01,$0E,$01,$0D,$00
    db $02,$01,$05,$00,$C5,$C2,$A5,$AA,$84,$5A,$D4,$BA,$06,$B0,$B0,$48
    db $00,$07,$00,$07,$C0,$07,$20,$0F,$00,$DF,$00,$EF,$58,$F6,$0E,$E8
    db $45,$03,$77,$07,$01,$20,$15,$37,$00,$5D,$58,$6D,$07,$1D,$03,$09
    db $01,$70,$07,$70,$00,$73,$35,$60,$66,$7C,$4E,$34,$2A,$38,$0E,$08
    db $68,$F8,$10,$E0,$B8,$58,$E0,$F8,$A0,$F8,$A0,$F8,$A0,$F8,$80,$F8
    db $B9,$90,$A2,$B0,$1A,$E0,$FA,$18,$FA,$58,$F4,$50,$F4,$50,$F4,$70
    db $02,$00,$01,$00,$05,$00,$07,$00,$02,$04,$10,$02,$38,$00,$10,$00
    db $02,$17,$00,$3E,$04,$3E,$06,$3E,$02,$3E,$00,$3E,$18,$38,$00,$78
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$00,$20,$00,$20,$00,$40,$00,$40,$00,$40,$00,$80,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$80,$20,$00,$20,$00,$20,$00,$20,$00,$40,$00,$40,$00,$40,$00
    db $10,$08,$30,$06,$60,$06,$01,$06,$05,$02,$00,$03,$04,$03,$06,$01
    db $00,$0C,$26,$26,$46,$46,$02,$07,$00,$07,$00,$07,$00,$07,$00,$07
    db $10,$00,$10,$00,$10,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $10,$00,$10,$00,$10,$00,$10,$00,$10,$00,$20,$00,$20,$80,$20,$80
    db $0F,$0C,$0B,$0F,$20,$3F,$30,$37,$28,$13,$14,$29,$05,$39,$0A,$31
    db $0C,$00,$0C,$04,$3F,$1F,$0F,$07,$07,$3B,$03,$3C,$00,$3E,$00,$7C
    db $32,$0E,$A2,$AE,$00,$1C,$04,$BC,$04,$DC,$10,$D8,$38,$A8,$78,$E8
    db $0C,$EC,$BC,$4C,$FC,$1C,$FC,$B0,$FC,$88,$F8,$08,$E9,$80,$A9,$80
    db $03,$09,$03,$08,$02,$08,$05,$0D,$07,$0A,$08,$05,$06,$01,$08,$08
    db $0E,$08,$0F,$08,$0F,$08,$0A,$08,$00,$08,$0A,$0F,$06,$0F,$08,$07
    db $00,$F8,$80,$F0,$80,$F0,$00,$E0,$80,$60,$E0,$60,$40,$40,$C0,$40
    db $64,$60,$68,$60,$68,$60,$68,$60,$E8,$E0,$F0,$80,$50,$80,$50,$00
    db $20,$00,$20,$00,$20,$00,$00,$00,$82,$02,$84,$04,$84,$04,$44,$04
    db $21,$70,$01,$60,$02,$E0,$02,$E0,$00,$C0,$80,$C0,$80,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$00,$80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $06,$C0,$02,$00,$10,$D0,$FA,$02,$10,$E0,$FA,$04,$10,$F0,$FA,$06
    db $10,$D0,$0A,$08,$00,$D8,$0A,$18,$00
    db $00,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$07,$08,$0F,$10
    db $00,$00,$03,$00,$07,$00,$07,$00,$0F,$00,$0F,$00,$07,$08,$03,$10
    db $F0,$00,$F0,$00,$F8,$00,$F8,$00,$F8,$00,$F0,$00,$F8,$00,$F8,$00
    db $F0,$00,$F0,$00,$F8,$00,$F8,$00,$F8,$00,$F0,$00,$F8,$00,$F8,$00
    db $00,$00,$00,$00,$03,$03,$07,$07,$06,$06,$0F,$0C,$0D,$0C,$0F,$0D
    db $00,$00,$00,$00,$03,$00,$07,$00,$07,$00,$0E,$01,$0E,$01,$0D,$00
    db $03,$00,$07,$00,$C7,$C0,$A7,$A8,$87,$58,$D7,$B8,$07,$B0,$B3,$48
    db $03,$04,$03,$04,$C3,$04,$23,$0C,$03,$DC,$03,$EC,$5B,$F4,$0F,$E8
    db $45,$03,$77,$07,$01,$20,$15,$37,$00,$5D,$58,$6D,$07,$1D,$03,$09
    db $01,$70,$07,$70,$00,$73,$35,$60,$66,$7C,$4E,$34,$2A,$38,$0E,$08
    db $6F,$F8,$17,$E0,$BF,$58,$E7,$F8,$A7,$F8,$AF,$F0,$AF,$F0,$8F,$F0
    db $BF,$90,$A7,$B0,$1F,$E0,$FF,$18,$FF,$58,$FF,$50,$FF,$50,$FF,$70
    db $02,$00,$01,$00,$05,$00,$07,$00,$02,$04,$10,$02,$38,$00,$10,$00
    db $02,$17,$00,$3E,$04,$3E,$06,$3E,$02,$3E,$00,$3E,$18,$38,$00,$78
    db $98,$00,$30,$00,$30,$00,$20,$00,$20,$00,$40,$00,$00,$00,$00,$00
    db $38,$00,$30,$00,$30,$00,$60,$00,$60,$00,$40,$00,$C0,$00,$80,$00
    db $F8,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00
    db $F8,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00,$F0,$00
    db $C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $C0,$00,$C0,$00,$C0,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $13,$08,$37,$00,$63,$04,$03,$04,$07,$00,$03,$00,$07,$00,$07,$00
    db $03,$0C,$23,$20,$47,$44,$03,$04,$03,$04,$03,$04,$03,$04,$03,$04
    db $F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00
    db $F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00,$F8,$00
    db $0F,$0C,$0B,$0F,$20,$3F,$30,$37,$28,$13,$14,$29,$05,$39,$0A,$31
    db $0C,$00,$0C,$04,$3F,$1F,$0F,$07,$07,$3B,$03,$3C,$00,$3E,$00,$7C
    db $33,$0C,$A3,$AC,$03,$1C,$07,$BC,$07,$DC,$13,$D8,$3B,$A8,$7F,$E8
    db $0F,$EC,$BF,$4C,$FF,$1C,$FF,$B0,$FF,$88,$FB,$08,$EB,$80,$AF,$80
    db $03,$09,$03,$08,$02,$08,$05,$0D,$07,$0A,$08,$05,$06,$01,$08,$08
    db $0E,$08,$0F,$08,$0F,$08,$0A,$08,$00,$08,$0A,$0F,$06,$0F,$08,$07
    db $0F,$F0,$8F,$F0,$8E,$F0,$0E,$E0,$8C,$60,$EC,$60,$5C,$40,$D8,$40
    db $6F,$60,$6F,$60,$6E,$60,$6E,$60,$EC,$E0,$FC,$80,$5C,$80,$58,$00
    db $20,$00,$20,$00,$20,$00,$00,$00,$82,$02,$84,$04,$84,$04,$44,$04
    db $21,$70,$01,$60,$02,$E0,$02,$E0,$00,$C0,$80,$C0,$80,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $F0,$00,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$C0,$00
    db $F0,$00,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$E0,$00,$C0,$00
    db $07,$C0,$02,$00,$10,$D0,$FA,$02,$10,$E0,$FA,$04,$10,$F0,$FA,$06
    db $10,$D0,$0A,$08,$00,$D8,$0A,$18,$00,$E0,$0A,$09,$00
    db $0A,$D5,$10,$D5,$16,$D5,$FF,$FF,$01,$6C,$D2,$89,$40,$C6,$01,$E5
    db $D4,$89,$50,$C6,$10,$6C,$D2,$89,$40,$C6
    db $24,$D5,$2A,$D5,$30,$D5,$FF,$FF,$02,$36,$A0,$88,$E0,$C0,$06,$19
    db $A5,$88,$10,$C1,$50,$6E,$A7,$88,$20,$C1
    db $00,$00,$00,$00,$3C,$3C,$3F,$3F,$3A,$32,$79,$77,$32,$3C,$08,$44
    db $00,$00,$00,$00,$3C,$00,$3F,$00,$2E,$00,$31,$0E,$30,$0E,$40,$3C
    db $00,$00,$00,$00,$00,$00,$00,$20,$80,$20,$60,$10,$10,$10,$00,$38
    db $00,$00,$00,$00,$00,$00,$00,$20,$00,$A0,$00,$70,$00,$10,$08,$38
    db $00,$01,$04,$05,$02,$06,$05,$0B,$02,$0F,$14,$0C,$1B,$00,$21,$1D
    db $01,$01,$03,$01,$07,$04,$03,$0E,$01,$0F,$00,$1F,$00,$1F,$01,$3C
    db $04,$E0,$4B,$EF,$33,$FF,$11,$7F,$99,$FF,$18,$FE,$D6,$FE,$BE,$FC
    db $60,$7C,$AB,$30,$C2,$C0,$EE,$6E,$6F,$66,$EE,$E7,$EE,$28,$EC,$40
    db $01,$02,$0D,$06,$BB,$0C,$FF,$38,$C8,$C8,$92,$11,$00,$03,$05,$02
    db $05,$01,$19,$01,$71,$01,$C3,$03,$30,$03,$E2,$07,$C0,$07,$05,$07
    db $00,$40,$00,$20,$A0,$40,$40,$00,$80,$00,$80,$00,$00,$00,$00,$00
    db $00,$40,$40,$E0,$A0,$E0,$40,$C0,$80,$80,$80,$80,$00,$00,$00,$00
    db $1F,$60,$3F,$40,$7F,$80,$7F,$80,$FF,$00,$3F,$00,$1D,$00,$18,$01
    db $60,$60,$40,$40,$80,$80,$80,$80,$00,$80,$00,$40,$00,$20,$00,$20
    db $FA,$06,$FE,$02,$BE,$42,$3C,$C6,$2C,$D6,$24,$D6,$14,$E6,$0C,$EE
    db $00,$00,$02,$00,$02,$00,$06,$02,$06,$02,$06,$02,$06,$02,$0E,$02
    db $0C,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$E0,$4B,$EF,$33,$FF,$11,$7F,$99,$FF,$18,$FE,$D6,$FE,$BE,$FC
    db $60,$7C,$AB,$30,$C2,$C0,$EE,$6E,$6F,$66,$EE,$E7,$EE,$28,$EC,$40
    db $14,$1C,$0A,$06,$60,$0E,$C8,$34,$98,$00,$00,$00,$00,$00,$00,$00
    db $18,$0C,$80,$0E,$00,$FE,$00,$FC,$00,$F8,$00,$00,$00,$00,$00,$00
    db $50,$20,$60,$18,$20,$1D,$10,$08,$00,$06,$00,$00,$03,$03,$00,$1F
    db $00,$78,$00,$78,$0E,$3F,$0C,$1E,$00,$06,$00,$00,$03,$00,$1F,$1C
    db $50,$FC,$33,$7F,$67,$1A,$7D,$07,$72,$7E,$C5,$FC,$85,$FC,$0E,$FE
    db $EC,$AC,$5F,$4C,$02,$3C,$04,$40,$79,$08,$FB,$38,$F3,$60,$E1,$00
    db $06,$00,$0A,$00,$04,$00,$38,$00,$38,$00,$3C,$00,$1C,$00,$0C,$00
    db $06,$06,$0A,$0E,$04,$0E,$38,$3C,$38,$3C,$0C,$0C,$0C,$0C,$04,$04
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$01,$01,$00,$02,$00,$03,$00,$00,$02,$00,$02,$02,$00,$02,$00
    db $00,$00,$00,$02,$02,$07,$03,$07,$00,$07,$00,$07,$02,$07,$02,$07
    db $0C,$EE,$08,$EC,$98,$5C,$98,$5C,$98,$1C,$C8,$4C,$CC,$08,$80,$00
    db $0E,$02,$0C,$04,$1C,$04,$1C,$04,$1C,$04,$4C,$04,$08,$04,$00,$00
    db $01,$00,$03,$00,$01,$00,$05,$02,$0A,$00,$0E,$00,$02,$00,$02,$00
    db $00,$06,$02,$06,$00,$06,$04,$06,$08,$0C,$08,$08,$00,$0C,$00,$1C
    db $06,$D0,$FD,$00,$10,$D8,$F5,$02,$10,$E0,$05,$04,$10,$E8,$F5,$06
    db $10,$F0,$05,$08,$00,$F8,$F5,$18,$00
    db $00,$00,$01,$00,$02,$05,$12,$0C,$40,$20,$30,$40,$01,$60,$00,$43
    db $00,$00,$00,$01,$00,$07,$00,$3F,$00,$7F,$00,$73,$60,$60,$83,$C3
    db $07,$07,$A3,$83,$3E,$79,$65,$B8,$C9,$18,$8E,$39,$86,$F0,$16,$E1
    db $07,$00,$43,$E0,$98,$C0,$10,$D3,$30,$97,$70,$33,$78,$31,$F8,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$08,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$0F
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$3F,$07,$FC,$FF,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$3F,$20,$FC,$F8,$80,$00
    db $C0,$C0,$E0,$E0,$F0,$B0,$10,$10,$90,$D0,$C0,$00,$E0,$60,$80,$E0
    db $C0,$20,$E0,$10,$70,$00,$30,$C0,$10,$E0,$00,$40,$60,$80,$C0,$40
    db $E0,$18,$0B,$F4,$3E,$C0,$EF,$00,$81,$1E,$E0,$00,$40,$00,$00,$00
    db $07,$00,$03,$03,$06,$07,$0F,$1F,$01,$7F,$E0,$FC,$40,$C0,$00,$00
    db $00,$00,$02,$00,$05,$00,$05,$00,$08,$00,$08,$00,$00,$00,$00,$00
    db $00,$00,$02,$03,$05,$07,$05,$07,$08,$0E,$08,$0C,$00,$08,$00,$00
    db $00,$0A,$08,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$0E,$00,$0C,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $20,$83,$41,$83,$04,$07,$0C,$17,$03,$FF,$10,$F0,$C7,$47,$A1,$61
    db $03,$E3,$03,$C2,$00,$06,$03,$1B,$FB,$FC,$CF,$C0,$38,$00,$1E,$00
    db $02,$DB,$E0,$FF,$F8,$FF,$60,$FE,$62,$F0,$80,$C0,$E0,$00,$F0,$88
    db $FD,$D9,$BF,$13,$7E,$06,$FC,$9D,$F0,$91,$C0,$41,$E0,$00,$70,$18
    db $07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$06,$00,$04,$00
    db $00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$02,$0F,$06,$1F,$04,$3F
    db $F8,$07,$10,$0F,$40,$3F,$61,$1E,$14,$08,$C6,$00,$05,$00,$0A,$01
    db $00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$C6,$FF,$05,$E7,$0A,$0F
    db $20,$E0,$A0,$00,$A0,$80,$C0,$08,$88,$14,$18,$14,$A8,$58,$40,$00
    db $C0,$C0,$40,$20,$00,$60,$04,$CC,$00,$DC,$10,$EC,$18,$F0,$00,$60
    db $20,$54,$74,$88,$00,$48,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $A8,$3C,$14,$9C,$00,$DC,$40,$D8,$00,$80,$00,$00,$00,$00,$00,$00
    db $30,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $30,$F0,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$E2,$FD,$00,$10,$EA,$ED,$02,$10,$E2,$0D,$04,$00,$EA,$0D,$14
    db $00,$F2,$FD,$05,$00,$F2,$05,$15,$00,$FA,$E5,$06,$00,$FA,$ED,$16
    db $00,$FA,$F5,$07,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$78,$F8,$C0,$C0,$07,$0F,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$3F,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$C0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$E0,$00,$38,$00
    db $00,$00,$00,$00,$01,$00,$02,$05,$12,$0E,$44,$24,$39,$48,$07,$60
    db $00,$00,$00,$00,$00,$01,$00,$07,$01,$3C,$03,$78,$07,$70,$6E,$60
    db $00,$00,$00,$00,$A0,$A0,$83,$80,$1F,$00,$69,$18,$8E,$39,$86,$F0
    db $03,$00,$07,$00,$5F,$C0,$7F,$00,$FF,$00,$F0,$17,$F0,$33,$78,$31
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$3F,$07,$FC
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$3F,$20,$FC,$F8
    db $18,$53,$20,$83,$41,$83,$04,$07,$0C,$17,$03,$FF,$10,$F0,$C7,$47
    db $8B,$C3,$13,$E3,$23,$C2,$00,$06,$03,$1B,$FB,$FC,$CF,$C0,$38,$00
    db $08,$07,$07,$00,$00,$00,$00,$00,$00,$00,$00,$00,$02,$00,$06,$00
    db $03,$0F,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$02,$0F,$06,$1F
    db $FF,$80,$F8,$07,$10,$0F,$40,$3F,$61,$1E,$14,$08,$C6,$00,$05,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$C6,$FF,$05,$E7
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$07,$1F,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $38,$00,$78,$00,$7C,$00,$FC,$00,$FC,$00,$FC,$80,$F8,$00,$E0,$60
    db $F8,$00,$F8,$00,$FC,$00,$FC,$00,$FC,$00,$7C,$80,$38,$40,$60,$80
    db $F0,$88,$20,$54,$74,$88,$00,$48,$40,$00,$00,$00,$00,$00,$00,$00
    db $70,$18,$A8,$3C,$14,$9C,$00,$DC,$40,$D8,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$02,$00,$05,$00,$05,$00,$08,$00,$08,$00,$00,$00
    db $00,$00,$00,$00,$02,$03,$05,$07,$05,$07,$08,$0E,$08,$0C,$00,$08
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$10,$09,$08,$04,$04,$00,$00,$02,$02,$00,$00,$00,$00,$00,$00
    db $0E,$00,$07,$00,$03,$00,$03,$00,$01,$00,$01,$00,$01,$00,$01,$00
    db $18,$53,$20,$83,$41,$83,$04,$07,$0C,$17,$03,$FF,$10,$F0,$C7,$47
    db $8B,$C3,$13,$E3,$23,$C2,$00,$06,$03,$1B,$FB,$FC,$CF,$C0,$38,$00
    db $16,$E1,$02,$DB,$E0,$FF,$F8,$FF,$60,$FE,$62,$F0,$80,$C0,$E0,$00
    db $F8,$00,$FD,$D9,$BF,$13,$7E,$06,$FC,$9D,$F0,$91,$C0,$41,$E0,$00
    db $FF,$80,$F8,$07,$10,$0F,$40,$3F,$61,$1E,$14,$08,$C6,$00,$05,$00
    db $80,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00,$E0,$C6,$FF,$05,$E7
    db $A1,$61,$E0,$18,$0B,$F4,$3E,$C0,$EF,$00,$81,$1E,$E0,$00,$40,$00
    db $1E,$00,$07,$00,$03,$03,$06,$07,$0F,$1F,$01,$7F,$E0,$FC,$40,$C0
    db $04,$00,$30,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$3F,$30,$F0,$00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$01,$00,$0A,$08,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0A,$0F,$00,$0E,$00,$0C,$08,$08,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$40,$00,$20,$00,$20,$00,$30,$00,$38,$00
    db $00,$00,$00,$00,$80,$00,$C0,$00,$E0,$00,$E0,$00,$F0,$00,$F8,$00
    db $80,$E0,$20,$E0,$A0,$00,$A0,$80,$C0,$08,$88,$14,$18,$14,$A8,$58
    db $C0,$40,$C0,$C0,$40,$20,$00,$60,$04,$CC,$00,$DC,$10,$EC,$18,$F0
    db $40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $0B,$D0,$FE,$00,$10,$E0,$FE,$02,$10,$E8,$F6,$04,$10,$F0,$EE,$06
    db $10,$D0,$F6,$08,$00,$D8,$0E,$18,$00,$E0,$0E,$09,$00,$E8,$0E,$19
    db $00,$F0,$06,$0A,$00,$F0,$0E,$1A,$00,$F8,$E6,$0B,$00
    db $00,$00,$00,$00,$01,$00,$04,$02,$03,$04,$00,$06,$00,$04,$00,$08
    db $00,$00,$00,$00,$00,$03,$00,$07,$00,$07,$06,$06,$08,$0C,$02,$0C
    db $1A,$08,$23,$57,$26,$CB,$0C,$01,$08,$03,$18,$0F,$01,$3E,$00,$3D
    db $04,$1E,$09,$7C,$01,$FD,$03,$F9,$07,$33,$07,$03,$3F,$30,$3F,$3D
    db $3E,$3E,$EF,$9B,$51,$81,$99,$8D,$EC,$90,$6E,$06,$68,$1E,$22,$BE
    db $3E,$01,$87,$00,$03,$3C,$01,$7E,$00,$34,$86,$18,$8C,$04,$DC,$9C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$0F,$8F,$78,$7F,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$02,$0F,$0F,$38,$F0,$00,$00
    db $04,$08,$00,$00,$00,$01,$00,$1F,$01,$FF,$7C,$C4,$FA,$06,$8E,$71
    db $01,$0C,$00,$00,$00,$01,$1F,$1F,$FC,$0C,$C3,$80,$01,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7C,$7C
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$7C,$02
    db $40,$40,$40,$40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $80,$00,$80,$00,$80,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $B6,$48,$E6,$00,$F7,$00,$1F,$E0,$0F,$00,$1F,$00,$1F,$00,$0F,$00
    db $37,$38,$67,$78,$F7,$F8,$1F,$F0,$0F,$C0,$1F,$00,$1F,$00,$0F,$00
    db $30,$30,$C0,$C0,$10,$00,$20,$00,$C0,$00,$00,$00,$00,$00,$00,$00
    db $0E,$00,$3C,$00,$F8,$00,$F0,$00,$C0,$00,$00,$00,$00,$00,$00,$00
    db $80,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$08,$00,$00,$00,$01,$00,$1F,$01,$FF,$7C,$C4,$FA,$06,$8E,$71
    db $01,$0C,$00,$00,$00,$01,$1F,$1F,$FC,$0C,$C3,$80,$01,$00,$00,$00
    db $DE,$FF,$5F,$1F,$EE,$4F,$32,$E3,$10,$00,$78,$70,$18,$10,$06,$80
    db $3B,$21,$E7,$00,$37,$81,$BF,$C1,$FE,$00,$8F,$00,$EF,$00,$7F,$00
    db $0A,$F0,$8A,$F8,$0C,$E0,$28,$01,$01,$01,$0A,$05,$04,$80,$00,$40
    db $F4,$32,$E0,$66,$C0,$DC,$00,$1D,$01,$1E,$01,$0F,$00,$86,$80,$40
    db $00,$00,$00,$01,$01,$81,$83,$43,$82,$42,$86,$86,$0C,$0C,$18,$18
    db $00,$00,$00,$00,$40,$C0,$00,$C0,$01,$C0,$81,$00,$03,$00,$06,$00
    db $01,$00,$04,$03,$06,$01,$01,$00,$2C,$00,$60,$00,$40,$00,$00,$00
    db $00,$00,$00,$00,$00,$18,$00,$3E,$2C,$FF,$60,$FE,$40,$F0,$00,$00
    db $00,$FF,$03,$FC,$1E,$E0,$48,$81,$6E,$00,$54,$00,$A0,$10,$00,$A0
    db $00,$00,$00,$00,$00,$01,$00,$07,$6E,$FF,$54,$7C,$A0,$F0,$00,$E0
    db $00,$00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$C0,$C0,$C0,$40,$40
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$03,$0F
    db $40,$00,$01,$01,$00,$00,$00,$00,$C0,$00,$FF,$00,$F8,$00,$C0,$00
    db $C0,$40,$C0,$00,$FF,$00,$FF,$00,$FF,$00,$FF,$00,$F8,$00,$C0,$00
    db $20,$00,$58,$00,$50,$00,$80,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $20,$3C,$58,$78,$50,$70,$80,$E0,$80,$C0,$00,$80,$00,$00,$00,$00
    db $0C,$E3,$FA,$00,$10,$E3,$0A,$02,$10,$EB,$F2,$04,$10,$DB,$0A,$06
    db $00,$E3,$1A,$16,$00,$EB,$1A,$07,$00,$F3,$EA,$17,$00,$F3,$02,$08
    db $00,$F3,$0A,$18,$00,$F3,$12,$09,$00,$FB,$EA,$19,$00,$FB,$FA,$0A
    db $00
    db $00,$00,$00,$00,$01,$02,$09,$06,$20,$10,$18,$20,$00,$30,$00,$21
    db $00,$00,$00,$00,$00,$03,$00,$1F,$00,$3F,$00,$39,$30,$30,$41,$61
    db $03,$03,$D1,$41,$1F,$BC,$32,$5C,$64,$0C,$47,$1C,$C3,$78,$0B,$F0
    db $03,$00,$21,$F0,$4C,$E0,$08,$E9,$18,$CB,$38,$99,$3C,$18,$FC,$80
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$00,$F8,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$70,$00,$F8,$00,$FF,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$06,$18,$18,$60,$E1,$01
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$1F,$10,$7F,$60,$FE,$00
    db $70,$8C,$05,$FA,$1F,$E0,$F7,$00,$40,$0F,$70,$00,$A0,$00,$00,$80
    db $03,$00,$01,$01,$03,$03,$07,$0F,$00,$3F,$70,$FE,$A0,$E0,$00,$80
    db $10,$2A,$BA,$44,$00,$24,$A0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $D4,$1E,$8A,$CE,$00,$EE,$A0,$EC,$80,$C0,$00,$00,$00,$00,$00,$00
    db $E0,$E0,$F0,$F0,$78,$D8,$88,$08,$C8,$68,$60,$80,$70,$30,$40,$F0
    db $E0,$10,$F0,$08,$38,$00,$18,$E0,$08,$F0,$00,$A0,$30,$C0,$60,$20
    db $00,$00,$01,$00,$02,$00,$02,$00,$04,$00,$04,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$02,$03,$02,$03,$04,$07,$04,$06,$00,$04,$00,$00
    db $00,$05,$84,$84,$44,$40,$20,$20,$0C,$0C,$03,$03,$00,$00,$00,$00
    db $00,$07,$00,$06,$84,$04,$C0,$00,$70,$00,$1C,$00,$03,$00,$00,$00
    db $10,$41,$20,$41,$02,$03,$66,$2B,$81,$3F,$48,$78,$E3,$A3,$D0,$30
    db $01,$71,$11,$61,$20,$03,$41,$0D,$FD,$3E,$A7,$20,$1C,$00,$0F,$00
    db $01,$ED,$F0,$FF,$7C,$FF,$30,$FF,$B1,$F8,$40,$60,$F0,$80,$F8,$C4
    db $FE,$EC,$DF,$09,$3F,$03,$FE,$CE,$F8,$48,$E0,$20,$70,$00,$38,$0C
    db $FF,$00,$F8,$00,$78,$00,$70,$00,$70,$00,$31,$00,$11,$00,$11,$01
    db $FF,$00,$FF,$00,$7F,$00,$7F,$00,$7E,$01,$3F,$01,$1F,$01,$1E,$00
    db $04,$07,$18,$17,$20,$1F,$30,$0F,$0A,$04,$63,$00,$02,$00,$05,$00
    db $F8,$00,$E0,$00,$80,$00,$00,$C0,$00,$F0,$63,$FF,$02,$F3,$05,$87
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$C0,$0F,$0F,$78,$7E
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$F0,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$80,$E0,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $10,$F0,$50,$80,$50,$C0,$60,$04,$44,$0A,$0C,$0A,$54,$2C,$20,$00
    db $E0,$E0,$A0,$90,$00,$30,$02,$E6,$00,$EE,$08,$F6,$0C,$78,$00,$30
    db $18,$00,$04,$00,$C2,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $1F,$70,$07,$E0,$C3,$C0,$81,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$E1,$FD,$00,$10,$E9,$ED,$02,$10,$F1,$FD,$04,$10,$E1,$0D,$06
    db $00,$E9,$0D,$16,$00,$F9,$E5,$07,$00,$F9,$ED,$17,$00,$F9,$F5,$08
    db $00
    db $00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$02,$00,$00,$00,$03,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$03,$00,$07,$00,$0F,$00,$1C,$00
    db $00,$00,$07,$00,$3F,$00,$C0,$00,$00,$00,$00,$00,$E0,$E0,$00,$00
    db $00,$00,$07,$00,$3F,$00,$FF,$00,$FF,$00,$FF,$00,$00,$00,$00,$00
    db $FC,$00,$FE,$00,$FE,$00,$FC,$00,$3C,$00,$38,$00,$18,$00,$18,$00
    db $FC,$00,$FE,$00,$FE,$00,$FC,$00,$FC,$00,$F8,$00,$F8,$00,$78,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$03,$D1,$41,$1F,$BC,$32,$5C,$64,$0C,$47,$1C,$C3,$78,$0B,$F0
    db $03,$00,$21,$F0,$4C,$E0,$08,$E9,$18,$CB,$38,$99,$3C,$18,$FC,$80
    db $E0,$E0,$F0,$F0,$78,$D8,$88,$08,$C8,$68,$60,$80,$70,$30,$40,$F0
    db $E0,$10,$F0,$08,$38,$00,$18,$E0,$08,$F0,$00,$A0,$30,$C0,$60,$20
    db $80,$80,$C0,$C0,$40,$C0,$40,$40,$40,$40,$00,$40,$00,$00,$00,$00
    db $40,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$04,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$07
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$03,$7E,$7F,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$1F,$10,$7E,$7C,$C0,$80
    db $00,$41,$20,$41,$02,$03,$06,$0B,$01,$FF,$08,$F8,$E3,$23,$D0,$30
    db $11,$61,$01,$61,$00,$03,$01,$0D,$FD,$FE,$E7,$60,$1C,$00,$0F,$00
    db $10,$2A,$BA,$44,$00,$24,$A0,$00,$80,$00,$00,$00,$00,$00,$00,$00
    db $D4,$1E,$8A,$CE,$00,$EE,$A0,$EC,$80,$C0,$00,$00,$00,$00,$00,$00
    db $18,$00,$00,$00,$C0,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $18,$78,$00,$E0,$C0,$C0,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00
    db $06,$06,$0C,$0C,$18,$18,$10,$10,$30,$30,$20,$20,$80,$A0,$80,$80
    db $18,$00,$30,$00,$20,$00,$60,$00,$40,$00,$40,$00,$40,$00,$40,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $18,$00,$04,$00,$04,$00,$02,$00,$02,$00,$05,$04,$02,$02,$00,$00
    db $78,$00,$3C,$00,$3C,$00,$1E,$00,$0E,$00,$03,$00,$01,$00,$00,$00
    db $00,$00,$00,$00,$01,$02,$09,$06,$20,$10,$18,$20,$80,$30,$C0,$C1
    db $00,$00,$00,$00,$00,$03,$00,$1F,$00,$3F,$00,$39,$F0,$30,$21,$01
    db $01,$ED,$F0,$FF,$7C,$FF,$30,$FF,$B1,$F8,$40,$60,$F0,$80,$F8,$C4
    db $FE,$EC,$DF,$09,$3F,$03,$FE,$CE,$F8,$48,$E0,$20,$70,$00,$38,$0C
    db $10,$F0,$50,$80,$50,$C0,$60,$04,$44,$0A,$0C,$0A,$54,$2C,$20,$00
    db $E0,$E0,$A0,$90,$00,$30,$02,$E6,$00,$EE,$08,$F6,$0C,$78,$00,$30
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$03,$00,$02,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$07,$03,$0F,$02,$1F
    db $FC,$03,$08,$07,$20,$1F,$30,$0F,$0A,$04,$63,$00,$02,$00,$05,$00
    db $00,$00,$00,$00,$00,$00,$00,$C0,$00,$F0,$63,$FF,$02,$F3,$05,$87
    db $70,$8C,$05,$FA,$1F,$E0,$F7,$00,$40,$0F,$70,$00,$A0,$00,$00,$80
    db $03,$00,$01,$01,$03,$03,$07,$0F,$00,$3F,$70,$FE,$A0,$E0,$00,$80
    db $00,$00,$01,$00,$02,$00,$02,$00,$04,$00,$04,$00,$00,$00,$00,$00
    db $00,$00,$01,$01,$02,$03,$02,$03,$04,$07,$04,$06,$00,$04,$00,$00
    db $00,$05,$04,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$07,$00,$06,$04,$04,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $09,$DA,$E5,$00,$10,$DA,$F5,$02,$10,$E2,$05,$04,$10,$EA,$E5,$06
    db $10,$EA,$F5,$08,$10,$F2,$05,$0A,$00,$FA,$E5,$1A,$00,$FA,$ED,$0B
    db $00,$FA,$F5,$1B,$00
    db $0C,$E5,$12,$E5,$18,$E5,$1E,$E5,$24,$E5,$2A,$E5,$30,$E5,$36,$E5
    db $3C,$E5,$42,$E5,$48,$E5,$4E,$E5,$54,$E5,$5A,$E5,$60,$E5,$66,$E5
    db $6C,$E5,$72,$E5,$78,$E5,$7E,$E5,$84,$E5,$8A,$E5,$90,$E5,$96,$E5
    db $9C,$E5,$FF,$FF,$01,$63,$8C,$88,$30,$C0,$01,$76,$D7,$89,$60,$C6
    db $01,$6F,$D9,$89,$70,$C6,$01,$74,$DC,$89,$80,$C6,$01,$74,$DC,$89
    db $80,$C6,$01,$41,$DF,$89,$90,$C6,$01,$92,$E1,$89,$A0,$C6,$01,$B3
    db $E4,$89,$B0,$C6,$01,$74,$DC,$89,$80,$C6,$01,$41,$DF,$89,$90,$C6
    db $01,$92,$E1,$89,$A0,$C6,$01,$B3,$E4,$89,$B0,$C6,$01,$74,$DC,$89
    db $80,$C6,$01,$74,$DC,$89,$80,$C6,$01,$41,$DF,$89,$90,$C6,$01,$92
    db $E1,$89,$A0,$C6,$01,$B3,$E4,$89,$B0,$C6,$10,$6F,$D9,$89,$70,$C6
    db $02,$16,$D1,$88,$60,$C2,$01,$58,$BE,$89,$A0,$C5,$02,$75,$C0,$89
    db $B0,$C5,$03,$58,$BE,$89,$A0,$C5,$04,$75,$C0,$89,$B0,$C5,$0C,$58
    db $BE,$89,$A0,$C5,$04,$4B,$9B,$88,$B0,$C0
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$01,$03,$02
    db $00,$00,$00,$00,$00,$00,$00,$03,$0B,$03,$04,$33,$E2,$FD,$00,$FE
    db $00,$00,$00,$00,$00,$00,$03,$13,$03,$0C,$31,$3F,$FC,$07,$FE,$83
    db $00,$00,$00,$38,$01,$FF,$60,$FF,$C0,$FC,$80,$F8,$82,$F0,$28,$FB
    db $00,$00,$38,$38,$FF,$3A,$FF,$91,$FF,$34,$FC,$7B,$F9,$77,$70,$D7
    db $00,$00,$00,$00,$9A,$DA,$DE,$FE,$DF,$FF,$FF,$7F,$66,$A6,$20,$54
    db $00,$00,$00,$00,$DA,$40,$FE,$20,$7F,$20,$37,$80,$22,$D8,$80,$F8
    db $00,$00,$00,$00,$00,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$01,$01,$03,$00,$02,$00,$00,$00,$00,$00,$00
    db $40,$00,$90,$40,$E4,$00,$88,$00,$03,$00,$01,$00,$00,$00,$00,$00
    db $40,$E0,$10,$78,$E4,$FE,$88,$8F,$03,$07,$01,$01,$00,$00,$00,$00
    db $12,$02,$02,$02,$01,$00,$13,$00,$54,$02,$AA,$41,$40,$80,$00,$00
    db $11,$30,$01,$00,$01,$0F,$13,$3F,$55,$FF,$AA,$FB,$40,$C0,$00,$00
    db $34,$00,$70,$00,$00,$20,$00,$20,$00,$10,$00,$00,$00,$00,$00,$00
    db $34,$7C,$30,$30,$00,$70,$00,$70,$00,$38,$00,$00,$00,$00,$00,$00
    db $01,$03,$02,$07,$03,$06,$81,$0E,$81,$0E,$A1,$06,$53,$07,$28,$10
    db $03,$02,$07,$05,$06,$04,$86,$C6,$82,$F2,$A2,$FA,$52,$78,$29,$78
    db $7D,$96,$FD,$0E,$E5,$87,$2B,$0F,$C3,$4F,$5A,$5E,$4A,$5E,$FA,$FE
    db $A6,$83,$76,$03,$FF,$02,$F7,$04,$B7,$04,$AE,$04,$AE,$04,$1E,$04
    db $BC,$F9,$77,$78,$06,$05,$23,$00,$10,$01,$01,$00,$00,$00,$00,$00
    db $B0,$43,$78,$0B,$04,$73,$00,$3F,$00,$1F,$00,$09,$00,$00,$00,$00
    db $40,$80,$80,$00,$00,$B0,$60,$B0,$60,$18,$00,$80,$00,$00,$00,$00
    db $00,$C0,$00,$80,$30,$F0,$28,$D8,$80,$F8,$00,$80,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$01,$00,$54,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$03,$01,$0F,$54,$5F
    db $1A,$BE,$18,$9E,$18,$DE,$08,$8E,$8C,$08,$08,$00,$00,$00,$00,$00
    db $5E,$00,$5E,$22,$1E,$02,$0E,$06,$88,$84,$00,$08,$00,$00,$00,$00
    db $06,$DF,$F0,$00,$10,$DF,$00,$02,$10,$E7,$E0,$04,$10,$EF,$F0,$06
    db $00,$EF,$F8,$16,$00,$F7,$E8,$07,$00
    db $00,$00,$06,$06,$02,$0C,$00,$1C,$08,$39,$07,$30,$05,$22,$1F,$00
    db $00,$00,$00,$06,$00,$0E,$18,$1C,$18,$31,$00,$3F,$00,$3F,$00,$1F
    db $03,$03,$0F,$0F,$07,$47,$0F,$AF,$86,$9E,$A7,$57,$00,$D5,$AE,$3C
    db $03,$00,$0F,$00,$45,$40,$EE,$B0,$36,$D1,$3E,$D1,$3C,$D7,$14,$D3
    db $00,$01,$03,$00,$02,$01,$04,$01,$00,$01,$00,$01,$01,$01,$01,$01
    db $00,$01,$00,$03,$01,$07,$01,$05,$01,$09,$01,$01,$01,$00,$01,$00
    db $88,$4F,$25,$EA,$C8,$25,$C5,$32,$E0,$08,$C2,$05,$88,$01,$96,$0B
    db $77,$C7,$95,$87,$1A,$0F,$05,$0F,$00,$1F,$03,$1F,$09,$1F,$17,$3D
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$60,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $04,$08,$08,$00,$10,$00,$00,$08,$10,$00,$20,$00,$70,$00,$30,$00
    db $04,$1C,$08,$1C,$10,$1C,$00,$18,$10,$38,$20,$38,$70,$78,$30,$38
    db $00,$00,$80,$80,$C0,$C0,$60,$20,$A0,$20,$C0,$00,$60,$E0,$00,$F0
    db $00,$00,$80,$40,$C0,$20,$E0,$00,$20,$C0,$00,$C0,$60,$80,$30,$B0
    db $80,$86,$00,$80,$00,$C0,$00,$E0,$00,$F0,$00,$F8,$08,$FC,$0C,$FC
    db $80,$0E,$00,$00,$00,$00,$80,$80,$80,$80,$80,$80,$80,$80,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $6F,$32,$82,$74,$00,$F7,$88,$FF,$9F,$FF,$7F,$FF,$6E,$7F,$F3,$AD
    db $1E,$91,$3F,$34,$FF,$E7,$F7,$71,$EF,$60,$4F,$A0,$2F,$41,$21,$DE
    db $01,$01,$01,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $01,$00,$01,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $8A,$07,$B2,$07,$86,$27,$22,$07,$42,$01,$E0,$00,$E8,$30,$E0,$00
    db $0F,$3D,$37,$3D,$07,$31,$23,$75,$40,$63,$E0,$E0,$C8,$F8,$80,$98
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$10,$04,$08,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $08,$18,$04,$0E,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $C0,$F0,$00,$60,$10,$E0,$20,$E0,$50,$C0,$10,$88,$10,$1F,$0C,$02
    db $B0,$30,$E0,$70,$E0,$B0,$E0,$00,$C0,$B0,$88,$F8,$18,$2F,$00,$0E
    db $8E,$7E,$CC,$3A,$2C,$13,$15,$02,$12,$00,$0A,$04,$10,$00,$02,$0C
    db $00,$00,$04,$06,$0C,$0F,$05,$0F,$12,$1E,$0A,$3E,$10,$3C,$02,$3E
    db $07,$D6,$F3,$00,$10,$E6,$F3,$02,$10,$F6,$FB,$04,$10,$D6,$03,$06
    db $00,$DE,$03,$16,$00,$E6,$03,$07,$00,$EE,$03,$17,$00
    db $01,$01,$07,$07,$03,$03,$07,$37,$03,$4F,$2E,$91,$CB,$B3,$F0,$83
    db $01,$00,$07,$00,$02,$00,$37,$18,$7B,$08,$C0,$BF,$04,$7F,$00,$7F
    db $80,$A0,$80,$E0,$C0,$F8,$A0,$38,$18,$54,$64,$98,$09,$FE,$3C,$2A
    db $90,$30,$90,$70,$D8,$38,$D8,$18,$10,$EC,$10,$FE,$08,$F7,$29,$D7
    db $00,$00,$01,$00,$01,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$01,$00,$03,$00,$02,$00,$00,$00,$00,$00,$00,$00,$00
    db $52,$A7,$FC,$47,$24,$1B,$23,$13,$47,$4B,$52,$43,$26,$23,$22,$2F
    db $3F,$E5,$7B,$9B,$67,$3F,$63,$3C,$07,$3C,$13,$3D,$07,$1D,$23,$1D
    db $04,$00,$00,$00,$04,$00,$0A,$04,$00,$00,$04,$00,$0E,$00,$06,$00
    db $04,$1C,$00,$0C,$04,$0E,$0A,$0E,$00,$0E,$04,$0E,$0E,$0E,$06,$06
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $40,$C0,$00,$C0,$00,$E0,$00,$E0,$20,$E0,$20,$E0,$20,$F0,$20,$F0
    db $C0,$80,$80,$80,$80,$80,$C0,$C0,$C0,$C0,$C0,$C0,$C0,$C0,$80,$80
    db $9B,$87,$72,$8F,$28,$7D,$5A,$7F,$47,$7F,$3F,$7F,$37,$3F,$79,$56
    db $05,$7C,$05,$05,$2F,$05,$7D,$25,$7B,$38,$27,$50,$17,$20,$10,$6F
    db $FD,$E3,$C2,$F8,$00,$F0,$00,$E0,$80,$C0,$80,$80,$00,$80,$80,$80
    db $E0,$1F,$F0,$3F,$F0,$FE,$E0,$C0,$C0,$40,$80,$00,$80,$80,$80,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $3B,$23,$31,$21,$37,$21,$38,$20,$38,$21,$1C,$00,$1B,$00,$00,$00
    db $2B,$0C,$21,$0E,$27,$0E,$20,$07,$22,$07,$04,$07,$00,$04,$00,$03
    db $05,$02,$07,$00,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $05,$07,$07,$07,$00,$03,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$00,$00,$00,$80,$80,$00,$00,$00,$00,$00,$00,$00,$00,$00,$00
    db $00,$F0,$70,$80,$40,$B0,$60,$90,$88,$00,$34,$00,$0C,$00,$14,$00
    db $80,$80,$B0,$B0,$C0,$F8,$E0,$F8,$88,$F8,$34,$3C,$0C,$3C,$14,$1C
    db $05,$D5,$FA,$00,$10,$E5,$F2,$02,$10,$F5,$02,$04,$10,$E5,$02,$06
    db $00,$ED,$02,$16,$00
    db $97,$EB,$9D,$EB,$A3,$EB,$A9,$EB,$FF,$FF,$03,$82,$E7,$89,$C0,$C6
    db $03,$9B,$E9,$89,$D0,$C6,$03,$78,$EB,$89,$E0,$C6,$30,$6E,$A7,$88
    db $20,$C1

org $908216
    db $0A
namespace off

; title screen footer (row 25, column 6): "(c)KONAMI  JOVEMLCXX", both original copies of the text
org $818A55
    dw $4B26 : db "@KONAMI",$00,$00,"JOVEMLCXX",$FF
org $818A7C
    dw $4B26 : db "@KONAMI",$00,$00,"JOVEMLCXX",$FF

if !ptbr

namespace ptbr
org $8181B0
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $8181C2
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $8181D4
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $8181E6
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $8181F8
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $81820A
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $81821C
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $81822E
    db $45,$31,$A0,$31,$C2,$31,$A4,$31,$00,$00

org $818242
    db $45,$31,$40,$31,$62,$31,$44,$31,$00,$00

org $818256
    db $65,$31,$A8,$31,$A3,$31,$A0

org $81827E
    db $42,$31,$AE,$31,$C1,$31,$A0,$31,$8A,$31,$88,$31,$A4,$31,$C2,$31

org $8182A6
    db $00,$31,$62,$31,$A4,$31,$AC,$31,$0D,$31,$A3,$31,$A0,$31,$AD,$31
    db $AE

org $8182CA
    db $65,$31,$A3

org $8182D2
    db $65,$31,$A8,$31,$A3,$31,$A0

org $8182FA
    db $42,$31,$AE,$31,$C1,$31,$A0,$31,$8A,$31,$88,$31,$A4,$31,$C2,$31

org $818322
    db $4F,$31,$AE,$31,$AD,$31,$C3,$31,$C4,$31,$A0,$31,$8A,$31,$8D,$31
    db $AE,$31

org $81834A
    db $0D,$31,$46,$31,$A0,$31,$AD,$31,$A7,$31,$AE,$31,$C4,$31,$0D,$31
    db $6A,$31,$0D,$31,$65,$31,$A8,$31,$A3,$31,$A0,$31,$86,$31,$CE,$00
    db $00,$00,$00,$00,$00,$00,$00,$00,$FF,$FF,$A9,$49,$4F,$31,$AE,$31
    db $AD,$31,$C3,$31,$AE,$31,$C2,$31

org $818396
    db $48,$31,$AD,$31,$A8,$31,$A2,$31,$A8,$31,$A0,$31,$C1,$31,$00,$00
    db $FF,$FF,$4D,$4A,$42,$31,$89,$31,$A3,$31,$A8,$31,$A6,$31,$AE,$31
    db $C2,$31,$00,$00

org $8183C0
    db $AF,$31,$8A,$31,$88,$31,$A4,$31,$C2

org $8184D2
    db $4E,$31,$A1,$31,$C1,$31,$A8,$31,$A6,$31,$A0,$31,$A3,$31,$A0,$31
    db $0D,$31,$AF,$31,$AE,$31,$C1,$31,$0D,$31,$AC,$31,$A4,$31,$0D,$31
    db $C2,$31,$A0,$31,$AB,$31,$C5,$31,$A0,$31,$C1,$31,$0D

org $818512
    db $5E,$31,$B1,$31,$D1,$31,$B8,$31,$B6,$31,$B0,$31,$B3,$31,$B0,$31
    db $0D,$31,$BF,$31,$BE,$31,$D1,$31,$0D,$31,$BC,$31,$B4,$31,$0D,$31
    db $D2,$31,$B0,$31,$BB,$31,$D5,$31,$B0,$31,$D1,$31,$85,$31,$0D

org $81855A
    db $4C,$31,$A0,$31,$C2

org $81856E
    db $A4,$31,$C2,$31,$C3,$31,$8C,$31,$0D,$31,$AF,$31,$C1,$31,$A4,$31
    db $C2,$31,$A0

org $81859A
    db $5C,$31,$B0,$31,$D2

org $8185AE
    db $B4,$31,$D2,$31,$D3,$31,$9C,$31,$0D,$31,$BF,$31,$D1,$31,$B4,$31
    db $D2,$31,$B0

org $8185E0
    db $0D,$31,$A4,$31,$AC,$31,$0D,$31,$AE,$31,$C4,$31,$C3,$31,$C1,$31
    db $AE,$31,$0D,$31,$AB,$31,$C4,$31,$A6,$31,$A0,$31,$C1,$31,$86,$31
    db $0D

org $818620
    db $0D,$31,$B4,$31,$BC,$31,$0D,$31,$BE,$31,$D4,$31,$D3,$31,$D1,$31
    db $BE,$31,$0D,$31,$BB,$31,$D4,$31,$B6,$31,$B0,$31,$D1,$31,$96,$31
    db $0D

org $818662
    db $4F,$31,$AE,$31,$C1,$31,$0D,$31,$A5,$31,$A0,$31,$C5,$31,$AE,$31
    db $C1,$31,$95,$31,$0D,$31,$C2,$31,$A0,$31,$AB,$31,$C5,$31,$A4,$31
    db $66,$31,$A0,$31,$86

org $8186A2
    db $5F,$31,$BE,$31,$D1,$31,$0D,$31,$B5,$31,$B0,$31,$D5,$31,$BE,$31
    db $D1,$31,$85,$31,$0D,$31,$D2,$31,$B0,$31,$BB,$31,$D5,$31,$B4,$31
    db $76,$31,$B0,$31,$96

org $8186FE
    db $A4,$31,$C4,$31,$0D,$31,$A0,$31,$AC,$31,$AE,$31,$C1,$31,$86

org $81873E
    db $B4,$31,$D4,$31,$0D,$31,$B0,$31,$BC,$31,$BE,$31,$D1,$31,$96

org $818764
    db $62,$31,$A0,$31,$A1,$31,$A8,$31,$A0,$31,$0D,$31,$C0,$31,$C4,$31
    db $A4,$31,$0D,$31,$C5,$31,$A8,$31,$C1,$31,$A8,$31,$A0,$31,$0D,$31
    db $AC,$31,$A4,$31,$0D,$31,$C2,$31,$A0,$31,$AB,$31,$C5,$31,$A0,$31
    db $C1,$31,$86,$31,$0D

org $8187A4
    db $72,$31,$B0,$31,$B1,$31,$B8,$31,$B0,$31,$0D,$31,$D0,$31,$D4,$31
    db $B4,$31,$0D,$31,$D5,$31,$B8,$31,$D1,$31,$B8,$31,$B0,$31,$0D,$31
    db $BC,$31,$B4,$31,$0D,$31,$D2,$31,$B0,$31,$BB,$31,$D5,$31,$B0,$31
    db $D1,$31,$96,$31,$0D

org $8187EA
    db $4C,$31,$A0,$31,$C2,$31,$0D,$31,$C3,$31,$A4,$31,$AD,$31,$A7,$31
    db $A0,$31,$0D,$31,$AC,$31,$C4,$31,$A8,$31,$C3,$31,$AE,$31,$0D,$31
    db $A2,$31,$C4,$31,$A8,$31,$A3,$31,$A0,$31,$A3,$31,$AE

org $81882A
    db $5C,$31,$B0,$31,$D2,$31,$0D,$31,$D3,$31,$B4,$31,$BD,$31,$B7,$31
    db $B0,$31,$0D,$31,$BC,$31,$D4,$31,$B8,$31,$D3,$31,$BE,$31,$0D,$31
    db $B2,$31,$D4,$31,$B8,$31,$B3,$31,$B0,$31,$B3,$31,$BE,$31,$85

org $818870
    db $AE,$31,$0D,$31,$42,$31,$AE,$31,$AD,$31,$A3,$31,$A4,$31,$0D,$31
    db $A4,$31,$C2,$31,$C3,$31,$8C,$31,$0D,$31,$AC,$31,$A0,$31,$A8,$31
    db $C2,$31,$0D,$31,$A5,$31,$AE,$31,$C1,$31,$C3,$31,$A4

org $8188B0
    db $BE,$31,$0D,$31,$52,$31,$BE,$31,$BD,$31,$B3,$31,$B4,$31,$0D,$31
    db $B4,$31,$D2,$31,$D3,$31,$9C,$31,$0D,$31,$BC,$31,$B0,$31,$B8,$31
    db $D2,$31,$0D,$31,$B5,$31,$BE,$31,$D1,$31,$D3,$31,$B4

org $8188F0
    db $A4

org $8188F8
    db $A3

org $8188FE
    db $AE,$31,$C2,$31,$AE,$31,$0D,$31,$A0,$31,$0D,$31,$A2,$31,$A0,$31
    db $A3,$31,$A0

org $81891E
    db $AE

org $818930
    db $B4

org $818938
    db $B3

org $81893E
    db $BE,$31,$D2,$31,$BE,$31,$0D,$31,$B0,$31,$0D,$31,$B2,$31,$B0,$31
    db $B3,$31,$B0

org $81895E
    db $BE

org $818ACC
    db $46,$41,$53,$45,$00

org $819199
    db $00,$30,$08,$30,$09,$30,$C2,$30,$C3,$30,$0A,$30,$0B,$30,$44,$30
    db $45,$30,$40,$30,$41,$30,$80,$30,$81,$30,$88,$30,$89,$30,$00

org $8191D9
    db $10,$30,$18,$30,$19,$30,$D2,$30,$D3,$30,$1A,$30,$1B,$30,$54,$30
    db $55,$30,$50,$30,$51,$30,$90,$30,$91,$30,$98,$30,$99,$30,$10

org $819219
    db $20,$30,$28,$30,$29,$30,$E2,$30,$E3,$30,$2A,$30,$2B,$30,$64,$30
    db $65,$30,$60,$30,$61,$30,$A0,$30,$A1,$30,$A8,$30,$A9,$30,$20

org $819259
    db $30,$30,$38,$30,$39,$30,$F2,$30,$F3,$30,$3A,$30,$3B,$30,$74,$30
    db $75,$30,$70,$30,$71,$30,$B0,$30,$B1,$30,$B8,$30,$B9,$30,$30

org $819681
    db $0E,$30,$0F,$30,$04,$30,$05,$30,$88,$30,$89,$30,$0C,$30,$0D,$30
    db $00,$30,$08,$30,$09,$30,$80,$30,$81,$30,$4E,$30,$4F,$30

org $8196A7
    db $8C,$30,$8D,$30,$C6,$30,$C7,$30,$0A,$30,$0B,$30,$04,$30,$05,$30
    db $00,$30,$00,$00,$00,$00,$10,$00,$10,$00,$1E,$30,$1F,$30,$14,$30
    db $15,$30,$98,$30,$99,$30,$1C,$30,$1D,$30,$10,$30,$18,$30,$19,$30
    db $90,$30,$91,$30,$5E,$30,$5F,$30

org $8196E7
    db $9C,$30,$9D,$30,$D6,$30,$D7,$30,$1A,$30,$1B,$30,$14,$30,$15,$30
    db $00,$30,$00,$00,$00,$00,$20,$00,$20,$00,$2E,$30,$2F,$30,$24,$30
    db $25,$30,$A8,$30,$A9,$30,$2C,$30,$2D,$30,$20,$30,$28,$30,$29,$30
    db $A0,$30,$A1,$30,$6E,$30,$6F,$30

org $819727
    db $AC,$30,$AD,$30,$E6,$30,$E7,$30,$2A,$30,$2B,$30,$24,$30,$25,$30
    db $00,$30,$00,$00,$00,$00,$30,$00,$30,$00,$3E,$30,$3F,$30,$34,$30
    db $35,$30,$B8,$30,$B9,$30,$3C,$30,$3D,$30,$30,$30,$38,$30,$39,$30
    db $B0,$30,$B1,$30,$7E,$30,$7F,$30

org $819767
    db $BC,$30,$BD,$30,$F6,$30,$F7,$30,$3A,$30,$3B,$30,$34,$30,$35,$30
    db $00,$30

org $81979F
    db $0E,$30,$0F,$30,$44,$30,$45,$30,$4C,$30,$4D,$30,$00,$30,$0A,$30
    db $0B,$30,$0C,$30,$0D,$30,$00,$30,$46,$30,$47,$30,$80,$30,$81,$30
    db $40,$30,$41,$30,$80,$30,$81,$30,$00,$30

org $8197DF
    db $1E,$30,$1F,$30,$54,$30,$55,$30,$5C,$30,$5D,$30,$10,$30,$1A,$30
    db $1B,$30,$1C,$30,$1D,$30,$10,$30,$56,$30,$57,$30,$90,$30,$91,$30
    db $50,$30,$51,$30,$90,$30,$91,$30,$10,$30,$10,$00,$10

org $81981F
    db $2E,$30,$2F,$30,$64,$30,$65,$30,$6C,$30,$6D,$30,$20,$30,$2A,$30
    db $2B,$30,$2C,$30,$2D,$30,$20,$30,$66,$30,$67,$30,$A0,$30,$A1,$30
    db $60,$30,$61,$30,$A0,$30,$A1,$30,$20,$30,$20,$00,$20,$00,$10

org $81985F
    db $3E,$30,$3F,$30,$74,$30,$75,$30,$7C,$30,$7D,$30,$30,$30,$3A,$30
    db $3B,$30,$3C,$30,$3D,$30,$30,$30,$76,$30,$77,$30,$B0,$30,$B1,$30
    db $70,$30,$71,$30,$B0,$30,$B1,$30,$30,$30,$30,$00,$30,$00,$20

org $8198AD
    db $AE,$31,$AD,$31,$C3,$31,$A8,$31,$AD,$31,$C4,$31,$A0,$31,$C1,$31

org $8198ED
    db $BE,$31,$BD,$31,$D3,$31,$B8,$31,$BD,$31,$D4,$31,$B0,$31,$D1,$31

org $81992B
    db $42,$31,$89,$31,$A3,$31,$A8,$31,$A6,$31,$AE,$31,$C2,$31,$00,$00

org $81996B
    db $52,$31,$BE,$31,$B3,$31,$B8,$31,$B6,$31,$BE,$31,$D2,$31,$00,$00

org $819A69
    db $C4,$30,$C5,$30,$C0,$30,$C1,$30,$0C,$30,$0D,$30,$88,$30,$89

org $819AA9
    db $D4,$30,$D5,$30,$D0,$30,$D1,$30,$1C,$30,$1D,$30,$98,$30,$99

org $819AE9
    db $E4,$30,$E5,$30,$E0,$30,$E1,$30,$2C,$30,$2D,$30,$A8,$30,$A9

org $819B29
    db $F4,$30,$F5,$30,$F0,$30,$F1,$30,$3C,$30,$3D,$30,$B8,$30,$B9

org $819B59
    db $AE,$31,$AD,$31,$C3,$31,$C1,$31,$AE,$31,$AB,$31,$A4,$31

org $819B75
    db $A8,$31,$AF,$31,$AE

org $819B99
    db $BE,$31,$BD,$31,$D3,$31,$D1,$31,$BE,$31,$BB,$31,$B4,$31

org $819BB5
    db $B8,$31,$BF,$31,$BE

org $819BEF
    db $C3,$31,$A0,$31,$C0,$31,$C4,$31,$A4

org $819C2F
    db $D3,$31,$B0,$31,$D0,$31,$D4,$31,$B4

org $819C6D
    db $4F,$31,$C4,$31,$AB,$31,$AE

org $819CAD
    db $5F,$31,$D4,$31,$BB,$31,$BE

org $819CED
    db $4C,$31,$A0,$31,$A6,$31,$A8,$31,$A0,$31,$C2,$31,$00,$00,$00,$00
    db $00,$00

org $819D2D
    db $5C,$31,$B0,$31,$B6,$31,$B8,$31,$B0,$31,$D2,$31,$00,$00,$00,$00
    db $00,$00

org $819D59
    db $AE,$31,$AD,$31,$C2,$31,$00,$00

org $819D97
    db $0D,$31,$0D,$31,$0D,$31,$0D,$31,$00,$00

org $819DCD
    db $44,$31,$C2,$31,$C3,$31,$C6,$31,$C1,$31,$A4,$31,$AE,$31

org $819DF9
    db $BE,$31,$BD,$31,$D2,$31,$00,$00

org $819E0D
    db $54,$31,$D2,$31,$D3,$31,$B4,$31,$D1,$31,$D6,$31,$BE,$31,$00,$00
    db $4C,$31,$AE,$31,$AD,$31,$AE,$31,$00,$00,$00,$00,$00,$00,$00,$00

org $819E49
    db $BE,$31,$BD,$31,$D2,$31,$00,$00

org $819E5F
    db $BE,$31,$BD,$31,$BE,$31,$00,$00,$00,$00,$00,$00,$00,$00

org $81F300
    db $EE,$0A,$E2,$8C,$08,$19,$0F,$1F,$14,$1F,$10,$38,$00,$30,$20,$30
    db $E1,$8D,$04,$D0,$EC,$24,$FC,$E0,$FC,$18,$3C,$04,$0C,$00,$04,$E4
    db $8A,$01,$03,$00,$07,$03,$0F,$0C,$1E,$28,$1C,$E0,$8C,$20,$18,$48
    db $F8,$20,$F8,$E0,$FC,$48,$9C,$04,$0C,$0F,$FE,$8D,$80,$B3,$CF,$AF
    db $FF,$54,$FF,$54,$F8,$D0,$E0,$00,$C0,$07,$E1,$8D,$06,$C8,$FE,$24
    db $FE,$52,$8C,$0C,$18,$10,$38,$38,$70,$04,$0F,$8D,$C0,$01,$E0,$25
    db $73,$54,$7F,$50,$70,$08,$70,$20,$38,$E2,$8C,$49,$F6,$24,$FC,$E2
    db $FB,$51,$36,$20,$2C,$10,$18,$E2,$82,$0B,$07,$07,$E5,$87,$3F,$54
    db $39,$08,$70,$30,$60,$0C,$1E,$8B,$C0,$20,$F0,$E0,$F8,$D8,$FC,$36
    db $7C,$14,$3E,$10,$01,$89,$03,$07,$04,$0F,$03,$1C,$00,$38,$20,$04
    db $3E,$08,$71,$8A,$00,$E0,$E0,$F0,$50,$F8,$34,$78,$30,$3C,$E4,$8A
    db $12,$0C,$25,$1E,$12,$3F,$0D,$3F,$0E,$3F,$EE,$00,$6E,$8E,$B0,$60
    db $89,$70,$77,$39,$33,$1E,$19,$0E,$1F,$0D,$3D,$13,$0C,$1E,$04,$D2
    db $10,$CF,$8F,$C0,$80,$30,$70,$49,$77,$73,$7F,$70,$7F,$64,$78,$50
    db $60,$40,$E4,$00,$73,$00,$2C,$8C,$F0,$30,$78,$08,$3C,$10,$3C,$1E
    db $1C,$10,$38,$40,$04,$3C,$8A,$74,$73,$EC,$7F,$51,$FF,$88,$FF,$28
    db $F0,$E4,$92,$10,$E0,$30,$F8,$88,$FC,$70,$FE,$7D,$FE,$00,$C0,$C0
    db $80,$01,$80,$80,$01,$04,$04,$01,$26,$87,$03,$02,$03,$E0,$70,$60
    db $F0,$04,$2B,$05,$34,$93,$80,$E0,$60,$C0,$40,$C0,$14,$38,$00,$1C
    db $03,$1F,$08,$07,$00,$07,$01,$07,$06,$04,$0A,$03,$ED,$84,$40,$60
    db $E0,$C0,$A0,$C0,$E0,$8B,$80,$F0,$70,$F8,$78,$FC,$B0,$60,$40,$E0
    db $F0,$04,$96,$00,$97,$92,$D8,$F0,$00,$F8,$B8,$78,$0C,$1E,$03,$1E
    db $1E,$0F,$0E,$0F,$07,$0F,$0F,$07,$04,$85,$86,$07,$20,$70,$50,$E0
    db $60,$C1,$E0,$00,$F3,$00,$F3,$01,$39,$00,$95,$89,$0C,$3C,$00,$1E
    db $0E,$1E,$1F,$0E,$0E,$05,$74,$04,$09,$8A,$07,$27,$1E,$14,$0E,$02
    db $1C,$34,$78,$48,$0B,$EE,$F1,$83,$32,$01,$01,$EB,$00,$41,$8D,$70
    db $E0,$C8,$70,$4C,$38,$22,$1C,$1E,$0C,$0A,$04,$06,$E7,$91,$50,$38
    db $70,$F8,$C0,$F0,$20,$F0,$1C,$1E,$10,$1E,$0B,$1E,$06,$1F,$0F,$05
    db $F6,$00,$CA,$85,$2F,$1E,$70,$E0,$A0,$0D,$86,$09,$64,$01,$EB,$89
    db $30,$F0,$1C,$3F,$10,$1F,$0B,$1F,$17,$05,$76,$01,$4B,$01,$4B,$01
    db $74,$85,$06,$03,$02,$07,$05,$06,$22,$01,$45,$00,$09,$81,$05,$06
    db $18,$A0,$C0,$C0,$00,$DD,$A1,$80,$80,$80,$08,$D5,$03,$F9,$87,$3C
    db $78,$D0,$78,$68,$F0,$F8,$06,$46,$8B,$C0,$F8,$34,$F8,$3E,$7C,$10
    db $3E,$0B,$1E,$16,$0D,$76,$C0,$07,$8A,$06,$07,$38,$7C,$7C,$3E,$1D
    db $3F,$0D,$1F,$A0,$07,$01,$E2,$01,$7D,$8B,$09,$07,$53,$8F,$37,$FF
    db $CE,$FF,$C6,$E7,$06,$C1,$0E,$01,$52,$02,$01,$00,$2B,$00,$97,$89
    db $70,$F0,$78,$F0,$C0,$78,$30,$78,$04,$05,$48,$00,$85,$0A,$5B,$83
    db $0E,$07,$07,$C1,$0E,$EC,$00,$A5,$F8,$85,$2C,$1F,$1B,$3F,$1D,$24
    db $AE,$94,$E8,$DC,$28,$FC,$F8,$FC,$20,$F0,$40,$F0,$58,$70,$15,$78
    db $0C,$3F,$03,$1F,$0A,$07,$E0,$00,$7D,$89,$72,$3C,$88,$7C,$20,$F8
    db $20,$F0,$80,$06,$33,$04,$0F,$06,$8A,$87,$10,$7C,$14,$3F,$0C,$1F
    db $0B,$06,$EC,$06,$ED,$05,$A2,$00,$0D,$85,$C0,$38,$20,$F0,$A0,$04
    db $2E,$E0,$01,$74,$89,$0C,$0E,$10,$0E,$04,$1F,$0C,$3F,$11,$30,$AE
    db $C1,$80,$E2,$02,$DB,$84,$4C,$7C,$10,$7E,$0B,$05,$00,$85,$0A,$69
    db $01,$9D,$87,$00,$0E,$08,$0E,$20,$1C,$20,$05,$EA,$04,$93,$03,$E2
    db $00,$12,$8B,$38,$D0,$F8,$50,$F8,$2B,$7C,$13,$3F,$07,$0F,$1B,$0D
    db $01,$01,$06,$FF,$82,$E0,$40,$04,$D5,$88,$28,$7C,$4D,$3E,$13,$3F
    db $04,$1F,$04,$87,$82,$07,$02,$05,$C1,$81,$04,$07,$54,$82,$C8,$FC
    db $0A,$F5,$05,$89,$04,$2E,$18,$A7,$01,$9F,$81,$16,$4E,$AE,$82,$22
    db $1D,$EC,$82,$84,$F8,$EC,$00,$AE,$9F,$29,$16,$F3,$2C,$F2,$4C,$AA
    db $54,$EE,$14,$7A,$14,$5A,$24,$FC,$00,$EE,$58,$BF,$64,$DF,$22,$5D
    db $22,$7F,$24,$4B,$3C,$5D,$22,$07,$9F,$00,$1D,$02,$31,$0E,$7D,$12
    db $7F,$20,$F0,$20,$B0,$40,$E0,$40,$70,$00,$5C,$20,$76,$38,$5B,$24
    db $5D,$22,$75,$22,$57,$22,$55,$22,$E0,$8E,$FF,$00,$E5,$7A,$D9,$26
    db $7F,$22,$77,$20,$FF,$20,$D5,$7A,$08,$1F,$85,$B7,$7A,$DB,$66,$DD
    db $04,$28,$84,$DF,$20,$8D,$7A,$23,$FF,$86,$FE,$20,$B3,$4C,$FD,$42
    db $08,$1F,$83,$BE,$67,$DF,$04,$1C,$00,$19,$84,$5F,$22,$49,$3E,$E0
    db $00,$5E,$01,$D7,$83,$36,$08,$1C,$04,$66,$81,$14,$04,$6A,$89,$1C
    db $00,$1F,$08,$1F,$06,$0B,$04,$0E,$04,$76,$01,$DB,$01,$DB,$08,$1F
    db $8C,$71,$EE,$FB,$44,$AA,$44,$BE,$44,$B6,$48,$DC,$70,$E0,$01,$0E
    db $00,$C1,$85,$D0,$20,$50,$20,$70,$04,$96,$00,$97,$E0,$8E,$F7,$00
    db $F4,$63,$DD,$22,$6B,$36,$6D,$36,$77,$2A,$55,$2A,$08,$9F,$82,$B6
    db $63,$07,$F5,$86,$32,$75,$2A,$5F,$2A,$5D,$04,$AE,$01,$90,$93,$66
    db $18,$5B,$24,$FF,$22,$B5,$42,$A7,$42,$E5,$42,$E0,$00,$FC,$40,$B6
    db $78,$DB,$0C,$16,$00,$5B,$00,$15,$03,$ED,$85,$FA,$24,$8E,$7C,$BE
    db $04,$86,$86,$BF,$44,$71,$EE,$FF,$00,$08,$1B,$8F,$7D,$22,$7B,$24
    db $DA,$24,$F6,$48,$8C,$70,$F8,$00,$E0,$40,$A0,$05,$00,$00,$0B,$87
    db $D7,$20,$7F,$22,$73,$1C,$3E,$3C,$EE,$04,$25,$04,$96,$8D,$57,$20
    db $D7,$22,$BF,$42,$F1,$7E,$FF,$00,$DB,$26,$5F,$04,$98,$08,$99,$02
    db $F6,$81,$88,$04,$FC,$85,$ED,$42,$AB,$44,$AE,$04,$88,$00,$D5,$11
    db $09,$00,$5B,$08,$57,$00,$19,$08,$F1,$84,$4C,$37,$7F,$00,$08,$67
    db $10,$67,$83,$3E,$08,$32,$05,$0C,$01,$DB,$9E,$7F,$04,$FD,$22,$FD
    db $62,$DB,$24,$7A,$24,$6E,$18,$3C,$00,$FC,$48,$BE,$48,$BE,$44,$AF
    db $44,$AF,$42,$BF,$42,$79,$E7,$FF,$00,$08,$9B,$09,$33,$01,$07,$00
    db $4D,$81,$8D,$05,$2C,$00,$37,$83,$B7,$42,$A5,$04,$CA,$00,$CB,$11
    db $89,$85,$D7,$2A,$BD,$46,$AD,$04,$CC,$00,$CD,$00,$4D,$81,$9C,$05
    db $8C,$00,$CD,$00,$CB,$01,$A3,$01,$A1,$03,$F5,$8D,$6F,$14,$32,$0C
    db $1E,$00,$5A,$24,$5E,$28,$7C,$30,$78,$1D,$36,$18,$BF,$03,$F5,$18
    db $C9,$83,$BC,$40,$F6,$04,$D4,$00,$F3,$00,$19,$03,$F7,$00,$15,$08
    db $5F,$85,$67,$1A,$5B,$26,$5F,$0B,$F6,$02,$51,$81,$08,$08,$1F,$89
    db $FD,$72,$FB,$4C,$F6,$08,$2C,$10,$38,$06,$1A,$08,$1F,$83,$BB,$66
    db $DF,$04,$1A,$81,$D5,$05,$A0,$00,$CD,$03,$1A,$85,$FF,$80,$FC,$67
    db $FD,$05,$A2,$01,$A3,$00,$CD,$81,$BD,$04,$4E,$EE,$06,$11,$8B,$66
    db $FD,$42,$BB,$44,$FA,$24,$56,$28,$74,$18,$08,$1F,$82,$AA,$77,$0A
    db $25,$00,$1D,$00,$27,$09,$FD,$01,$5D,$95,$7D,$32,$59,$2E,$7B,$04
    db $1A,$04,$16,$08,$34,$08,$0E,$00,$1E,$04,$3E,$08,$2C,$18,$34,$08
    db $6C,$04,$66,$00,$C1,$9F,$F6,$18,$DB,$64,$FD,$22,$77,$02,$0F,$02
    db $0F,$04,$1E,$04,$FF,$00,$BF,$5E,$9F,$62,$BF,$44,$FE,$04,$36,$08
    db $2E,$18,$2F,$14,$1E,$9C,$00,$32,$0C,$6E,$18,$F4,$28,$F4,$48,$FF
    db $48,$B5,$4A,$F7,$7E,$7F,$00,$7F,$3E,$5F,$22,$F7,$20,$FC,$40,$D6
    db $78,$FF,$05,$86,$01,$CD,$83,$33,$0C,$6D,$04,$06,$03,$94,$81,$FE
    db $07,$F2,$81,$FF,$04,$CC,$00,$CB,$02,$3D,$87,$AF,$5A,$DB,$24,$6D
    db $16,$33,$15,$CC,$9F,$74,$38,$5E,$28,$5A,$24,$FF,$24,$CF,$72,$FF
    db $01,$1A,$04,$0B,$04,$ED,$02,$A7,$42,$F7,$42,$FD,$62,$F3,$5C,$FE
    db $00,$28,$10,$28,$0E,$1A,$02,$1B,$03,$42,$83,$4C,$38,$7C,$0D,$BE
    db $01,$B3,$01,$41,$93,$FA,$44,$FF,$2C,$79,$16,$3F,$00,$DB,$24,$5E
    db $24,$7E,$24,$7E,$18,$3C,$18,$3C,$0B,$10,$E1,$85,$7E,$00,$7E,$3C
    db $7E,$E7,$01,$7B,$03,$31,$02,$F9,$00,$4D,$81,$E7,$05,$88,$89,$DF
    db $67,$FF,$00,$7A,$14,$3A,$14,$3E,$25,$64,$02,$19,$03,$0F,$83,$78
    db $10,$5F,$0D,$26,$84,$CF,$7C,$FE,$00,$08,$6B,$0C,$6B,$81,$08,$06
    db $A9,$05,$0C,$01,$69,$91,$6C,$10,$58,$20,$D0,$20,$BF,$40,$8F,$72
    db $F3,$4C,$FE,$00,$3F,$02,$05,$06,$98,$8B,$EB,$04,$FE,$44,$F6,$48
    db $CC,$30,$78,$00,$FF,$16,$88,$00,$67,$11,$69,$81,$E7,$37,$A0,$00
    db $CD,$03,$57,$83,$EF,$42,$AF,$04,$88,$01,$81,$81,$FC,$0B,$AC,$0A
    db $A0,$84,$64,$BE,$44,$F6,$0E,$88,$86,$3C,$08,$FF,$00,$B1,$5E,$09
    db $F5,$00,$F5,$03,$35,$8D,$76,$18,$7E,$24,$7C,$00,$FE,$38,$FE,$44
    db $EF,$44,$ED,$07,$56,$00,$CD,$01,$29,$00,$C1,$03,$FB,$00,$F7,$00
    db $E9,$03,$D3,$03,$57,$00,$CB,$03,$57,$E0,$87,$E7,$00,$E7,$42,$FF
    db $42,$FF,$17,$32,$03,$1D,$8C,$54,$38,$7C,$38,$5C,$38,$74,$18,$7C
    db $10,$78,$20,$04,$8E,$A0,$08,$1C,$03,$88,$82,$1C,$2E,$04,$46,$05
    db $6B,$00,$6F,$E3,$03,$AD,$83,$58,$30,$78,$07,$AC,$E4,$01,$0D,$85
    db $7E,$14,$7E,$28,$3C,$07,$4E,$81,$7F,$05,$FE,$E0,$0A,$7F,$81,$1E
    db $06,$8E,$18,$6B,$10,$5F,$83,$6F,$1C,$7F,$06,$C4,$28,$6F,$03,$35
    db $28,$6D,$0B,$FF,$02,$CB,$20,$5F,$20,$A9,$08,$99,$03,$33,$20,$69
    db $10,$C3,$10,$A9,$0F,$39,$06,$1A,$03,$0F,$13,$19,$02,$F9,$02,$DD
    db $08,$19,$07,$59,$82,$24,$76,$05,$7C,$85,$FF,$26,$6D,$1A,$3F,$06
    db $9A,$02,$A7,$81,$B6,$17,$CA,$01,$A3,$03,$57,$01,$A1,$01,$73,$01
    db $E5,$08,$FB,$03,$37,$08,$C5,$10,$EF,$00,$21,$F0,$00,$4D,$0A,$89
    db $02,$0E,$11,$41,$46,$3F,$82,$22,$F5,$0C,$08,$01,$61,$01,$9F,$00
    db $89,$02,$01,$39,$5F,$83,$F0,$40,$E0,$05,$80,$82,$F7,$40,$11,$69
    db $8C,$7C,$18,$F7,$22,$BD,$42,$FB,$4E,$EF,$70,$FF,$40,$05,$C7,$09
    db $6C,$82,$02,$7D,$06,$04,$01,$8F,$02,$35,$85,$FB,$46,$CD,$3A,$7F
    db $41,$9E,$39,$60,$35,$A0,$E8,$18,$A9,$82,$E0,$00,$09,$81,$88,$A0
    db $40,$FC,$40,$B6,$58,$FF,$64,$25,$35,$0C,$88,$E0,$85,$0F,$00,$09
    db $06,$0D,$06,$98,$03,$9F,$84,$77,$1A,$7F,$26,$E8,$18,$99,$00,$4E
    db $02,$83,$8A,$3E,$14,$2E,$10,$EE,$10,$B2,$7C,$FE,$10,$E8,$03,$2D
    db $82,$6F,$19,$0A,$1D,$11,$F1,$01,$81,$09,$F9,$81,$FE,$05,$FE,$00
    db $4E,$02,$A9,$00,$4D,$07,$63,$A0,$38,$3C,$06,$3E,$0A,$31,$00,$45
    db $0A,$67,$09,$1D,$09,$EF,$01,$F7,$01,$F7,$01,$81,$85,$EF,$40,$EF
    db $46,$FF,$04,$1E,$09,$1D,$81,$34,$0F,$B2,$0B,$7F,$E6,$88,$C0,$00
    db $FE,$80,$FF,$EC,$FF,$92,$E8,$03,$0D,$84,$B3,$5C,$FD,$62,$2A,$1F
    db $28,$7B,$E0,$82,$FC,$00,$09,$FB,$39,$9F,$03,$55,$08,$1B,$8C,$AF
    db $42,$FF,$44,$FA,$64,$FE,$58,$FC,$00,$F7,$20,$31,$7F,$01,$17,$81
    db $F7,$18,$F2,$85,$26,$77,$1A,$3F,$00,$39,$8F,$00,$E3,$00,$DF,$03
    db $ED,$0B,$65,$83,$7C,$08,$7C,$0B,$AC,$05,$60,$00,$25,$85,$F1,$3E
    db $7D,$02,$5D,$0D,$6A,$03,$A7,$85,$EA,$44,$EE,$44,$AE,$07,$54,$00
    db $15,$84,$FB,$66,$FF,$00,$0B,$33,$12,$99,$02,$63,$00,$47,$03,$BD
    db $0A,$99,$00,$77,$00,$75,$01,$07,$81,$FE,$0F,$DA,$87,$B7,$4C,$EE
    db $50,$F6,$68,$FA,$04,$04,$01,$A7,$83,$96,$63,$F7,$0F,$6E,$0B,$EB
    db $00,$DF,$02,$37,$04,$4B,$8A,$00,$7F,$92,$FD,$92,$FF,$92,$EF,$92
    db $ED,$07,$A2,$85,$AD,$D3,$FF,$00,$F5,$0C,$1A,$08,$1B,$03,$11,$81
    db $F5,$07,$8C,$39,$5F,$01,$A7,$00,$17,$00,$AD,$89,$9E,$78,$BC,$40
    db $B0,$40,$F0,$60,$F0,$E9,$02,$49,$01,$01,$2A,$1D,$06,$B9,$83,$6C
    db $FD,$32,$E8,$85,$7E,$00,$C7,$3C,$BF,$06,$8E,$E2,$00,$3D,$83,$58
    db $20,$78,$06,$38,$82,$EE,$7C,$E8,$85,$EF,$00,$FD,$46,$FF,$06,$0E
    db $20,$21,$83,$AB,$C6,$EF,$0C,$AE,$38,$93,$18,$23,$82,$AF,$C6,$10
    db $AD,$18,$23,$83,$ED,$C6,$FE,$24,$5E,$03,$5D,$84,$BF,$72,$FD,$4E
    db $E2,$06,$79,$07,$96,$02,$6B,$12,$6B,$20,$41,$2A,$CB,$12,$09,$02
    db $FF,$F2,$10,$43,$19,$E9,$12,$27,$01,$23,$12,$29,$01,$8F,$0B,$41
    db $81,$F3,$07,$46,$06,$15,$8A,$06,$0F,$00,$7D,$22,$77,$20,$50,$20
    db $70,$04,$F4,$8F,$F8,$20,$F8,$70,$F8,$00,$B7,$42,$DF,$20,$76,$18
    db $FF,$04,$AF,$07,$16,$87,$FF,$3C,$7E,$00,$FE,$10,$38,$0D,$10,$8B
    db $2F,$10,$2D,$12,$33,$0C,$1E,$00,$77,$22,$F5,$0F,$10,$85,$ED,$42
    db $F9,$46,$CF,$05,$AC,$03,$53,$87,$BA,$44,$DE,$28,$7C,$28,$7C,$11
    db $10,$3F,$1E,$81,$F6,$0D,$36,$01,$37,$84,$FE,$28,$FF,$44,$04,$3B
    db $07,$4E,$05,$4F,$05,$36,$85,$28,$10,$F8,$10,$98,$07,$DC,$8E,$FD
    db $02,$1B,$04,$7E,$08,$EC,$30,$FF,$40,$FF,$42,$FD,$7E,$43,$5D,$39
    db $BF,$33,$01,$81,$7C,$06,$7E,$00,$09,$81,$7E,$05,$0C,$1C,$71,$36
    db $E0,$3B,$1F,$81,$81,$BF,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24
    db $18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24
    db $18,$18,$24,$42,$81,$81,$42,$BF,$24,$18,$18,$24,$42,$81,$81,$42
    db $24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42
    db $24,$18,$18,$24,$42,$81,$81,$42,$24,$BF,$18,$18,$24,$42,$81,$81
    db $42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81
    db $42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$BF,$18,$24,$42,$81
    db $81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$42,$81
    db $81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$BF,$24,$42
    db $81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$42
    db $81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$BF
    db $42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24
    db $42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18,$24
    db $42,$BF,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18
    db $24,$42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18,$18
    db $24,$42,$81,$B6,$81,$42,$24,$18,$18,$24,$42,$81,$81,$42,$24,$18
    db $18,$24,$42,$81,$81,$42,$24,$18,$18,$24,$42,$81,$81,$00

org $82802E
    db $96,$82

org $828051
    db $00,$F3,$81

org $828072
    db $00,$F3,$81

org $828093
    db $00,$F3,$81

org $8280B4
    db $00,$F3,$81

org $828111
    db $00,$F3,$81

org $8281EE
    db $D0,$F9,$B3,$00,$58,$00,$F3,$81

org $8281FB
    db $70,$FC

org $828203
    db $10,$EE

org $82820B
    db $C0,$F0

org $828213
    db $30,$F3

org $828237
    db $00,$F3,$81

org $828258
    db $00,$F3,$81

org $82827E
    db $00,$F3,$81

org $828291
    db $20,$FA,$BF,$00,$38,$7E,$80,$FC,$BF,$00,$40,$7E,$B0,$F6,$B1,$00
    db $48,$7E,$60,$F8,$B1,$00,$50,$7E,$D0,$FA,$B1,$00,$58,$7E,$70,$CC
    db $AF

org $82841A
    db $00,$F3,$81

org $82855C
    db $00,$F3,$81

org $829600
    db $79,$06,$EE,$81,$01,$A0,$03,$02,$84,$01,$02,$01,$03,$07,$EE,$E2
    db $81,$98,$A0,$FC,$64,$8A,$98,$84,$F8,$0D,$F0,$99,$60,$F1,$00,$60
    db $E3,$89,$66,$00,$EE,$44,$32,$CC,$54,$88,$98,$E3,$8E,$04,$03,$17
    db $0F,$2F,$1F,$5F,$3F,$71,$3F,$A0,$7F,$81,$7E,$E0,$9F,$40,$80,$D0
    db $E0,$F8,$F0,$EC,$F8,$F6,$FC,$F0,$FE,$7B,$FE,$A0,$7F,$C8,$37,$7F
    db $88,$F7,$CC,$30,$CF,$F3,$0D,$7E,$89,$EF,$18,$BA,$99,$7F,$E4,$3F
    db $FC,$3B,$DB,$3C,$BA,$C4,$FA,$C4,$F6,$C8,$18,$F8,$2D,$1B,$2F,$1C
    db $17,$0E,$0B,$06,$05,$02,$E4,$85,$B8,$40,$E0,$80,$C0,$E9,$C0,$81
    db $C0,$42,$C0,$24,$C2,$18,$C0,$24,$C0,$42,$C2,$81,$7C,$81,$7C,$82
    db $28,$83,$1F,$E9,$9F,$01,$06,$03,$0C,$07,$18,$0F,$06,$01,$37,$0F
    db $BF,$7C,$E3,$FD,$87,$F8,$1B,$E7,$7F,$98,$BC,$60,$60,$80,$EC,$F0
    db $FD,$3E,$47,$BF,$88,$E0,$1F,$D9,$E6,$FF,$18,$3D,$06,$E0,$9F,$1C
    db $00,$24,$18,$E4,$38,$C8,$70,$90,$E0,$30,$C0,$F8,$10,$21,$1E,$32
    db $1D,$43,$3D,$67,$3A,$67,$3A,$8B,$74,$BE,$44,$BE,$54,$A0,$84,$C0
    db $40,$80,$80,$E9,$84,$05,$03,$02,$01,$13,$F9,$E4,$9F,$EF,$30,$71
    db $8E,$FF,$9E,$FF,$5E,$F1,$4E,$DF,$20,$71,$2E,$7F,$20,$AE,$54,$BE
    db $44,$8B,$74,$47,$3A,$47,$3A,$43,$3D,$22,$1D,$27,$81,$18,$E8,$01
    db $33,$00,$31,$01,$2F,$2B,$E5,$03,$F3,$01,$3F,$9B,$74,$28,$74,$28
    db $DE,$20,$FF,$4A,$E7,$5A,$FE,$80,$48,$B0,$88,$70,$1D,$06,$19,$0E
    db $33,$1C,$47,$39,$49,$30,$70,$E3,$00,$FD,$01,$0B,$83,$FB,$87,$4F
    db $1D,$32,$01,$0D,$85,$FE,$19,$D8,$E7,$F9,$04,$66,$11,$41,$9F,$18
    db $F0,$18,$F0,$D8,$30,$F8,$50,$78,$90,$C8,$30,$50,$E0,$E0,$00,$F7
    db $22,$7F,$A2,$AB,$FE,$FF,$AA,$55,$AA,$DD,$22,$5D,$A2,$D5,$83,$22
    db $05,$02,$11,$EF,$81,$07,$A0,$07,$05,$05,$F6,$82,$E0,$40,$11,$FF
    db $81,$A0,$16,$06,$90,$AB,$44,$BA,$45,$AA,$55,$B5,$5F,$EA,$15,$EB
    db $14,$BE,$41,$EB,$04,$E0,$84,$FF,$00,$FF,$4A,$06,$23,$86,$5A,$FF
    db $52,$FF,$62,$F7,$E1,$84,$F3,$00,$FF,$61,$06,$29,$86,$93,$FF,$94
    db $FF,$E4,$DD,$E1,$8D,$DE,$00,$FE,$8C,$FE,$90,$FE,$98,$FE,$84,$FE
    db $B8,$FC,$F1,$8D,$7C,$00,$7F,$38,$FF,$24,$FF,$79,$FF,$41,$E3,$40
    db $E1,$E1,$06,$21,$8A,$66,$FF,$A5,$FF,$2D,$FF,$29,$FF,$C9,$FF,$12
    db $6E,$02,$68,$81,$12,$06,$65,$02,$66,$81,$23,$0A,$2D,$26,$41,$82
    db $38,$FC,$7C,$7E,$78,$7F,$9D,$02,$3C,$19,$66,$11,$66,$F7,$C6,$EF
    db $CC,$FE,$DC,$FE,$78,$7C,$00,$02,$1C,$02,$3C,$3E,$18,$1C,$18,$3C
    db $30,$38,$30,$7C,$0A,$EC,$06,$E0,$8B,$71,$06,$0F,$0C,$3E,$38,$7C
    db $70,$FE,$FC,$FE,$0E,$FE,$88,$61,$06,$3F,$3C,$3E,$0C,$EE,$CC,$0A
    db $EB,$8B,$01,$1E,$09,$36,$1B,$64,$FE,$CC,$FF,$FE,$FF,$06,$F4,$01
    db $11,$03,$1F,$00,$EC,$8B,$0C,$30,$3E,$3C,$3F,$06,$0F,$0E,$7F,$7C
    db $7E,$0B,$2E,$94,$38,$0C,$70,$7E,$7C,$7F,$66,$77,$66,$7F,$3C,$3E
    db $00,$01,$7E,$39,$46,$63,$0C,$1E,$0E,$F6,$07,$59,$0E,$FE,$02,$E3
    db $84,$FF,$FC,$FE,$CC,$13,$19,$12,$DF,$83,$7F,$3E,$3F,$13,$54,$E9
    db $13,$59,$2F,$81,$82,$20,$30,$E1,$03,$21,$03,$21,$83,$3F,$24,$36
    db $E7,$86,$04,$18,$04,$18,$1C,$10,$25,$6E,$0A,$6E,$01,$E4,$01,$E4
    db $E3,$81,$3C,$05,$12,$84,$E7,$18,$FF,$7E,$07,$D5,$02,$F6,$02,$F6
    db $90,$00,$06,$38,$3B,$44,$45,$BA,$FF,$A2,$FF,$BA,$FF,$44,$FF,$38
    db $7E,$0A,$EE,$97,$1C,$12,$2C,$3E,$2C,$7E,$7C,$7E,$4C,$EF,$CE,$EF
    db $00,$02,$FC,$99,$66,$19,$66,$7F,$7C,$FE,$CC,$04,$07,$82,$F8,$FC
    db $06,$FE,$88,$0A,$74,$1E,$E0,$F0,$C0,$E0,$C0,$13,$19,$88,$04,$F8
    db $92,$6C,$19,$66,$77,$46,$06,$E7,$8F,$D8,$FC,$F0,$F8,$00,$01,$FE
    db $99,$66,$1F,$60,$78,$70,$F8,$C0,$04,$07,$07,$0C,$20,$2F,$00,$15
    db $83,$F0,$E0,$F0,$1C,$0E,$83,$FF,$DE,$FF,$0F,$1A,$83,$10,$EF,$99
    db $0B,$72,$03,$D6,$07,$68,$0F,$FB,$82,$3C,$06,$0B,$B2,$1E,$F6,$03
    db $1F,$00,$EA,$00,$EA,$82,$0E,$0C,$04,$29,$00,$2A,$89,$70,$78,$00
    db $08,$73,$09,$36,$03,$3C,$07,$07,$8C,$78,$7E,$6C,$FF,$E6,$F7,$00
    db $04,$78,$0C,$30,$08,$06,$F8,$84,$78,$60,$7E,$6C,$0B,$0B,$8F,$20
    db $CF,$A1,$4E,$21,$5E,$7F,$76,$FF,$A4,$FE,$AC,$FF,$8E,$CF,$18,$5E
    db $00,$B6,$02,$EA,$00,$6A,$82,$C6,$E7,$0E,$FE,$83,$31,$C6,$E7,$04
    db $D4,$06,$E7,$0A,$EC,$18,$00,$04,$16,$04,$E9,$1C,$CE,$87,$FF,$F6
    db $FF,$DC,$FF,$7E,$7F,$23,$FE,$81,$D8,$07,$25,$02,$E6,$8B,$00,$42
    db $3C,$99,$66,$8F,$70,$FC,$38,$7E,$1C,$04,$07,$81,$78,$06,$9D,$84
    db $7E,$A5,$5A,$E7,$17,$56,$0A,$FB,$82,$08,$F7,$08,$61,$03,$49,$08
    db $67,$09,$1B,$01,$2F,$82,$95,$62,$04,$03,$91,$6C,$7E,$78,$7C,$70
    db $78,$60,$70,$00,$10,$E7,$34,$C3,$24,$C3,$FF,$D6,$05,$55,$81,$EC
    db $07,$67,$00,$8E,$84,$F3,$99,$66,$43,$06,$F2,$03,$35,$03,$47,$83
    db $F7,$C2,$E3,$05,$4E,$81,$91,$0D,$62,$1C,$77,$86,$7E,$33,$4C,$66
    db $18,$7C,$04,$A6,$10,$09,$85,$04,$38,$04,$38,$0C,$0F,$98,$03,$5D
    db $0B,$5B,$87,$03,$7C,$39,$C6,$E1,$0E,$1F,$0F,$7A,$0B,$5B,$8A,$04
    db $08,$01,$3E,$37,$48,$7F,$3C,$7F,$12,$07,$3B,$82,$10,$38,$A0,$F0
    db $9C,$8A,$60,$87,$78,$81,$7E,$87,$78,$9C,$60,$F0,$0F,$85,$0F,$E1
    db $83,$AA,$FF,$B2,$05,$D5,$9F,$44,$7E,$38,$A1,$C0,$40,$81,$80,$01
    db $1D,$00,$17,$0C,$0A,$05,$9D,$63,$E4,$7B,$E5,$03,$EA,$F1,$FD,$F8
    db $1E,$FC,$0C,$FE,$07,$FE,$81,$87,$05,$FA,$9F,$E2,$7D,$E1,$7E,$E0
    db $7F,$30,$7F,$79,$3E,$BE,$1F,$57,$8F,$A7,$C0,$77,$8E,$EB,$06,$93
    db $60,$D8,$30,$5C,$38,$2F,$1C,$96,$0D,$8F,$93,$01,$A2,$C1,$45,$83
    db $82,$01,$0E,$01,$13,$0F,$0B,$04,$16,$0E,$26,$16,$85,$03,$06,$AC
    db $A0,$E0,$10,$8C,$E0,$A0,$40,$10,$20,$08,$10,$59,$26,$6F,$3F,$64
    db $06,$42,$8D,$74,$2F,$F8,$27,$77,$9F,$BF,$C0,$D4,$28,$AC,$F8,$0C
    db $06,$52,$8A,$1C,$E8,$3D,$C8,$1A,$F1,$F5,$03,$A9,$C6,$0A,$21,$81
    db $01,$E3,$9F,$02,$01,$07,$03,$05,$03,$82,$01,$C1,$80,$60,$C0,$90
    db $60,$D8,$20,$F8,$C0,$E8,$D0,$0E,$07,$19,$0F,$0F,$1F,$3F,$1E,$3B
    db $1D,$B8,$9A,$07,$4F,$B0,$FF,$80,$94,$E8,$DC,$A8,$DC,$68,$B4,$C8
    db $2E,$C4,$FF,$02,$97,$7E,$FF,$01,$A0,$C0,$40,$80,$80,$E3,$89,$0E
    db $00,$FB,$04,$AD,$F7,$05,$03,$02,$16,$64,$07,$C3,$88,$00,$FC,$FF
    db $5A,$A5,$FB,$04,$0E,$E3,$02,$A3,$02,$A1,$02,$9F,$83,$0F,$F0,$FC
    db $E5,$02,$65,$02,$6B,$02,$6F,$12,$9F,$9F,$E1,$00,$99,$60,$9F,$79
    db $C7,$38,$37,$0B,$F5,$03,$F2,$61,$D1,$60,$90,$E0,$A0,$C0,$20,$C0
    db $C0,$00,$60,$80,$0E,$03,$0F,$04,$0D,$94,$06,$19,$0E,$1A,$0C,$A2
    db $1C,$64,$98,$BC,$C0,$78,$A0,$9F,$78,$C1,$3E,$31,$0E,$0F,$1E,$D8
    db $8D,$43,$80,$87,$03,$0F,$06,$0F,$04,$09,$06,$04,$03,$03,$06,$DC
    db $02,$23,$87,$41,$80,$20,$C0,$A0,$40,$60,$0E,$A0,$03,$2D,$1B,$3F
    db $87,$83,$01,$43,$81,$A3,$C0,$80,$A1,$80,$E0,$60,$04,$EC,$86,$61
    db $C0,$62,$C1,$E5,$03,$0E,$B8,$03,$C4,$0F,$C9,$13,$C9,$A0,$FF,$80
    db $07,$65,$07,$4F,$1F,$6B,$00,$56,$07,$82,$07,$83,$1A,$B5,$81,$E0
    db $07,$65,$00,$ED,$03,$94,$1A,$B5,$81,$F0,$07,$65,$00,$4D,$03,$A4
    db $1A,$B5,$81,$F8,$07,$65,$00,$2D,$03,$B4,$22,$B5,$06,$BB,$06,$BC
    db $1A,$B5,$81,$FE,$07,$65,$00,$3D,$03,$D4,$1A,$B5,$C1,$FF,$0F,$E1

org $829BFD
    db $8B,$85,$A0,$C0,$40,$80,$80,$A0,$E1,$99,$92,$60,$9E,$79,$C6,$3F
    db $33,$0C,$F5,$03,$F2,$61,$D1,$60,$90,$E0,$A0,$C0,$20,$0E,$98,$22
    db $7F,$86,$9F,$79,$C7,$38,$37,$0B,$2A,$8F,$84,$C0,$00,$60,$80,$2E
    db $9F,$02,$8C,$81,$0F,$2A,$8F,$02,$81,$82,$E0,$80,$FF,$9E,$99,$0B
    db $05,$0C,$07,$0D,$06,$19,$0E,$1A,$0C,$A2,$1C,$64,$98,$BC,$C0,$78
    db $E0,$1F,$F8,$C1,$3E,$31,$0E,$0F,$A0,$01,$02,$87,$01,$05,$03,$0E
    db $03,$0F,$04,$2F,$83,$83,$A0,$9F,$78,$33,$93,$3B,$81,$87,$9F,$78
    db $C1,$3E,$31,$0E,$0F,$A0,$01,$02,$83,$01,$05,$03

org $928D8C
    db $10

org $928D94
    db $8F,$09,$06,$36,$08,$42,$3C,$99,$66,$FF,$7E,$FF,$66,$FF,$66,$66
    db $06,$AE,$87,$16,$08,$24,$18,$24,$18,$3C,$0E,$C6,$81,$18,$E1,$02
    db $CD,$0A,$C5,$1A,$D1,$82,$3C,$00,$0A,$B3,$02,$B5,$87,$E7,$7E,$E7
    db $7E,$7E,$3C,$3C,$0E,$D0,$81,$64,$16,$C4,$0A,$EB,$12,$DF,$89,$79
    db $06,$7E,$3C,$FE,$60,$FF,$7E,$7E,$16,$DE,$86,$72,$0C,$7F,$06,$FF
    db $66,$0A,$EB,$8F,$60,$00,$9C,$60,$92,$6C,$92,$6C,$FE,$7F,$7E,$0C
    db $1E,$0C,$0C,$A0,$7E,$81,$85,$7E,$BE,$40,$82,$7C,$1B,$17,$0A,$DF
    db $03,$21,$03,$35,$0A,$B9,$0A,$EB,$0B,$2F,$03,$15,$82,$12,$0C,$1A
    db $C7,$12,$DF,$02,$B3,$1B,$47,$1A,$DF,$83,$7F,$3E,$3F,$07,$06,$02
    db $DF,$E6,$1A,$D1,$E4,$03,$2D,$03,$55,$0B,$55,$0A,$D1,$8D,$5A,$24
    db $81,$7E,$9E,$60,$FC,$78,$FE,$60,$FE,$7F,$7F,$A0,$25,$5A,$81,$24
    db $0E,$B3,$17,$48,$81,$32,$A0,$E7,$99,$06,$E4,$0A,$B9,$82,$3C,$7E
    db $0A,$FD,$02,$C3,$82,$E7,$18,$06,$B7,$02,$B8,$0A,$C6,$8F,$00,$06
    db $38,$3B,$44,$45,$BA,$FF,$A2,$FF,$BA,$FF,$44,$FF,$38,$1B,$0D,$22
    db $B5,$86,$7C,$00,$82,$7C,$99,$66,$13,$45,$83,$FC,$7E,$7C,$16,$DE
    db $89,$96,$60,$F6,$60,$FF,$66,$FE,$3C,$7C,$17,$FE,$13,$B5,$83,$FE
    db $7C,$7C,$0F,$2E,$03,$A5,$84,$84,$78,$F8,$60,$0B,$09,$03,$AD,$20
    db $2F,$81,$F0,$04,$48,$03,$1F,$12,$DF,$03,$A5,$87,$FF,$6E,$FF,$66
    db $7F,$3C,$3E,$A0,$76,$99,$06,$E4,$03,$31,$0A,$B9,$0A,$BB,$0A,$DF
    db $1A,$C3,$0A,$EB,$00,$5D,$83,$41,$3E,$32,$07,$54,$03,$29,$85,$FE
    db $6C,$7C,$38,$38,$A0,$66,$99,$85,$66,$92,$6C,$84,$78,$07,$A7,$89
    db $6C,$FF,$66,$60,$06,$60,$00,$90,$60,$08,$A1,$00,$49,$82,$FC,$60
    db $08,$2B,$8F,$63,$00,$94,$63,$88,$77,$80,$7F,$F7,$6B,$FF,$63,$F7
    db $63,$63,$0C,$8E,$82,$89,$76,$04,$65,$02,$B8,$04,$58,$10,$6D,$1B
    db $C3,$0A,$EB,$18,$1F,$00,$2B,$00,$A9,$20,$4B,$0B,$B5,$00,$89,$83
    db $7F,$3A,$3A,$24,$DE,$20,$69,$84,$9F,$60,$42,$3C,$1B,$17,$0B,$2F
    db $81,$66,$26,$C4,$08,$8F,$28,$D3,$21,$2F,$06,$EB,$06,$CC,$08,$AF
    db $88,$9C,$63,$94,$6B,$FF,$7F,$FF,$77,$18,$BB,$08,$71,$02,$EB,$02
    db $B9,$84,$E7,$42,$40,$02,$11,$2F,$02,$B3,$1A,$C7,$0B,$2F,$86,$F2
    db $0C,$24,$18,$78,$30,$13,$09,$0A,$D1,$12,$C3,$06,$DD,$1E,$DC,$03
    db $05,$83,$3E,$1C,$1C,$0D,$9A,$82,$25,$1A,$17,$B1,$16,$B8,$81,$F0
    db $07,$20,$89,$87,$78,$81,$7E,$87,$78,$9C,$60,$F0,$E1,$12,$DF,$81
    db $97,$0C,$16,$02,$EB,$82,$FC,$70

org $94CE1D
    db $C6,$0B,$F0,$8E,$23,$FB,$11,$FB,$20,$71,$40,$70,$40,$E0,$C0,$E1
    db $30,$E1,$E0,$8E,$80,$EF,$C1,$EF,$05,$E6,$C2,$C6,$CA,$C6,$A4,$CE
    db $46,$EE,$E0,$8E,$32,$7E,$1C,$7E,$2A,$3C,$14,$38,$34,$18,$08,$1C
    db $0C,$1C,$E2,$8B,$1C,$3E,$2F,$7F,$54,$7F,$50,$F8,$C0,$F0,$00,$07
    db $FE,$8E,$00,$06,$50,$2E,$24,$DE,$00,$3C,$18,$7C,$30,$FC,$50,$FC
    db $E0,$89,$83,$67,$1F,$FF,$29,$78,$14,$38,$10,$04,$1C,$81,$0E,$04
    db $1E,$8E,$80,$C0,$C0,$F0,$20,$F8,$24,$78,$58,$3C,$34,$3C,$34,$38
    db $E2,$94,$02,$01,$07,$03,$00,$07,$03,$0E,$1C,$0E,$0C,$1C,$0C,$04
    db $A0,$7C,$C8,$FC,$24,$FC,$04,$37,$00,$1E,$83,$1C,$04,$08,$07,$FF
    db $8C,$60,$11,$F3,$2F,$7F,$14,$3F,$12,$39,$08,$38,$0C,$0C,$5E,$00
    db $51,$8A,$20,$F0,$E0,$F8,$D8,$FC,$34,$7C,$14,$3E,$E2,$85,$93,$67
    db $2C,$FF,$10,$04,$46,$00,$1B,$00,$1B,$E2,$8C,$C8,$E4,$24,$FC,$20
    db $FC,$08,$3C,$10,$1C,$04,$0C,$10,$9F,$81,$2F,$3C,$A6,$83,$60,$FC
    db $18,$1C,$BA,$EA,$85,$20,$F1,$40,$F1,$F1,$C1,$70,$85,$68,$70,$10
    db $78,$48,$C1,$38,$99,$EC,$EE,$E2,$EE,$DC,$EE,$0C,$FE,$3E,$FC,$8C
    db $7C,$70,$7C,$38,$7C,$14,$1C,$04,$1C,$30,$1C,$10,$3C,$08,$04,$16
    db $00,$8B,$88,$70,$38,$00,$E1,$41,$EB,$33,$73,$A1,$07,$07,$07,$C1
    db $06,$9E,$0E,$88,$DC,$80,$9C,$0E,$9C,$1C,$1E,$0C,$1E,$0E,$1E,$12
    db $0E,$0C,$0E,$35,$1E,$05,$3F,$13,$3F,$31,$3E,$2E,$3C,$10,$3C,$0C
    db $C1,$3C,$9F,$A0,$78,$E0,$F0,$C8,$F0,$5C,$38,$1E,$1C,$0C,$1E,$10
    db $0E,$0D,$0E,$10,$1C,$24,$18,$10,$38,$30,$38,$28,$30,$58,$30,$00
    db $70,$30,$85,$70,$04,$08,$08,$00,$04,$7E,$E7,$85,$30,$3C,$04,$3C
    db $30,$05,$82,$81,$2C,$15,$48,$01,$37,$83,$03,$1E,$1E,$C1,$0F,$81
    db $07,$05,$96,$84,$03,$0F,$04,$0F,$11,$0F,$86,$12,$3D,$0D,$3F,$1E
    db $3D,$C2,$3C,$00,$BD,$C1,$04,$07,$FF,$88,$28,$C4,$80,$FC,$70,$FC
    db $78,$FC,$19,$9F,$82,$0C,$3F,$05,$C5,$0D,$AC,$81,$00,$15,$B2,$81
    db $84,$0D,$BA,$EE,$83,$1C,$38,$38,$C1,$1C,$00,$4D,$01,$5B,$97,$02
    db $0E,$04,$0F,$0E,$07,$3C,$7C,$72,$7C,$08,$7E,$A4,$7E,$5E,$EE,$C6
    db $EE,$8E,$E7,$67,$C7,$38,$05,$6C,$03,$F7,$81,$70,$C1,$E0,$81,$C0
    db $06,$17,$8D,$00,$C0,$06,$0E,$0E,$0F,$0D,$0F,$0D,$1F,$01,$1E,$12
    db $05,$10,$04,$49,$8A,$0E,$80,$1E,$8A,$FE,$36,$FE,$2E,$1E,$1E,$05
    db $3C,$85,$04,$0E,$3C,$3C,$1C,$06,$40,$81,$2C,$06,$2C,$04,$BB,$06
    db $2C,$01,$5D,$86,$01,$0E,$0B,$0E,$07,$0E,$06,$39,$09,$36,$90,$1C
    db $78,$70,$38,$70,$50,$78,$68,$78,$34,$78,$70,$3C,$06,$3C,$17,$0C
    db $9E,$E8,$82,$02,$00,$C2,$3C,$00,$D9,$81,$28,$04,$5C,$01,$65,$87
    db $00,$38,$10,$38,$04,$0F,$01,$05,$9A,$83,$06,$0F,$1F,$06,$56,$01
    db $39,$01,$37,$05,$8D,$05,$48,$12,$45,$00,$22,$86,$14,$18,$FC,$78
    db $48,$30,$12,$79,$00,$62,$84,$06,$02,$00,$06,$0A,$41,$02,$40,$00
    db $1D,$1A,$A7,$81,$7C,$16,$B0,$F6,$83,$02,$07,$05,$C1,$03,$A0,$03
    db $03,$06,$F3,$E1,$8B,$40,$C7,$85,$C3,$C3,$83,$03,$83,$81,$03,$01
    db $0E,$FA,$02,$1D,$81,$C0,$C1,$80,$00,$00,$03,$14,$E4,$08,$AB,$00
    db $49,$86,$14,$3C,$2C,$7E,$02,$7E,$E2,$8C,$06,$0C,$00,$0C,$08,$0C
    db $00,$0E,$04,$1F,$09,$1F,$13,$1B,$8A,$2C,$18,$12,$39,$54,$7F,$2C
    db $7F,$19,$33,$E2,$03,$25,$8A,$30,$7C,$CC,$F8,$20,$F8,$20,$F0,$A0
    db $C0,$E2,$86,$2E,$1F,$0D,$1F,$03,$0F,$A0,$07,$03,$81,$01,$E3,$85
    db $80,$02,$A8,$C6,$CA,$04,$B6,$84,$24,$F8,$48,$F0,$E3,$00,$AA,$89
    db $30,$11,$70,$40,$FF,$AC,$FF,$82,$CF,$E2,$85,$36,$1C,$70,$3C,$48
    db $07,$56,$82,$00,$E0,$13,$17,$8C,$28,$18,$08,$38,$55,$3B,$14,$7F
    db $2F,$7F,$15,$63,$E2,$8D,$0E,$06,$14,$0E,$6A,$9E,$E0,$FE,$24,$FE
    db $B0,$CE,$04,$06,$B7,$86,$08,$18,$08,$18,$10,$18,$0B,$25,$81,$12
    db $0F,$2A,$4E,$DB,$6C,$64,$84,$26,$7E,$1C,$7E,$04,$B9,$07,$C2,$10
    db $8B,$84,$20,$7E,$08,$7E,$A0,$3C,$18,$C0,$18,$00,$49,$81,$34,$04
    db $4E,$C0,$03,$07,$09,$C0,$01,$00,$25,$E0,$0C,$27,$86,$40,$80,$C0
    db $F0,$20,$F0,$0A,$19,$03,$59,$82,$40,$E0,$F0,$8A,$90,$E0,$48,$FC
    db $20,$7C,$60,$38,$58,$30,$06,$0F,$81,$78,$E0,$8D,$10,$E0,$1C,$FC
    db $28,$7C,$10,$38,$10,$30,$08,$30,$60,$14,$0E,$8A,$20,$3C,$20,$38
    db $18,$30,$30,$70,$60,$70,$E0,$02,$87,$88,$1F,$3F,$0E,$1F,$04,$0E
    db $00,$0C,$07,$EC,$00,$88,$EF,$01,$1D,$85,$1E,$3E,$0C,$1E,$14,$0A
    db $2C,$01,$38,$07,$3A,$86,$22,$7C,$08,$7C,$20,$38,$04,$77,$01,$64
    db $83,$78,$74,$F8,$05,$7D,$8D,$78,$1E,$7C,$28,$3C,$10,$38,$50,$38
    db $08,$78,$28,$7C,$05,$7D,$82,$1F,$08,$04,$86,$83,$02,$0C,$08,$05
    db $10,$08,$A7,$41,$61,$9F,$68,$40,$14,$78,$3E,$3F,$0F,$3E,$10,$1E
    db $08,$1C,$33,$3C,$45,$3F,$33,$7F,$31,$7E,$28,$7C,$50,$7C,$0C,$78
    db $3C,$78,$CC,$3C,$E2,$8D,$FC,$CC,$FE,$9C,$7E,$1C,$3E,$0E,$3E,$32
    db $1E,$3C,$1E,$04,$25,$C1,$01,$A0,$01,$01,$07,$68,$06,$F4,$06,$19
    db $06,$18,$03,$97,$87,$30,$E0,$80,$F0,$60,$F0,$70,$13,$7A,$E9,$8D
    db $60,$78,$60,$78,$48,$78,$18,$78,$38,$78,$08,$78,$70,$05,$5A,$00
    db $5D,$8E,$04,$79,$73,$7F,$70,$7F,$6C,$7F,$51,$7F,$09,$7C,$38,$78
    db $0A,$17,$C0,$C0,$00,$31,$02,$1D,$08,$3B,$02,$15,$89,$04,$1E,$04
    db $1E,$02,$1E,$11,$1E,$0D,$05,$84,$84,$0F,$1E,$1F,$1E,$EE,$89,$16
    db $3F,$01,$3F,$31,$3B,$30,$39,$28,$06,$8C,$8D,$48,$38,$70,$38,$E8
    db $FC,$C0,$FC,$8C,$DC,$1C,$9C,$1C,$0E,$C4,$01,$F5,$91,$34,$7E,$44
    db $7F,$7B,$77,$70,$77,$60,$77,$51,$7B,$00,$7B,$38,$79,$0C,$06,$AA
    db $8C,$0C,$9C,$1E,$9C,$0C,$DE,$8C,$DE,$42,$EE,$6C,$EE,$3A,$5F,$03
    db $1F,$02,$AB,$03,$1F,$00,$A7,$02,$C5,$09,$B7,$02,$C5,$C0,$78,$01
    db $57,$81,$58,$05,$50,$09,$5D,$81,$08,$04,$EC,$87,$1C,$1E,$10,$1E
    db $0A,$1E,$16,$06,$5A,$02,$59,$07,$EB,$00,$D6,$82,$03,$02,$07,$08
    db $07,$09,$04,$21,$08,$26,$01,$3D,$01,$3D,$01,$39,$04,$35,$85,$F0
    db $D0,$E0,$A0,$E0,$10,$3D,$00,$87,$8A,$0C,$3E,$70,$FE,$F2,$FC,$44
    db $3C,$14,$3C,$09,$DF,$87,$00,$78,$54,$38,$2A,$1C,$1C,$06,$9C,$82
    db $0A,$3C,$09,$FF,$01,$55,$81,$28,$05,$DF,$00,$5A,$03,$7F,$00,$5A
    db $09,$3B,$81,$88,$04,$5C,$00,$CB,$83,$5C,$38,$08,$06,$A4,$C2,$1E
    db $0A,$59,$88,$02,$1C,$00,$1E,$16,$0C,$04,$0C,$22,$B3,$02,$BA,$C1
    db $06,$81,$0E,$04,$5B,$01,$E2,$04,$7C,$C0,$70,$00,$7D,$8B,$40,$70
    db $20,$70,$1C,$0E,$10,$0E,$0A,$0E,$06,$C1,$0E,$02,$9D,$0A,$B9,$01
    db $57,$01,$56,$00,$B9,$01,$A7,$00,$5A,$12,$69,$8C,$6C,$FE,$70,$7E
    db $0A,$7E,$16,$3E,$0E,$1E,$0E,$1E,$04,$8A,$81,$0E,$3B,$5F,$00,$DB
    db $8C,$10,$8C,$82,$CE,$22,$FF,$24,$FE,$40,$F8,$20,$60,$05,$4D,$00
    db $EA,$88,$30,$10,$30,$10,$78,$28,$F8,$80,$04,$BE,$E0,$8B,$06,$0C
    db $00,$0C,$08,$0C,$00,$1E,$04,$1F,$01,$04,$AE,$E1,$04,$26,$0B,$1D
    db $04,$20,$03,$E6,$E1,$00,$3D,$03,$59,$C0,$C0,$03,$97,$07,$95,$0F
    db $7A,$8C,$2E,$1C,$0D,$1E,$03,$1F,$14,$0F,$04,$0F,$03,$07,$E2,$85
    db $74,$38,$B0,$78,$C8,$04,$34,$01,$37,$00,$3B,$0F,$9B,$1B,$00,$83
    db $FC,$80,$FC,$16,$EB,$0B,$12,$84,$0E,$05,$1F,$09,$0F,$1A,$C0,$0C
    db $00,$D9,$88,$12,$3D,$14,$7F,$2C,$7F,$12,$61,$E2,$03,$B1,$8A,$20
    db $1E,$48,$FE,$20,$FE,$24,$FE,$C8,$E6,$0A,$92,$02,$FB,$81,$40,$0B
    db $A0,$84,$F0,$A0,$F8,$90,$0F,$0A,$88,$04,$06,$00,$06,$03,$06,$02
    db $0F,$1B,$77,$3B,$5F,$1F,$0F,$05,$A0,$E5,$C0,$01,$00,$24,$82,$07
    db $05,$04,$88,$84,$08,$18,$00,$18,$04,$6F,$8B,$70,$C0,$F8,$20,$FC
    db $22,$FC,$08,$3E,$00,$1E,$07,$E7,$8F,$00,$48,$30,$13,$7F,$0C,$3F
    db $32,$19,$14,$18,$08,$1C,$2C,$1C,$E3,$01,$76,$07,$36,$03,$F3,$00
    db $5D,$81,$30,$04,$CE,$0B,$E1,$03,$49,$3B,$E7,$87,$62,$FC,$18,$3E
    db $04,$1E,$07,$04,$8E,$85,$68,$30,$1F,$7F,$0F,$3C,$06,$83,$E0,$F0
    db $D0,$18,$1A,$02,$92,$01,$28,$85,$07,$04,$0F,$12,$0F,$04,$AB,$05
    db $8E,$02,$93,$8B,$D4,$E2,$24,$FE,$E2,$FE,$1A,$7E,$14,$3E,$06,$04
    db $0E,$8E,$27,$2F,$1F,$3F,$6F,$3F,$12,$79,$41,$71,$41,$61,$22,$41
    db $E0,$8E,$A0,$F4,$C8,$FC,$26,$FC,$C0,$9E,$C2,$8E,$80,$C6,$06,$C2
    db $E1,$8D,$E0,$1C,$FC,$28,$7C,$10,$38,$10,$30,$08,$30,$20,$38,$E0
    db $8D,$30,$3E,$08,$3E,$20,$1C,$00,$18,$1C,$18,$10,$1C,$34,$04,$0E
    db $8E,$0C,$FC,$18,$FC,$28,$78,$50,$78,$14,$78,$48,$3C,$0C,$3C,$04
    db $AF,$88,$7F,$08,$7F,$04,$3E,$00,$1C,$18,$05,$F4,$83,$30,$1C,$18
    db $07,$00,$02,$0D,$02,$A5,$01,$3A,$8B,$C0,$60,$20,$E0,$60,$E0,$06
    db $0F,$07,$0F,$0F,$C3,$07,$03,$49,$89,$01,$07,$04,$07,$14,$3C,$04
    db $3C,$30,$05,$02,$83,$2C,$3C,$1C,$C3,$3C,$90,$6E,$3C,$0C,$3E,$1C
    db $3E,$0C,$3E,$16,$3C,$48,$3C,$30,$78,$78,$70,$28,$DF,$07,$35,$01
    db $7E,$03,$48,$14,$F2,$08,$F7,$28,$FD,$81,$10,$04,$CC,$09,$0D,$81
    db $00,$05,$14,$01,$13,$81,$1E,$15,$18,$83,$06,$1E,$14,$05,$30,$87
    db $08,$07,$00,$07,$01,$03,$02,$06,$2B,$06,$8D,$89,$04,$84,$00,$40
    db $80,$20,$C0,$90,$E0,$06,$2F,$03,$08,$84,$43,$C1,$83,$83,$06,$26
    db $06,$E7,$06,$20,$02,$1F,$86,$C1,$C2,$C3,$C1,$C1,$C0,$A0,$C0,$C0
    db $83,$80,$C0,$40,$05,$9A,$12,$69,$01,$E0,$02,$65,$03,$05,$02,$77
    db $02,$09,$00,$CD,$81,$02,$0D,$10,$C0,$3E,$9D,$0E,$3E,$32,$3E,$3C
    db $3E,$36,$1C,$04,$1E,$02,$1E,$11,$0E,$0C,$0F,$01,$0F,$0E,$07,$02
    db $07,$0C,$38,$20,$38,$40,$38,$18,$06,$0C,$83,$80,$70,$70,$04,$EC
    db $03,$57,$02,$33,$8D,$D0,$F0,$E0,$F0,$F0,$F8,$70,$F8,$C0,$7C,$34
    db $7E,$04,$05,$CC,$01,$CB,$81,$0F,$06,$9C,$02,$1D,$03,$71,$81,$0C
    db $05,$09,$87,$0E,$3D,$11,$3F,$2C,$3F,$10,$05,$48,$00,$B5,$00,$BB
    db $02,$6F,$02,$3D,$01,$99,$E8,$01,$DB,$81,$A0,$35,$E2,$02,$E5,$81
    db $0B,$0D,$F6,$07,$7F,$07,$EA,$C1,$3C,$8B,$3D,$1D,$3F,$2D,$3F,$10
    db $3F,$11,$3D,$00,$1D,$1A,$0D,$01,$77,$87,$C0,$E0,$C0,$E0,$B0,$E0
    db $60,$0F,$3A,$81,$40,$07,$2D,$03,$A1,$C0,$60,$02,$AB,$02,$A1,$88
    db $FC,$78,$70,$3C,$08,$3C,$16,$1C,$08,$6B,$0A,$D7,$09,$8B,$03,$E3
    db $07,$E3,$C1,$03,$0A,$85,$09,$9B,$06,$13,$C1,$C0,$01,$99,$05,$99
    db $84,$80,$78,$F0,$B0,$05,$E2,$81,$E8,$0D,$E6,$86,$C4,$78,$37,$7C
    db $3C,$3E,$08,$B1,$8B,$36,$3C,$4C,$3C,$5C,$3C,$AC,$7C,$68,$FC,$06
    db $0D,$86,$1A,$85,$01,$8B,$03,$2F,$06,$11,$05,$2C,$0A,$57,$02,$D3
    db $03,$2F,$86,$2E,$3F,$0D,$3F,$03,$1F,$0B,$47,$81,$04,$0F,$2A,$00
    db $BB,$8A,$10,$B8,$D0,$F8,$E0,$F0,$60,$B0,$40,$60,$0A,$62,$84,$0C
    db $18,$08,$18,$04,$A7,$01,$06,$83,$7E,$06,$7E,$F2,$81,$6E,$16,$E0
    db $01,$65,$16,$E9,$8B,$18,$20,$B1,$C1,$FB,$23,$FF,$24,$BF,$40,$66
    db $32,$FB,$81,$02,$0F,$0A,$00,$E6,$00,$E3,$82,$00,$78,$04,$AD,$02
    db $72,$00,$0E,$03,$E8,$88,$06,$20,$78,$08,$7C,$12,$7F,$54,$06,$04
    db $82,$13,$3F,$04,$AB,$8C,$00,$14,$1E,$32,$1C,$48,$3C,$20,$F8,$20
    db $F0,$20,$0E,$14,$05,$6B,$C1,$01,$A0,$03,$07,$01,$CD,$10,$0F,$C2
    db $80,$A0,$C0,$E0,$02,$11,$E2,$0A,$DF,$88,$13,$1F,$04,$1F,$04,$0E
    db $00,$04,$E2,$8C,$14,$D8,$D0,$98,$08,$9C,$20,$1E,$04,$3F,$01,$3F
    db $0C,$5F,$0E,$82,$06,$E9,$17,$88,$00,$E8,$01,$99,$C0,$C0,$08,$15
    db $81,$40,$0E,$5E,$C1,$01,$04,$24,$0B,$8A,$01,$88,$8B,$05,$03,$0D
    db $06,$FE,$EE,$FE,$FF,$39,$FE,$9E,$A0,$60,$68,$85,$F0,$84,$F8,$22
    db $FC,$E6,$07,$84,$0F,$EA,$89,$3A,$0E,$5C,$3E,$70,$F8,$98,$60,$20
    db $27,$F8,$00,$63,$00,$F8,$01,$67,$96,$03,$0E,$1C,$0E,$0C,$1C,$0C
    db $04,$A0,$7C,$C8,$FC,$24,$FC,$00,$3C,$18,$1C,$00,$1C,$04,$08,$10
    db $02,$01,$6D,$0C,$04,$04,$4A,$85,$78,$18,$B0,$78,$E0,$0F,$78,$02
    db $57,$82,$A0,$C0,$13,$99,$0B,$7D,$06,$31,$01,$CC,$04,$45,$87,$20
    db $10,$70,$30,$C0,$70,$10,$1E,$D6,$E0,$8E,$16,$0F,$1F,$3F,$6F,$3F
    db $10,$78,$50,$70,$40,$F0,$20,$F8,$06,$61,$01,$99,$07,$D6,$96,$60
    db $F8,$18,$3C,$36,$1C,$14,$1E,$20,$00,$10,$20,$0B,$37,$2F,$3F,$14
    db $3F,$16,$39,$08,$30,$07,$6C,$E1,$8C,$D5,$E3,$24,$FF,$E1,$FE,$BA
    db $CC,$20,$1C,$54,$38,$13,$7B,$05,$3B,$81,$0F,$A0,$1C,$38,$82,$20
    db $30,$E0,$8F,$30,$CC,$C8,$FC,$20,$F8,$60,$70,$40,$70,$B0,$60,$60
    db $E0,$04,$06,$3C,$82,$00,$18,$21,$1F,$89,$28,$3E,$00,$1E,$05,$0E
    db $06,$0F,$07,$15,$32,$78,$DF,$02,$0D,$81,$24,$07,$02,$01,$9F,$85
    db $28,$30,$58,$30,$00,$05,$D6,$00,$3D,$00,$3E,$10,$3E,$18,$00,$0F
    db $81,$04,$4A,$01,$88,$A0,$03,$03,$02,$57,$C0,$E0,$02,$57,$03,$97
    db $09,$DF,$02,$0F,$03,$4F,$18,$47,$0B,$DE,$A0,$01,$01,$C2,$E0,$09
    db $53,$02,$D5,$02,$D3,$01,$DD,$01,$DD,$03,$03,$EC,$02,$77,$90,$22
    db $1E,$0E,$3E,$1E,$3E,$7C,$3E,$0C,$7E,$F0,$7C,$78,$FC,$00,$20,$08
    db $AE,$04,$45,$06,$83,$0A,$7F,$03,$5F,$81,$E8,$04,$8A,$00,$75,$8B
    db $30,$F8,$88,$FC,$60,$9E,$05,$0E,$20,$70,$50,$04,$DC,$88,$C1,$E0
    db $CC,$FF,$D1,$FF,$80,$FF,$E0,$90,$E1,$E0,$E0,$E1,$C1,$E3,$03,$F7
    db $36,$FF,$8F,$FE,$72,$FE,$70,$E6,$09,$57,$32,$23,$03,$89,$83,$0E
    db $07,$0F,$0E,$34,$84,$10,$0C,$0C,$1C,$79,$DF,$02,$70,$87,$38,$70
    db $50,$78,$68,$78,$34,$06,$70,$84,$06,$3C,$17,$3E,$EC,$81,$02,$07
    db $BE,$1E,$81,$0D,$42,$03,$4F,$03,$4F,$01,$59,$03,$77,$85,$C0,$F0
    db $D0,$E0,$A0,$0B,$98,$0D,$66,$09,$43,$11,$43,$09,$7B,$1A,$D3,$16
    db $5B,$02,$C2,$86,$07,$05,$0F,$00,$1E,$30,$04,$CA,$86,$60,$30,$70
    db $F8,$60,$F0,$06,$DB,$81,$80,$11,$A5,$03,$EB,$E6,$00,$BB,$88,$70
    db $FC,$40,$F8,$B0,$78,$04,$07,$04,$27,$C1,$07,$04,$F9,$04,$F6,$82
    db $0E,$0F,$EE,$83,$74,$E2,$62,$06,$52,$81,$30,$07,$D8,$83,$50,$F0
    db $A0,$04,$EA,$0B,$9F,$0B,$23,$04,$C5,$13,$2A,$8B,$1C,$10,$B8,$D0
    db $F8,$E0,$F0,$60,$B0,$40,$60,$0B,$3B,$7E,$DF,$85,$1F,$0D,$1F,$03
    db $0F,$A0,$07,$03,$09,$A5,$03,$C1,$90,$80,$02,$A8,$C6,$CA,$FC,$20
    db $FC,$24,$F8,$48,$F0,$F0,$E0,$C0,$80,$1C,$43,$C1,$03,$E2,$03,$99
    db $00,$5B,$13,$D3,$81,$00,$13,$DA,$1C,$01,$53,$49,$8C,$20,$60,$C4
    db $6F,$53,$FF,$D4,$FF,$A4,$C3,$41,$80,$E2,$8C,$08,$07,$00,$1F,$CB
    db $FE,$22,$FE,$24,$FE,$40,$F2,$0E,$A3,$8A,$78,$00,$78,$14,$38,$10
    db $3C,$0C,$1F,$09,$0B,$E5,$88,$00,$04,$1F,$31,$1E,$48,$3E,$20,$04
    db $D4,$81,$90,$14,$5E,$33,$61,$00,$D7,$02,$DB,$81,$50,$04,$94,$00
    db $8D,$81,$08,$04,$8E,$E0

org $AFCC70
    db $F7,$03,$BF,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$A7,$24,$24,$24,$24,$24,$24,$24,$24,$24,$82,$95
    db $25,$10,$31,$B3,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$93,$CD,$21,$40,$21,$A6,$21
    db $C1,$21,$A0,$21,$A3,$21,$A4,$21,$A2,$21,$A8,$21,$AC,$04,$70,$8B
    db $AD,$21,$C3,$21,$AE,$21,$C2,$21,$00,$20,$44,$04,$80,$81,$AF,$14
    db $70,$00,$6D,$00,$75,$00,$81,$00,$65,$28,$29,$93,$DD,$21,$50,$21
    db $B6,$21,$D1,$21,$B0,$21,$B3,$21,$B4,$21,$B2,$21,$B8,$21,$BC,$04
    db $B0,$87,$BD,$21,$D3,$21,$BE,$21,$D2,$04,$82,$81,$54,$04,$C0,$81
    db $BF,$14,$B0,$00,$AD,$00,$B5,$00,$C1,$00,$A5,$28,$29,$10,$E3,$30
    db $29,$B9,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$8A,$10,$24
    db $4C,$28,$4D,$28,$8C,$28,$8D,$28,$09,$31,$09,$31,$8C,$00,$28,$10
    db $28,$86,$28,$87,$28,$04,$28,$05,$28,$AB,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$83,$97,$25,$97,$0C,$38,$01,$2F,$88
    db $5C,$28,$5D,$28,$9C,$28,$9D,$28,$09,$71,$09,$71,$8B,$2E,$29,$2F
    db $29,$96,$28,$97,$28,$14,$28,$15,$5D,$4C,$09,$67,$19,$69,$88,$6C
    db $28,$6D,$28,$AC,$28,$AD,$28,$09,$B1,$09,$B1,$8B,$3E,$29,$3F,$29
    db $A6,$28,$A7,$28,$24,$28,$25,$05,$4C,$19,$67,$30,$27,$11,$A5,$09
    db $67,$01,$2F,$88,$7C,$28,$7D,$28,$BC,$28,$BD,$28,$09,$F1,$09,$F1
    db $8C,$97,$29,$10,$28,$B6,$28,$B7,$28,$34,$28,$35,$28,$19,$E5,$11
    db $E3,$31,$DB,$03,$DF,$09,$45,$09,$35,$9F,$06,$28,$07,$28,$44,$28
    db $45,$28,$4E,$28,$4F,$28,$42,$28,$43,$28,$80,$28,$81,$28,$C8,$28
    db $C9,$28,$CE,$28,$CF,$28,$02,$29,$03,$81,$29,$40,$E5,$0A,$13,$01
    db $2F,$09,$85,$09,$75,$9F,$16,$28,$17,$28,$54,$28,$55,$28,$5E,$28
    db $5F,$28,$52,$28,$53,$28,$90,$28,$91,$28,$D8,$28,$D9,$28,$DE,$28
    db $DF,$28,$12,$29,$13,$81,$29,$50,$F1,$82,$20,$24,$09,$C5,$09,$B5
    db $9F,$26,$28,$27,$28,$64,$28,$65,$28,$6E,$28,$6F,$28,$62,$28,$63
    db $28,$A0,$28,$A1,$28,$E8,$28,$E9,$28,$EE,$28,$EF,$28,$22,$29,$23
    db $0E,$92,$21,$27,$A2,$24,$24,$24,$24,$82,$30,$24,$0A,$05,$09,$F5
    db $9F,$36,$28,$37,$28,$74,$28,$75,$28,$7E,$28,$7F,$28,$72,$28,$73
    db $28,$B0,$28,$B1,$28,$F8,$28,$F9,$28,$FE,$28,$FF,$28,$32,$29,$33
    db $2E,$D2,$B3,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$20,$20,$20
    db $20,$20,$20,$20,$20,$20,$20,$20,$38,$E5,$61,$17,$27,$71,$81,$20
    db $13,$7D,$13,$45,$AD,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$41,$D1,$02,$A9,$3A,$D7,$6B,$49,$2A,$0F,$53,$F1
    db $01,$2F,$18,$E3,$50,$37,$7B,$EB,$02,$A9,$7F,$89,$04,$E4,$8D,$63
    db $21,$C1,$21,$A0,$21,$A3,$21,$C4,$21,$C9,$21,$A8,$04,$76,$85,$AE
    db $21,$10,$20,$AF,$04,$80,$00,$73,$02,$E9,$69,$15,$A2,$24,$24,$24
    db $24,$8D,$73,$21,$D1,$21,$B0,$21,$B3,$21,$D4,$21,$D9,$21,$B8,$04
    db $B6,$85,$BE,$21,$00,$20,$BF,$04,$C0,$00,$B3,$6B,$5B,$2A,$D7,$12
    db $DF,$18,$E1,$20,$FB,$41,$07,$12,$A5,$09,$21,$31,$15,$0A,$33,$8C
    db $8E,$28,$8F,$28,$0E,$28,$0F,$28,$8A,$28,$8B,$28,$0A,$2B,$11,$21
    db $31,$49,$12,$E5,$09,$61,$19,$49,$0B,$71,$02,$E9,$0A,$73,$8C,$9E
    db $28,$9F,$28,$1E,$28,$1F,$28,$9A,$28,$9B,$28,$0A,$6B,$11,$61,$31
    db $89,$22,$E1,$19,$89,$11,$59,$0A,$B3,$8C,$AE,$28,$AF,$28,$2E,$28
    db $2F,$28,$AA,$28,$AB,$28,$0A,$AB,$12,$E5,$AE,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$11,$99,$0A,$F3,$8C
    db $BE,$28,$BF,$28,$3E,$28,$3F,$28,$BA,$28,$BB,$28,$0A,$EB,$B4,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$93,$0A,$28,$0B,$28,$0C,$28,$0D,$28,$4E,$28
    db $4F,$28,$44,$28,$45,$28,$4C,$28,$4D,$7E,$08,$A4,$24,$24,$24,$24
    db $24,$24,$93,$1A,$28,$1B,$28,$1C,$28,$1D,$28,$5E,$28,$5F,$28,$54
    db $28,$55,$28,$5C,$28,$5D,$7E,$08,$2B,$69,$93,$2A,$28,$2B,$28,$2C
    db $28,$2D,$28,$6E,$28,$6F,$28,$64,$28,$65,$28,$6C,$28,$6D,$7E,$08
    db $23,$B3,$03,$BB,$93,$3A,$28,$3B,$28,$3C,$28,$3D,$28,$7E,$28,$7F
    db $28,$74,$28,$75,$28,$7C,$28,$7D,$7E,$08,$21,$9D,$BF,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$BF,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $B1,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24,$24
    db $24,$24,$24,$24,$82,$00,$24

org $B1F6B0
    db $97,$01,$82,$00,$24,$73,$DF,$8F,$52,$24,$53,$24,$54,$24,$55,$24
    db $96,$24,$97,$24,$90,$24,$91,$77,$E0,$43,$DF,$8F,$62,$24,$63,$24
    db $64,$24,$65,$24,$A6,$24,$A7,$24,$A0,$24,$A1,$7C,$0E,$3B,$DF,$8F
    db $72,$24,$73,$24,$74,$24,$75,$24,$B6,$24,$B7,$24,$B0,$24,$B1,$7C
    db $0E,$7C,$0F,$7C,$0E,$7C,$0F,$7C,$0E,$7C,$0F,$7C,$0E,$7C,$0F,$7C
    db $0E,$7C,$0F,$7C,$0E,$7C,$0F,$7C,$0E,$7C,$0F,$7C,$0E,$7C,$0F,$27
    db $E0,$81,$10,$7C,$0E,$6B,$DF,$8B,$43,$21,$A4,$21,$C2,$21,$A8,$21
    db $A6,$21,$AD,$06,$E8,$85,$C1,$21,$95,$21,$A3,$06,$E8,$8A,$97,$21
    db $62,$21,$AE,$21,$AC,$21,$97,$25,$7B,$DF,$8B,$53,$21,$B4,$21,$D2
    db $21,$B8,$21,$B6,$21,$BD,$07,$28,$81,$D1,$06,$F6,$81,$B3,$07,$28
    db $02,$FD,$85,$72,$21,$BE,$21,$BC,$7F,$04,$7C,$0F,$7C,$0E,$83,$8A
    db $24,$8B,$17,$A4,$8B,$80,$24,$81,$24,$4C,$24,$4D,$24,$44,$24,$45
    db $0F,$A6,$83,$04,$24,$05,$7C,$0E,$00,$0F,$83,$9A,$24,$9B,$17,$E4
    db $8B,$90,$24,$91,$24,$5C,$24,$5D,$24,$54,$24,$55,$0F,$E6,$83,$14
    db $24,$15,$7C,$4E,$00,$4F,$83,$AA,$24,$AB,$14,$24,$8B,$A0,$24,$A1
    db $24,$6C,$24,$6D,$24,$64,$24,$65,$0C,$26,$00,$40,$81,$25,$7C,$8E
    db $00,$8F,$86,$BA,$24,$BB,$24,$3C,$25,$08,$67,$8B,$B0,$24,$B1,$24
    db $7C,$24,$7D,$24,$74,$24,$75,$0C,$66,$83,$34,$24,$35,$7C,$A6,$7C
    db $C7,$7C,$E8,$7D,$09,$7D,$2A,$7E,$D5,$16,$F6,$02,$F7,$12,$FF,$7D
    db $7B,$57,$26,$02,$F7,$13,$3F,$7D,$BB,$7D,$DC,$79,$FD,$0B,$B5,$02
    db $21,$0B,$B9,$85,$01,$24,$02,$24,$03,$0F,$C0,$7F,$BD,$26,$52,$0B
    db $F5,$02,$61,$0B,$F9,$85,$11,$24,$12,$24,$13,$0C,$00,$7F,$FD,$26
    db $92,$08,$35,$02,$A1,$08,$39,$85,$21,$24,$22,$24,$23,$0C,$40,$7C
    db $3D,$26,$D2,$08,$75,$00,$6B,$08,$79,$85,$31,$24,$32,$24,$33,$0C
    db $80,$7C,$7D,$7F,$48,$7F,$47,$7F,$54,$7D,$27,$1D,$48,$81,$97,$7D
    db $52,$71,$73,$03,$7D,$7D,$93

org $B1F860
    db $58,$02,$82,$00,$24,$7F,$DF,$7F,$E0,$0B,$DF,$83,$42,$24,$43,$07
    db $E0,$8F,$8C,$24,$8D,$24,$0C,$24,$0D,$24,$48,$24,$49,$24,$80,$24
    db $81,$7F,$E0,$23,$DF,$83,$52,$24,$53,$07,$E0,$8F,$9C,$24,$9D,$24
    db $1C,$24,$1D,$24,$58,$24,$59,$24,$90,$24,$91,$7F,$E0,$23,$DF,$83
    db $62,$24,$63,$07,$E0,$8F,$AC,$24,$AD,$24,$2C,$24,$2D,$24,$68,$24
    db $69,$24,$A0,$24,$A1,$7F,$E0,$23,$DF,$95,$72,$24,$73,$24,$3C,$25
    db $BC,$24,$BD,$24,$3C,$24,$3D,$24,$78,$24,$79,$24,$B0,$24,$B1,$7F
    db $E0,$7F,$DF,$7F,$E0,$7F,$DF,$7F,$E0,$5B,$DF,$8B,$43,$21,$A4,$21
    db $C2,$21,$A8,$21,$A6,$21,$AD,$05,$BA,$85,$C1,$21,$95,$21,$A3,$05
    db $BA,$01,$C9,$86,$62,$21,$AE,$21,$AC,$21,$7F,$DF,$00,$68,$8A,$21
    db $B4,$21,$D2,$21,$B8,$21,$B6,$21,$BD,$05,$FA,$81,$D1,$05,$C8,$81
    db $B3,$05,$FA,$01,$C9,$85,$72,$21,$BE,$21,$BC,$7D,$D6,$7F,$DF,$7F
    db $E0,$83,$4C,$24,$4D,$07,$E0,$08,$35,$83,$44,$24,$45,$0E,$78,$08
    db $2D,$87,$86,$24,$87,$24,$04,$24,$05,$7F,$E0,$03,$DF,$83,$5C,$24
    db $5D,$07,$E0,$08,$75,$83,$54,$24,$55,$0E,$B8,$08,$6D,$87,$96,$24
    db $97,$24,$14,$24,$15,$7F,$E0,$03,$DF,$86,$6C,$24,$6D,$24,$2C,$25
    db $08,$B5,$83,$64,$24,$65,$0E,$F8,$08,$AD,$87,$A6,$24,$A7,$24,$24
    db $24,$25,$7F,$E0,$03,$DF,$83,$7C,$24,$7D,$04,$EA,$08,$F5,$83,$74
    db $24,$75,$0F,$38,$08,$ED,$87,$B6,$24,$B7,$24,$34,$24,$35,$7F,$E0
    db $7F,$DF,$7F,$E0,$7F,$DF,$7F,$FC,$7C,$3D,$7C,$3E,$7C,$7D,$7C,$80
    db $7C,$BD,$7C,$C2,$7C,$FD,$05,$04,$82,$97,$25,$68,$E5,$7D,$25,$7C
    db $E2,$7D,$67,$82,$24,$40,$05,$C0,$01,$C7,$81,$A0,$0D,$CA,$81,$A2
    db $05,$BE,$01,$D5,$01,$BB,$01,$C3,$81,$C3,$05,$D2,$01,$BD,$83,$00
    db $20,$44,$05,$BC,$81,$AF,$15,$70,$01,$6D,$01,$BF,$05,$81,$35,$D8
    db $81,$50,$06,$00,$02,$07,$81,$B0,$0E,$0A,$81,$B2,$05,$FE,$02,$15
    db $01,$FB,$02,$03,$81,$D3,$06,$12,$01,$FD,$01,$83,$81,$54,$05,$FC
    db $81,$BF,$15,$B0,$01,$AD,$01,$FF,$05,$C1,$7E,$18,$7E,$1B,$2E,$3C
    db $97,$82,$24,$83,$24,$80,$24,$81,$24,$8A,$24,$8B,$24,$0C,$24,$0D
    db $24,$08,$24,$09,$24,$42,$24,$43,$0E,$32,$83,$4E,$24,$4F,$7E,$96
    db $97,$92,$24,$93,$24,$90,$24,$91,$24,$9A,$24,$9B,$24,$1C,$24,$1D
    db $24,$18,$24,$19,$24,$52,$24,$53,$0E,$72,$83,$5E,$24,$5F,$7E,$D6
    db $97,$A2,$24,$A3,$24,$A0,$24,$A1,$24,$AA,$24,$AB,$24,$2C,$24,$2D
    db $24,$28,$24,$29,$24,$62,$24,$63,$0E,$B2,$83,$6E,$24,$6F,$7F,$16
    db $81,$B2,$07,$16,$93,$B0,$24,$B1,$24,$BA,$24,$BB,$24,$3C,$24,$3D
    db $24,$38,$24,$39,$24,$72,$24,$73,$0E,$F2,$03,$3F,$81,$7F,$7F,$56
    db $7F,$57,$7F,$6A,$7F,$8B,$7F,$AC,$1B,$CD,$0A,$2F,$03,$D9,$87,$48
    db $24,$49,$24,$44,$24,$45,$0E,$42,$0A,$2B,$83,$88,$24,$89,$0F,$BC
    db $0A,$2F,$83,$04,$24,$05,$1B,$FA

org $B1FAD0
    db $EF,$01,$82,$00,$24,$43,$DF,$83,$9A,$24,$9B,$07,$E0,$93,$58,$24
    db $59,$24,$54,$24,$55,$24,$5E,$24,$5F,$24,$90,$24,$91,$24,$98,$24
    db $99,$0F,$FC,$0B,$F3,$83,$14,$24,$15,$47,$E0,$1B,$DF,$83,$AA,$24
    db $AB,$07,$E0,$93,$68,$24,$69,$24,$64,$24,$65,$24,$6E,$24,$6F,$24
    db $A0,$24,$A1,$24,$A8,$24,$A9,$0C,$3C,$08,$33,$00,$54,$81,$25,$64
    db $18,$99,$BA,$24,$BB,$24,$3C,$25,$78,$24,$79,$24,$74,$24,$75,$24
    db $78,$24,$7F,$24,$B0,$24,$B1,$24,$B8,$24,$B9,$0C,$7C,$08,$73,$83
    db $34,$24,$35,$64,$18,$7C,$99,$7C,$98,$7C,$99,$3F,$E0,$83,$0E,$24
    db $0F,$07,$E0,$8B,$48,$24,$49,$24,$04,$24,$05,$24,$8A,$24,$8B,$0D
    db $30,$19,$2D,$87,$4C,$24,$4D,$24,$44,$24,$45,$64,$18,$83,$1E,$24
    db $1F,$17,$F6,$08,$15,$18,$11,$19,$6D,$83,$5C,$24,$5D,$0F,$FC,$60
    db $19,$83,$2E,$24,$2F,$14,$36,$08,$55,$18,$51,$19,$AD,$83,$6C,$24
    db $6D,$0C,$3C,$60,$19,$81,$3E,$07,$E0,$10,$77,$08,$95,$18,$91,$19
    db $ED,$83,$7C,$24,$7D,$0C,$7C,$7C,$99,$7C,$98,$7C,$99,$7C,$98,$7C
    db $99,$27,$E0,$83,$82,$24,$83,$0D,$30,$1A,$BD,$7C,$99,$37,$E0,$83
    db $92,$24,$93,$0C,$14,$1A,$FD,$7C,$99,$37,$E0,$83,$A2,$24,$A3,$0C
    db $54,$1B,$3D,$7C,$99,$37,$E0,$81,$B2,$07,$E0,$08,$95,$1B,$7D,$7C
    db $99,$7C,$98,$7C,$99,$7C,$98,$7C,$99,$7C,$98,$7C,$99,$7C,$98,$7C
    db $B7,$7C,$D8,$7C,$F9,$7E,$0C,$7E,$0D,$7E,$0C,$7E,$0D,$7E,$0C,$7E
    db $0D,$7E,$0C,$7E,$0D,$7E,$22,$52,$43,$8B,$4F,$21,$C1,$21,$AE,$21
    db $A3,$21,$C4,$21,$C3,$06,$3A,$02,$39,$7E,$69,$36,$8A,$8B,$5F,$21
    db $D1,$21,$BE,$21,$B3,$21,$D4,$21,$D3,$06,$7A,$02,$79,$7E,$CD,$7E
    db $CC,$7F,$0D,$84,$24,$48,$24,$49,$16,$E8,$8F,$44,$24,$45,$24,$4E
    db $24,$4F,$24,$80,$24,$81,$24,$88,$24,$89,$0E,$F4,$87,$8A,$24,$8B
    db $24,$04,$24,$05,$67,$4C,$83,$58,$24,$59,$17,$28,$8F,$54,$24,$55
    db $24,$5E,$24,$5F,$24,$90,$24,$91,$24,$98,$24,$99,$0F,$34,$87,$9A
    db $24,$9B,$24,$14,$24,$15,$67,$8C,$83,$68,$24,$69,$17,$68,$8F,$64
    db $24,$65,$24,$6E,$24,$6F,$24,$A0,$24,$A1,$24,$A8,$24,$A9,$0F,$74
    db $87,$AA,$24,$AB,$24,$24,$24,$25,$67,$B2,$86,$78,$24,$79,$24,$3C
    db $25,$0B,$AB,$83,$74,$24,$75,$07,$AA,$89,$7F,$24,$B0,$24,$B1,$24
    db $B8,$24,$B9,$0F,$B4,$87,$BA,$24,$BB,$24,$34,$24,$35,$3B,$F2

org $B2EE10
    db $88,$02,$82,$0D,$21,$13,$DF,$8F,$B2,$21,$BE,$21,$BD,$21,$D2,$21
    db $BF,$21,$DA,$21,$D1,$21,$B0,$0F,$F2,$81,$BC,$07,$E0,$03,$EF,$13
    db $F5,$81,$1D,$07,$F2,$85,$B4,$21,$D5,$21,$B8,$04,$0C,$00,$0B,$03
    db $F3,$1B,$DF,$7C,$17,$7C,$16,$13,$DF,$81,$AE,$07,$E0,$85,$61,$21
    db $A4,$21,$A8,$07,$E0,$89,$62,$21,$A0,$21,$AD,$21,$A6,$21,$C4,$04
    db $6E,$00,$77,$83,$8C,$21,$C1,$04,$6E,$08,$67,$68,$17,$03,$E9,$00
    db $07,$81,$71,$04,$0A,$00,$0F,$00,$07,$81,$72,$07,$F4,$03,$EB,$83
    db $B6,$21,$D4,$04,$0E,$03,$EB,$81,$9C,$07,$F2,$00,$0F,$03,$E9,$81
    db $87,$0C,$C8,$7C,$17,$7C,$16,$50,$17,$81,$43,$04,$82,$00,$81,$81
    db $A2,$04,$7A,$81,$AB,$04,$74,$0B,$DF,$00,$77,$00,$67,$81,$C5,$04
    db $74,$81,$AC,$04,$6C,$00,$77,$81,$C3,$04,$6C,$68,$17,$81,$51,$0F
    db $F2,$03,$E7,$00,$BB,$81,$BB,$07,$F4,$81,$85,$07,$E0,$03,$EB,$03
    db $E9,$00,$0D,$0B,$F9,$00,$0B,$03,$EB,$81,$D3,$04,$0A,$00,$07,$21
    db $8B,$7C,$17,$7C,$16,$30,$17,$00,$83,$00,$6D,$01,$3D,$00,$6F,$09
    db $EB,$81,$A3,$14,$86,$01,$2D,$00,$67,$00,$77,$83,$C2,$21,$AF,$04
    db $6E,$00,$83,$00,$67,$00,$7B,$60,$17,$20,$09,$00,$0F,$81,$B3,$07
    db $E8,$01,$75,$81,$97,$27,$E6,$00,$0F,$03,$F3,$03,$E9,$00,$BB,$7D
    db $91,$7C,$16,$58,$17,$02,$03,$00,$75,$00,$83,$09,$33,$02,$01,$09
    db $49,$09,$EB,$08,$77,$0A,$A9,$03,$DF,$19,$F3,$60,$17,$23,$FF,$03
    db $ED,$00,$0B,$03,$DF,$08,$0D,$08,$B7,$0B,$F5,$00,$07,$0A,$33,$7C
    db $17,$7C,$16,$68,$17,$01,$F3,$00,$6D,$02,$01,$01,$2D,$09,$43,$0B
    db $67,$19,$45,$01,$F3,$09,$33,$81,$A5,$0D,$3E,$81,$CA,$05,$30,$00
    db $6F,$11,$33,$38,$17,$02,$33,$00,$0B,$03,$ED,$03,$E7,$09,$83,$0B
    db $A7,$19,$85,$02,$33,$08,$05,$81,$B5,$0F,$F8,$03,$F1,$01,$71,$00
    db $0F,$08,$05,$7D,$95,$7C,$18,$38,$39,$81,$C0,$04,$7A,$09,$49,$08
    db $67,$13,$67,$01,$47,$00,$83,$08,$7B,$0A,$0B,$7D,$93,$82,$21,$D0
    db $04,$BA,$09,$89,$08,$A7,$13,$A7,$01,$87,$00,$C3,$08,$BB,$00,$BB
    db $10,$C9,$7D,$8F,$7C,$CE,$68,$ED,$81,$61,$05,$EC,$01,$2D,$81,$A7
    db $0D,$46,$0A,$C1,$81,$41,$05,$42,$01,$31,$01,$41,$09,$FD,$01,$47
    db $7D,$97,$82,$21,$71,$06,$2C,$01,$6D,$81,$B7,$0D,$86,$01,$69,$09
    db $65,$01,$83,$01,$71,$01,$81,$0A,$3D,$01,$87,$00,$83,$7D,$97,$7D
    db $96,$7D,$AB,$7E,$52,$7E,$53,$7E,$52,$7E,$53,$7E,$52,$5A,$71,$81
    db $4E,$06,$8A,$81,$4F,$06,$AA,$03,$8B,$02,$BB,$03,$6D,$02,$B9,$02
    db $A7,$13,$7B,$0A,$C7,$81,$4C,$06,$A8,$03,$8D,$72,$C9,$81,$5E,$06
    db $EE,$81,$5F,$06,$EA,$03,$CB,$02,$FB,$03,$AD,$02,$F9,$02,$E7,$0A
    db $F3,$13,$05,$81,$5C,$06,$E8,$03,$CD,$7F,$D5,$7F,$0C,$6B,$2D,$03
    db $81,$03,$79,$03,$81,$03,$6D,$00,$2F,$08,$41,$81,$C5,$07,$8E,$00
    db $2F,$03,$8D,$13,$75,$0B,$87,$23,$75,$53,$91,$03,$C1,$03,$B9,$03
    db $C1,$03,$AD,$00,$6F,$00,$69,$03,$BD,$81,$D5,$07,$CE,$00,$6F,$03
    db $CD,$13,$B5,$0B,$C7,$23,$B5,$03,$C1,$7F,$D7,$7F,$D6,$8A,$0D,$21
    db $0D,$21,$0D,$21,$0D,$21,$0D,$21

org $B2F0C0
    db $65,$02,$82,$0D,$21,$13,$DF,$87,$A2,$21,$A8,$21,$A3,$21,$A0,$07
    db $EA,$81,$A4,$0F,$E4,$83,$AE,$21,$AC,$07,$E0,$83,$C2,$21,$C4,$07
    db $EC,$03,$DF,$81,$AB,$07,$F0,$81,$A6,$07,$E8,$81,$8D,$07,$F6,$1B
    db $DF,$30,$11,$87,$B2,$21,$B8,$21,$B3,$21,$B0,$04,$2A,$83,$B4,$21
    db $1D,$04,$26,$83,$BE,$21,$BC,$04,$32,$83,$D2,$21,$D4,$04,$2C,$00
    db $33,$81,$BB,$04,$30,$81,$B6,$04,$28,$81,$9D,$04,$36,$50,$11,$7C
    db $51,$74,$50,$83,$AF,$21,$C1,$07,$F6,$81,$A5,$07,$EC,$81,$AD,$0C
    db $00,$7C,$51,$34,$10,$83,$BF,$21,$D1,$04,$36,$81,$B5,$04,$2C,$81
    db $BD,$04,$2C,$81,$87,$7C,$50,$7C,$51,$7C,$50,$30,$11,$81,$44,$0C
    db $04,$0B,$FB,$03,$F1,$81,$C0,$07,$FE,$03,$F1,$03,$FD,$81,$C3,$0C
    db $A8,$03,$FF,$03,$DF,$7C,$B3,$82,$21,$54,$0C,$44,$08,$3B,$00,$31
    db $81,$D0,$04,$3E,$00,$31,$00,$3D,$81,$D3,$0C,$E8,$00,$3F,$00,$33
    db $00,$2D,$7C,$51,$7C,$50,$70,$51,$08,$B1,$03,$F9,$03,$F7,$00,$A9
    db $0B,$ED,$08,$01,$13,$EF,$81,$61,$07,$E8,$03,$E7,$81,$A7,$05,$7A
    db $03,$F1,$00,$A9,$60,$51,$08,$F1,$00,$39,$00,$37,$00,$E9,$08,$2D
    db $08,$41,$10,$2F,$81,$71,$04,$28,$00,$27,$81,$B7,$05,$BA,$00,$31
    db $00,$E9,$81,$85,$7C,$50,$7C,$51,$54,$10,$81,$40,$04,$B0,$00,$B1
    db $03,$F1,$01,$7B,$0A,$47,$81,$95,$07,$F0,$81,$97,$17,$FC,$02,$F9
    db $03,$E9,$00,$A9,$03,$F9,$00,$0D,$68,$51,$81,$50,$04,$F0,$00,$F1
    db $00,$31,$01,$BB,$0A,$87,$02,$F5,$00,$31,$02,$F9,$10,$3D,$02,$F9
    db $00,$29,$00,$E9,$00,$39,$00,$4D,$7E,$8D,$7C,$50,$60,$51,$81,$4C
    db $07,$EC,$00,$A9,$03,$E9,$7C,$B3,$54,$10,$81,$5C,$04,$2C,$00,$E9
    db $00,$29,$7C,$F3,$7C,$50,$7C,$53,$56,$D2,$08,$A7,$02,$41,$01,$6F
    db $02,$41,$00,$AB,$08,$B1,$00,$B1,$02,$33,$00,$AB,$81,$CD,$04,$AE
    db $01,$6F,$0A,$25,$00,$AB,$73,$0B,$08,$E7,$02,$81,$01,$AF,$02,$81
    db $00,$EB,$08,$F1,$00,$F1,$02,$73,$00,$EB,$81,$DD,$04,$EE,$01,$AF
    db $01,$AD,$00,$F1,$00,$EB,$01,$AD,$18,$CB,$7C,$F7,$7D,$18,$39,$39
    db $09,$6F,$09,$81,$81,$C5,$06,$40,$01,$69,$01,$57,$81,$42,$0C,$80
    db $0A,$47,$01,$69,$10,$89,$09,$3F,$0A,$3B,$51,$87,$09,$AF,$09,$C1
    db $81,$D5,$06,$80,$01,$A9,$01,$AD,$81,$52,$0C,$C0,$0A,$87,$01,$A9
    db $01,$BF,$02,$8D,$01,$AD,$09,$7F,$01,$B1,$01,$C7,$7C,$D1,$7D,$D4
    db $49,$F5,$02,$3B,$02,$FB,$00,$69,$0A,$49,$0A,$35,$81,$C0,$06,$FC
    db $7E,$3B,$2E,$4C,$02,$7B,$03,$3B,$00,$A9,$0A,$89,$0A,$75,$81,$D0
    db $07,$3C,$42,$7B,$7C,$D3,$7E,$8E,$62,$AF,$10,$81,$0A,$F1,$02,$E9
    db $0A,$F1,$02,$D9,$03,$05,$09,$E7,$81,$A6,$06,$FE,$02,$EF,$0B,$A9
    db $73,$4D,$10,$C1,$0B,$31,$03,$29,$0B,$31,$00,$C5,$03,$45,$0A,$27
    db $81,$B6,$07,$3E,$03,$2F,$0B,$E9,$7F,$F1,$7F,$4C,$7F,$6D,$7F,$B0
    db $7F,$B1,$7F,$F2,$90,$0D,$21,$0D,$21,$0D,$21,$0D,$21,$0D,$21,$0D
    db $21,$0D,$21,$0D,$21

org $B2F330
    db $90,$02,$82,$0D,$21,$7F,$DF,$7F,$E0,$0B,$DF,$8D,$61,$21,$A8,$21
    db $A2,$21,$A7,$21,$C3,$21,$A4,$21,$C1,$0F,$E0,$83,$C0,$21,$C4,$04
    db $30,$00,$29,$87,$AC,$21,$A0,$21,$A3,$21,$AE,$07,$E0,$81,$AF,$04
    db $30,$81,$AB,$0C,$46,$43,$DF,$8F,$71,$21,$B8,$21,$B2,$21,$B7,$21
    db $D3,$21,$B4,$21,$D1,$21,$85,$07,$E0,$83,$D0,$21,$D4,$04,$70,$00
    db $69,$87,$BC,$21,$B0,$21,$B3,$21,$BE,$07,$E0,$81,$BF,$04,$70,$81
    db $BB,$0C,$86,$7F,$DF,$7F,$E0,$3B,$DF,$81,$C2,$04,$30,$00,$3B,$03
    db $DF,$00,$45,$00,$31,$00,$E7,$00,$2F,$00,$29,$81,$AD,$14,$50,$00
    db $4B,$00,$43,$00,$33,$08,$F5,$08,$EB,$11,$01,$00,$43,$3B,$DF,$81
    db $D2,$04,$70,$00,$7B,$03,$DF,$00,$85,$00,$71,$01,$27,$00,$6F,$00
    db $69,$81,$BD,$04,$86,$08,$75,$00,$8B,$00,$83,$00,$73,$09,$35,$00
    db $7B,$81,$1D,$15,$40,$00,$83,$7F,$DF,$7F,$E0,$33,$DF,$08,$47,$00
    db $2B,$00,$43,$08,$F3,$18,$4D,$10,$45,$81,$43,$04,$32,$81,$8C,$04
    db $2A,$00,$3B,$00,$4F,$09,$15,$00,$2B,$00,$47,$00,$41,$3B,$DF,$00
    db $87,$01,$4D,$00,$6B,$00,$83,$09,$33,$18,$8D,$08,$85,$01,$4D,$81
    db $53,$04,$72,$81,$9C,$04,$6A,$00,$7B,$00,$8F,$00,$83,$09,$E9,$00
    db $87,$00,$81,$7F,$DF,$7F,$E0,$50,$D9,$00,$4F,$00,$31,$00,$F9,$00
    db $45,$01,$C5,$00,$33,$00,$29,$11,$A7,$00,$2D,$08,$29,$00,$47,$08
    db $2F,$5B,$DF,$19,$27,$00,$8F,$00,$71,$01,$39,$00,$85,$02,$05,$00
    db $73,$00,$69,$11,$E7,$00,$6D,$08,$69,$00,$87,$08,$6F,$01,$4D,$0A
    db $CF,$7F,$DF,$7F,$E0,$3B,$DF,$00,$43,$00,$F9,$00,$2B,$10,$F1,$09
    db $13,$00,$4F,$03,$DF,$0A,$8D,$19,$D1,$41,$15,$33,$DF,$00,$83,$01
    db $39,$00,$6B,$11,$31,$09,$53,$00,$8F,$01,$4D,$0A,$CD,$12,$11,$01
    db $4D,$0A,$0D,$33,$89,$7F,$DF,$4F,$E0,$5A,$D3,$08,$EF,$10,$2F,$00
    db $41,$08,$F7,$00,$43,$83,$CC,$21,$8D,$15,$B6,$0A,$8D,$00,$E7,$0B
    db $35,$81,$C5,$0D,$02,$48,$53,$09,$2F,$10,$6F,$00,$81,$09,$37,$00
    db $83,$83,$DC,$21,$9D,$0D,$E6,$09,$2F,$01,$4D,$01,$27,$0B,$75,$81
    db $D5,$0D,$42,$7C,$93,$7F,$B2,$49,$95,$00,$E7,$18,$E5,$08,$A9,$0A
    db $71,$09,$B1,$08,$A9,$81,$C0,$04,$EA,$0B,$ED,$00,$F7,$09,$BB,$10
    db $B3,$41,$D7,$01,$27,$08,$45,$09,$29,$08,$E9,$0A,$B1,$09,$F1,$08
    db $E9,$81,$D0,$05,$2A,$08,$2D,$01,$37,$09,$FB,$10,$F3,$7E,$D3,$7D
    db $5A,$43,$D9,$10,$B5,$00,$0D,$02,$7B,$10,$0F,$39,$C1,$81,$AF,$0C
    db $0E,$09,$CD,$43,$47,$10,$41,$0A,$B1,$00,$4D,$02,$BB,$08,$4F,$41
    db $FF,$81,$BF,$0C,$4E,$02,$0D,$0B,$65,$7E,$17,$7E,$1A,$32,$3B,$0A
    db $87,$0A,$73,$0A,$71,$23,$F7,$1B,$E9,$0B,$F5,$1B,$FF,$00,$B1,$03
    db $43,$43,$47,$0A,$C7,$0A,$B3,$0A,$B1,$20,$37,$18,$29,$08,$35,$18
    db $3F,$00,$F1,$03,$83,$7D,$D5,$7E,$D8,$3A,$F9,$00,$0D,$03,$2D,$81
    db $C9,$0D,$88,$03,$41,$08,$11,$03,$31,$03,$41,$03,$E7,$03,$27,$03
    db $2F,$81,$86,$7F,$98,$0B,$49,$00,$4D,$03,$6D,$81,$D9,$0D,$C8,$03
    db $81,$08,$51,$03,$71,$03,$81,$00,$27,$03,$67,$03,$6F,$81,$96,$7F
    db $98,$7F,$99,$2F,$A6,$81,$97,$27,$90,$7C,$53,$77,$7E,$82,$97,$21
    db $52,$50,$53,$8C,$51,$21,$D8,$21,$55,$21,$73,$21,$71,$21,$0D,$21

org $B3F9D0
    db $98,$02,$82,$0D,$21,$7F,$DF,$7F,$E0,$7F,$DF,$7F,$E0,$7F,$DF,$77
    db $E0,$91,$63,$21,$C1,$21,$A0,$21,$AD,$21,$C2,$21,$A8,$21,$AB,$21
    db $C5,$21,$8F,$04,$AA,$00,$AF,$00,$A9,$7F,$DF,$17,$E0,$91,$73,$21
    db $D1,$21,$B0,$21,$BD,$21,$D2,$21,$B8,$21,$BB,$21,$D5,$21,$9F,$04
    db $EA,$00,$EF,$00,$E9,$81,$87,$7F,$E0,$7F,$DF,$7F,$E0,$13,$DF,$81
    db $40,$07,$E0,$83,$48,$21,$A3,$04,$A8,$01,$6D,$81,$A4,$07,$E0,$83
    db $4C,$21,$8B,$05,$6C,$7C,$B9,$17,$E0,$83,$1D,$21,$50,$05,$A4,$83
    db $58,$21,$B3,$04,$E8,$01,$AD,$81,$B4,$05,$A4,$83,$5C,$21,$9B,$05
    db $AC,$10,$F9,$09,$C1,$09,$A3,$7F,$DF,$7F,$E0,$63,$DF,$83,$64,$21
    db $AC,$0C,$BA,$01,$73,$00,$AD,$83,$A2,$21,$C4,$04,$A6,$00,$AF,$01
    db $6D,$83,$8D,$21,$AE,$07,$E0,$0A,$29,$00,$B1,$00,$AF,$81,$A6,$04
    db $AA,$58,$BB,$83,$74,$21,$BC,$04,$E8,$01,$A5,$01,$B3,$00,$ED,$83
    db $B2,$21,$D4,$04,$E6,$00,$EF,$01,$AD,$83,$9D,$21,$BE,$05,$A4,$0A
    db $69,$00,$F1,$00,$EF,$81,$B6,$04,$EA,$0A,$6B,$7F,$DF,$7F,$E0,$43
    db $DF,$00,$AD,$09,$73,$00,$A9,$81,$A1,$04,$A8,$81,$C3,$05,$72,$02
    db $35,$0A,$E5,$02,$3F,$02,$EF,$00,$A7,$12,$E9,$03,$DF,$0A,$F3,$00
    db $A7,$08,$A7,$43,$DF,$00,$ED,$09,$B3,$00,$E9,$81,$B1,$04,$E8,$81
    db $D3,$05,$B2,$02,$75,$01,$A5,$00,$ED,$02,$7F,$03,$2F,$00,$E7,$13
    db $29,$01,$A5,$0B,$33,$00,$E7,$08,$E7,$81,$85,$7F,$E0,$7F,$DF,$37
    db $E0,$09,$6D,$00,$AB,$01,$6D,$0A,$3F,$02,$3F,$0A,$37,$02,$4B,$01
    db $73,$02,$29,$0A,$EB,$00,$AD,$81,$97,$04,$B0,$01,$73,$0B,$AB,$0B
    db $C1,$4B,$F5,$09,$AD,$00,$EB,$01,$AD,$0A,$7F,$02,$7F,$0A,$77,$02
    db $8B,$01,$B3,$02,$69,$0B,$2B,$00,$ED,$03,$C5,$00,$F1,$01,$B3,$0B
    db $EB,$08,$01,$7D,$C9,$75,$88,$52,$D3,$00,$AF,$08,$B7,$00,$AD,$02
    db $F3,$08,$A7,$0B,$D1,$2A,$FB,$00,$B3,$00,$BB,$02,$29,$81,$AF,$04
    db $B8,$02,$37,$02,$3F,$43,$D1,$08,$ED,$08,$F7,$00,$ED,$03,$33,$08
    db $E7,$08,$11,$23,$3B,$00,$FF,$00,$F3,$00,$FB,$02,$69,$81,$BF,$04
    db $F8,$02,$77,$02,$7F,$02,$71,$7C,$FD,$7C,$44,$7D,$3B,$7D,$80,$7D
    db $81,$7D,$CA,$7D,$CB,$7D,$E0,$1A,$01,$81,$40,$06,$F2,$81,$8B,$0E
    db $EA,$02,$4B,$0B,$B3,$12,$4F,$0A,$3F,$00,$8D,$02,$3F,$00,$87,$0A
    db $3F,$0B,$A7,$5A,$93,$81,$50,$07,$32,$81,$9B,$0F,$2A,$02,$8B,$0B
    db $F3,$0B,$53,$0B,$F1,$02,$6D,$00,$CD,$02,$7F,$00,$C7,$0A,$7F,$0B
    db $E7,$08,$4F,$7E,$91,$7E,$96,$42,$B7,$81,$63,$0F,$10,$03,$AB,$08
    db $67,$03,$C7,$00,$87,$81,$8F,$0C,$6A,$0B,$07,$81,$A7,$06,$EC,$00
    db $87,$12,$BB,$02,$FB,$0B,$03,$4B,$57,$81,$73,$0F,$50,$03,$EB,$08
    db $A7,$00,$07,$00,$C7,$81,$9F,$0C,$AA,$0A,$4D,$81,$B7,$07,$2C,$00
    db $C7,$0A,$FB,$0B,$39,$0B,$43,$7C,$13,$7F,$56,$43,$77,$03,$A9,$81
    db $A2,$0C,$92,$00,$71,$81,$C4,$07,$BC,$03,$A9,$13,$AD,$0B,$69,$0B
    db $BD,$03,$C3,$03,$71,$62,$0D,$0B,$D3,$03,$E9,$81,$B2,$0C,$D2,$00
    db $B1,$81,$D4,$07,$FC,$03,$E9,$0B,$ED,$03,$DD,$0B,$A9,$0B,$FD,$00
    db $03,$03,$B1,$0B,$09,$92,$0D,$21,$0D,$21,$0D,$21,$0D,$21,$0D,$21
    db $0D,$21,$0D,$21,$0D,$21,$0D,$21

org $B3FC70
    db $B8,$02,$82,$0D,$21,$7F,$DF,$7F,$E0,$0B,$DF,$8F,$A4,$21,$C7,$21
    db $A8,$21,$C2,$21,$C3,$21,$CF,$21,$AD,$21,$A2,$04,$2A,$81,$A0,$07
    db $E0,$81,$AF,$04,$38,$00,$35,$83,$CA,$21,$A5,$04,$2A,$00,$35,$08
    db $39,$5B,$DF,$8F,$B4,$21,$D7,$21,$B8,$21,$D2,$21,$D3,$21,$DF,$21
    db $BD,$21,$B2,$04,$6A,$85,$B0,$21,$1D,$21,$BF,$04,$78,$00,$75,$83
    db $DA,$21,$B5,$04,$6A,$00,$75,$00,$79,$81,$85,$7F,$E0,$7F,$DF,$57
    db $E0,$00,$2D,$00,$27,$87,$A6,$21,$C4,$21,$C1,$21,$AE,$07,$E0,$00
    db $33,$08,$F1,$00,$35,$00,$F1,$00,$33,$81,$A7,$04,$26,$08,$35,$81
    db $AC,$04,$26,$00,$33,$00,$2F,$08,$F1,$43,$DF,$00,$6D,$00,$67,$87
    db $B6,$21,$D4,$21,$D1,$21,$BE,$07,$E0,$00,$73,$09,$31,$00,$75,$01
    db $31,$00,$73,$81,$B7,$04,$66,$08,$75,$81,$BC,$04,$66,$00,$73,$00
    db $6F,$01,$31,$00,$7B,$7F,$DF,$7F,$E0,$3B,$DF,$81,$C0,$04,$EC,$00
    db $27,$10,$E5,$00,$ED,$03,$DF,$00,$45,$00,$39,$01,$09,$00,$F1,$00
    db $2D,$08,$F1,$09,$01,$00,$EF,$81,$89,$04,$2A,$5B,$DF,$81,$D0,$05
    db $2C,$00,$67,$11,$25,$01,$2D,$00,$7B,$00,$85,$00,$79,$01,$49,$01
    db $31,$00,$6D,$09,$51,$09,$41,$01,$2F,$81,$99,$04,$6A,$7C,$8D,$7F
    db $E0,$53,$DF,$81,$62,$0D,$06,$08,$FD,$03,$DF,$81,$41,$04,$26,$81
    db $AB,$16,$6A,$00,$2F,$0B,$DF,$01,$01,$00,$39,$81,$C5,$14,$36,$53
    db $DF,$81,$72,$0D,$46,$09,$3D,$03,$DF,$81,$51,$04,$66,$81,$BB,$16
    db $AA,$00,$6F,$08,$8D,$01,$41,$00,$79,$81,$D5,$0C,$76,$7F,$DF,$7F
    db $E0,$60,$D1,$02,$77,$00,$39,$81,$A3,$0C,$F0,$08,$F1,$03,$2F,$00
    db $27,$08,$2D,$00,$2B,$10,$F5,$13,$2F,$5B,$DF,$09,$27,$02,$B7,$00
    db $79,$81,$B3,$0D,$30,$09,$51,$03,$6F,$00,$67,$08,$6D,$00,$6B,$09
    db $35,$0B,$77,$09,$31,$7F,$DF,$7F,$E0,$53,$F3,$81,$42,$0C,$FC,$0B
    db $39,$00,$13,$81,$43,$04,$EE,$81,$8C,$04,$34,$00,$ED,$0B,$2B,$09
    db $C3,$03,$F7,$00,$3B,$02,$89,$03,$F7,$00,$EF,$08,$37,$00,$E7,$40
    db $4D,$81,$52,$0D,$3C,$0B,$79,$0A,$B1,$01,$2F,$81,$9C,$04,$74,$01
    db $2D,$0B,$6B,$0A,$C3,$00,$37,$00,$7B,$02,$C9,$00,$37,$01,$2F,$08
    db $77,$01,$27,$7C,$8F,$5C,$98,$81,$2D,$54,$B2,$00,$FB,$11,$0B,$09
    db $0B,$10,$11,$13,$ED,$01,$B9,$08,$F5,$08,$13,$01,$B9,$01,$0F,$0B
    db $F5,$48,$13,$09,$39,$11,$4B,$09,$4B,$08,$51,$13,$77,$01,$53,$01
    db $F9,$09,$35,$08,$F5,$01,$F9,$01,$4F,$08,$35,$01,$EF,$81,$87,$7D
    db $54,$7D,$57,$7D,$78,$7E,$11,$7E,$10,$7E,$11,$7E,$10,$7E,$1D,$2F
    db $DC,$02,$69,$03,$2F,$0B,$2D,$81,$8D,$14,$C2,$81,$AF,$06,$74,$03
    db $F5,$02,$89,$0A,$3B,$03,$27,$10,$C3,$62,$CF,$00,$27,$02,$A9,$03
    db $6F,$0B,$6D,$81,$9D,$15,$02,$81,$BF,$06,$B4,$00,$35,$02,$C9,$0A
    db $7B,$03,$67,$09,$03,$0A,$C1,$7E,$CF,$7E,$D2,$52,$F3,$02,$39,$08
    db $C3,$03,$27,$03,$FB,$81,$CA,$0F,$2E,$1A,$35,$13,$FD,$81,$44,$07
    db $3C,$0B,$F9,$08,$0D,$12,$2F,$3B,$4D,$02,$79,$09,$03,$03,$67,$00
    db $3B,$81,$DA,$0F,$6E,$08,$53,$0A,$79,$0B,$6B,$03,$77,$81,$54,$07
    db $7C,$08,$39,$08,$4D,$12,$6F,$03,$87,$7F,$8D,$7F,$9C,$30,$9B,$0B
    db $E9,$00,$13,$02,$39,$00,$0F,$03,$F5,$03,$FF,$0B,$B3,$81,$AC,$0E
    db $36,$13,$B5,$03,$F1,$03,$F5,$03,$EF,$00,$09,$00,$0F,$12,$3F,$88
    db $0D,$21,$0D,$21,$0D,$21,$0D,$21

org $BFFA20
    db $3D,$02,$82,$00,$24,$7F,$DF,$7F,$E0,$0B,$DF,$8B,$43,$21,$A8,$21
    db $C1,$21,$A4,$21,$C3,$21,$AE,$04,$2A,$82,$95,$21,$7F,$DF,$37,$E0
    db $8B,$51,$21,$B8,$21,$D1,$21,$B4,$21,$D3,$21,$BE,$04,$6A,$7C,$35
    db $7F,$E0,$7F,$DF,$37,$E0,$83,$48,$24,$49,$1C,$E2,$87,$04,$24,$05
    db $24,$4C,$24,$4D,$0C,$F2,$8F,$88,$24,$89,$24,$42,$24,$43,$24,$44
    db $24,$45,$24,$8A,$24,$8B,$0C,$F2,$4B,$DF,$83,$58,$24,$59,$1D,$22
    db $87,$14,$24,$15,$24,$5C,$24,$5D,$0D,$32,$8F,$98,$24,$99,$24,$52
    db $24,$53,$24,$54,$24,$55,$24,$9A,$24,$9B,$0D,$32,$4B,$DF,$86,$68
    db $24,$69,$24,$2C,$25,$11,$65,$01,$72,$85,$25,$24,$6C,$24,$6D,$0D
    db $72,$8F,$A8,$24,$A9,$24,$62,$24,$63,$24,$64,$24,$65,$24,$AA,$24
    db $AB,$0D,$72,$4B,$DF,$85,$78,$24,$79,$24,$3C,$05,$6C,$09,$A7,$87
    db $34,$24,$35,$24,$7C,$24,$7D,$0D,$B2,$8F,$B8,$24,$B9,$24,$72,$24
    db $73,$24,$74,$24,$75,$24,$BA,$24,$BB,$0D,$B2,$7F,$DF,$7F,$E0,$7F
    db $DF,$7F,$E0,$7F,$DF,$07,$E0,$81,$4F,$04,$2A,$00,$31,$81,$A6,$04
    db $2A,$83,$A0,$21,$AC,$06,$84,$81,$A3,$0C,$30,$82,$00,$20,$7F,$DF
    db $17,$E0,$81,$5F,$04,$6A,$00,$71,$81,$B6,$04,$6A,$83,$B0,$21,$BC
    db $06,$C4,$81,$B3,$0C,$70,$7E,$91,$7F,$E0,$7F,$DF,$17,$E0,$87,$80
    db $24,$81,$24,$08,$24,$09,$0C,$F2,$85,$01,$24,$02,$24,$03,$5D,$0E
    db $53,$DF,$87,$90,$24,$91,$24,$18,$24,$51,$0D,$32,$85,$11,$24,$12
    db $24,$13,$5D,$4E,$53,$DF,$87,$A0,$24,$A1,$24,$28,$24,$61,$0D,$72
    db $85,$21,$24,$22,$24,$23,$5D,$8E,$50,$07,$87,$B0,$24,$B1,$24,$38
    db $24,$71,$0D,$B2,$85,$31,$24,$32,$24,$33,$7D,$CE,$7C,$77,$7C,$78
    db $7C,$91,$7E,$64,$2A,$85,$82,$95,$21,$0A,$7B,$85,$A8,$21,$AD,$21
    db $A2,$04,$C2,$81,$AF,$06,$84,$81,$AB,$56,$90,$52,$BB,$00,$BD,$0A
    db $BB,$85,$B8,$21,$BD,$21,$B2,$05,$02,$81,$BF,$06,$C4,$81,$BB,$7E
    db $90,$7D,$D3,$4D,$92,$1B,$4D,$83,$88,$24,$89,$0D,$94,$8B,$4C,$24
    db $4D,$24,$44,$24,$45,$24,$4E,$24,$4F,$0F,$42,$83,$48,$24,$49,$0F
    db $42,$83,$8A,$24,$8B,$4F,$4C,$1B,$8D,$83,$98,$24,$99,$0D,$D4,$8B
    db $5C,$24,$5D,$24,$54,$24,$55,$24,$5E,$24,$5F,$0F,$82,$83,$58,$24
    db $59,$0F,$82,$83,$9A,$24,$9B,$4F,$8C,$0B,$C3,$87,$2C,$25,$00,$24
    db $A8,$24,$A9,$0D,$EA,$8B,$6C,$24,$6D,$24,$64,$24,$65,$24,$6E,$24
    db $6F,$0F,$C2,$83,$68,$24,$69,$0F,$C2,$83,$AA,$24,$AB,$4F,$CC,$08
    db $03,$81,$3C,$05,$EC,$83,$B8,$24,$B9,$0E,$2A,$8B,$7C,$24,$7D,$24
    db $74,$24,$75,$24,$78,$24,$7F,$0C,$02,$02,$3F,$81,$79,$0C,$02,$83
    db $BA,$24,$BB,$7C,$0C,$7E,$95,$7E,$D4,$7E,$D7,$7E,$F8,$7F,$19,$7F
    db $50,$7F,$91,$7F,$90,$7F,$D1,$7F,$D0,$7C,$11,$81,$24

org $BFFC80
    db $F6,$01,$82,$00,$24,$7F,$DF,$7F,$E0,$0B,$DF,$8F,$4F,$21,$A4,$21
    db $C1,$21,$C2,$21,$AE,$21,$AD,$21,$A0,$21,$A6,$04,$28,$85,$AC,$21
    db $CD,$21,$4F,$04,$2A,$81,$A8,$04,$30,$81,$A2,$04,$40,$81,$AF,$04
    db $32,$82,$AB,$21,$5B,$DF,$8F,$5F,$21,$B4,$21,$D1,$21,$D2,$21,$BE
    db $21,$BD,$21,$B0,$21,$B6,$04,$68,$81,$BC,$04,$3A,$00,$67,$00,$6B
    db $81,$B8,$04,$70,$81,$B2,$04,$80,$81,$BF,$04,$72,$81,$BB,$5C,$4E
    db $7F,$DF,$77,$E0,$8B,$4E,$24,$4F,$24,$04,$24,$05,$24,$4C,$24,$4D
    db $0C,$EA,$91,$08,$24,$09,$24,$42,$24,$43,$24,$8C,$24,$8D,$24,$01
    db $24,$02,$24,$03,$77,$E0,$8B,$5E,$24,$5F,$24,$14,$24,$15,$24,$5C
    db $24,$5D,$0D,$2A,$91,$18,$24,$19,$24,$52,$24,$53,$24,$9C,$24,$9D
    db $24,$11,$24,$12,$24,$13,$77,$E0,$8B,$6E,$24,$6F,$24,$24,$24,$25
    db $24,$6C,$24,$6D,$0D,$6A,$91,$28,$24,$29,$24,$62,$24,$63,$24,$AC
    db $24,$AD,$24,$21,$24,$22,$24,$23,$77,$E0,$8B,$78,$24,$7F,$24,$34
    db $24,$35,$24,$7C,$24,$7D,$0D,$AA,$91,$38,$24,$39,$24,$72,$24,$73
    db $24,$BC,$24,$BD,$24,$31,$24,$32,$24,$33,$7F,$E0,$7F,$DF,$7F,$E0
    db $7F,$DF,$7F,$E0,$70,$1D,$7F,$DF,$74,$5C,$7F,$DF,$7F,$E0,$7F,$DF
    db $1F,$E0,$08,$EB,$83,$88,$24,$89,$0C,$FA,$83,$0C,$24,$0D,$0C,$E6
    db $83,$0A,$24,$0B,$1F,$42,$7B,$DF,$09,$2B,$83,$98,$24,$99,$0D,$3A
    db $83,$1C,$24,$1D,$0D,$26,$83,$1A,$24,$1B,$1F,$82,$7B,$DF,$09,$6B
    db $83,$A8,$24,$A9,$0D,$7A,$83,$2C,$24,$2D,$0D,$66,$83,$2A,$24,$2B
    db $1F,$C2,$7B,$F9,$09,$AB,$83,$B8,$24,$B9,$0D,$BA,$83,$3C,$24,$3D
    db $0D,$A6,$83,$3A,$24,$3B,$1C,$02,$7C,$8F,$7C,$90,$7C,$8F,$7C,$9C
    db $7E,$6B,$7D,$C8,$7E,$AD,$7D,$C8,$7D,$C9,$7D,$C8,$11,$89,$0B,$3B
    db $0B,$43,$87,$0E,$24,$0F,$24,$8C,$24,$8D,$0D,$98,$0B,$3F,$1B,$37
    db $83,$80,$24,$81,$6D,$C8,$0B,$7B,$0B,$83,$8C,$1E,$24,$1F,$24,$9C
    db $24,$9D,$24,$2E,$25,$2F,$25,$0B,$7F,$1B,$77,$83,$90,$24,$91,$6D
    db $EC,$0B,$BB,$0B,$C3,$8C,$2E,$24,$2F,$24,$AC,$24,$AD,$24,$3E,$25
    db $3F,$25,$0B,$BF,$1B,$B7,$83,$A0,$24,$A1,$6E,$2C,$0B,$FB,$08,$03
    db $81,$3E,$06,$52,$83,$BC,$24,$BD,$0E,$58,$0B,$FF,$1B,$F7,$83,$B0
    db $24,$B1,$7E,$8C,$7E,$8D,$7E,$CC,$7E,$CF,$7E,$F0,$7C,$99,$7C,$BA
    db $7C,$DB,$7F,$96,$7C,$17,$7F,$D6,$23,$D7,$09,$7B,$87,$44,$24,$45
    db $24,$86,$24,$87,$51,$86
namespace off
endif
