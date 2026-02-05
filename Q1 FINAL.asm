MOV A, #01H      
MOV B, #0AH        
MUL AB            

MOV B, #0AH       
MUL AB 
         
MOV B, #0AH        
MUL AB     
        
ADD A, #04H       
HERE: SJMP HERE
