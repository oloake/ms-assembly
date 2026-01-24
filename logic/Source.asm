.DATA                   ; Start data section

.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rcx, rcx
    xor rdx, rdx
    mov rcx, 0101b
    mov rdx, 0011b
    xor rcx, rdx
    and rcx, rdx
    or rcx, rdx
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
