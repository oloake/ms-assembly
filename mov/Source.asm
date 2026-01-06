.DATA                   ; Start data section
var QWORD 100           ; Define a variable 'var' with initial value 100

.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rcx, rcx        ; Clear rcx register (set to 0)
    xor rdx, rdx        ; Clear rdx register (set to 0)

    mov rcx, 33         ; Move immediate value 33 into rcx
    mov rdx, rcx        ; Move value from rcx to rdx
    mov rcx, var        ; Move value of 'var' into rcx
    mov var, rdx        ; Move value from rdx into 'var'

    xor rax, rax        ; Clear rax register (set to 0)
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
 