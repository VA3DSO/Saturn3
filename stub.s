.export __EXEHDR__ : absolute = 1

.segment "EXEHDR"
    .addr   NextLine
    .word   0
    .byte   $9E, "4621", 0
NextLine:
    .word   $0000