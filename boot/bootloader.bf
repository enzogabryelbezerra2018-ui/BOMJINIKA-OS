>++++++++++[<++++++++++>-]<  > Set up a little workspace (no-op comment zone)
 
++++++++++++[>++++++++<-]>++.   Print 'B' (66)
[-]                              clear cell

+++++++++++++++++++++++++++++++++++++++++++++++.+.  Print 'O' (79) then 'M' (77)
[-]

+++++++++++++++++++++++++++++++++++++++++++++.+.    Print 'J' (74) then 'I' (73)
[-]

+++++++++++++++++++++++++++++++++++++++++++++++.    Print 'N' (78)
[-]

+++++++++++++++++++++++++++++++++++++++++++++.+.    Print 'I' (73) then 'K' (75)
[-]

+++++++++++++++++++++++++++++++++..                 Print 'A' (65) and ' ' (32) (second dot prints the space)
[-]

++++++++++++[>++++++++<-]>++.   Print 'B' (66) (again)
[-]

+++++++++++++++++++++++++++++++++++++++++++++++.+. Print 'O' (79) 'O' (79)
[-]

+++++++++++++++++++++++++++++++++++++++++++++++.    Print 'T' (84)
[-]

++++++++++.                    Print newline (10)
[-]

# Agora: comportamento "bootloader" real: copia stdin -> stdout byte a byte.
# O padrão ',[.,]' lê um byte (','), escreve ('.'), e repete até EOF.
,[
  .   # escreve o byte lido
  ,   # tenta ler o próximo; se EOF, muitos interpretes terminam o programa
]
