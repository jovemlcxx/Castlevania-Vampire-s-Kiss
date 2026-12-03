
; ========================================================
; Vampire's Kiss Skip Splash
; ========================================================
; Bypasses the "Nintendo Presents" / "ESRB" splash screen 
; at boot by NOP-ing the subroutine call introduced in the 
; Western releases.

org $008057  ; (PC Offset: $57)
    nop
    nop
    nop
    nop
