.DATA                   ; Start data section
con equ 12              ; Define a constant 'con' with value 12

.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rcx, rcx            ; Clear rcx register (set to 0)
    xor rdx, rdx            ; Clear rdx register (set to 0)

    mov rcx, con            ; Move constant value 12 into rcx
    mov rdx, con + 8        ; Move constant value 20 into rdx (12 + 8)
    mov rcx, con + 8 * 2    ; Move constant value 28 into rcx (12 + 16)
    mov rdx, (con + 8) * 2  ; Move constant value 40 into rdx ((12 + 8) * 2)
    mov rcx, con mod 5      ; Move constant value 2 into rcx (12 mod 5)
    mov rdx, (con - 3) / 3  ; Move constant value 3 into rdx ((12 - 3) / 3)
    
    xor rax, rax        ; Clear rax register (set to 0)
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
