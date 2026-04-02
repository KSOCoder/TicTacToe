.MODEL flat,stdcall
.data
; --board--------------------------------------------
board    db '1', '2', '3', '4', '5', '6', '7', '8', '9'
turn     db 'X'

; --piece queues------------------------------------ -
xQueue   db 0FFh, 0FFh, 0FFh
oQueue   db 0FFh, 0FFh, 0FFh
xHead    db 0
oHead    db 0
xCount   db 0
oCount   db 0

; --game logic-------------------------------------- -
corners  db 0, 2, 6, 8
lines    db 0, 1, 2, 3, 4, 5, 6, 7, 8; rows
         db 0, 3, 6, 1, 4, 7, 2, 5, 8; columns
         db 0, 4, 8, 2, 4, 6         ; diags
END