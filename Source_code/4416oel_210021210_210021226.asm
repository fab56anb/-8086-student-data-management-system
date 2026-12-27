

.MODEL SMALL
.STACK 100H
.DATA
    inputStr DB 100 DUP('$')   
    resultStr DB 100 DUP('$')  
    count0 DW ?               
    count1 DW ?                
    msg1 DB 13, 10, 'Enter binary string : $'
    msg2 DB 13,10,'Enter no of 0s: $'
    msg3 DB 13,10,'Enter no of 1s:$'
    MSG DB 13,10,'-1$'
.CODE
MAIN PROC
    MOV AX, @DATA
    MOV DS, AX
    
    LEA DX, msg1
    MOV AH, 09H
    INT 21H
    
    MOV DX, OFFSET inputStr
    MOV AH, 0AH
    INT 21H
    
    LEA DX, msg2
    MOV AH, 09H
    INT 21H
    MOV AH,01
    INT 21h
    SUB AL,30H
    MOV BL,AL
    
    LEA DX, msg3
    MOV AH, 09H
    INT 21H 
    MOV AH,1
    INT 21H
    SUB AL,30H
    MOV BH,AL
    
    ADD BL,BH
    MOV CL,inputStr + 1
    CMP CL,BL 
    JE CREATE_PALLINDROME
    JNE SHOW_MSG
    JMP EXIT
    
SHOW_MSG:
    LEA DX,MSG
    MOV AH,9
    INT 21H 
    
CREATE_PALLINDROME:
MOV AL,[DI]
MOV BL,[SI]
CMP AL,BL
JNE EXIT 
    
EXIT:
    MOV AH, 4CH
    INT 21H
MAIN ENDP

END MAIN