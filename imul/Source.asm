.DATA                   ; Start data section
var qword 4
.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rax, rax
    xor rbx, rbx
    mov rax, 10
    mov rbx, 2
    imul rbx
    imul rax, var
    imul rax, rbx, -3
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
