.DATA                   ; Start data section
var QWORD ?             ; Declare a 64-bit uninitialized variable

.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rcx, rcx        ; Clear rcx register
    xor rdx, rdx        ; Clear rdx register
    mov rcx, 5          ; Load 5 into rcx
    xchg rcx, var       ; Exchange value of rcx with var
    mov dl, 3		    ; Load 3 into dl
    xchg dh, dl         ; Exchange value of dh with dl
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
