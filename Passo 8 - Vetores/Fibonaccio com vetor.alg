algoritmo "Fibonacci com vetor"
// Função : Preencher automaticamente um vetor numérico com 15 posições com os primeiros elementos da sequência de Fibonacci.
// Autor : Matheus Gabriel Rocha Souza
// Data : 21/04/2023
// Seção de Declarações 
var
   vet: vetor[0..14] de inteiro
   i, a, b, c: inteiro
inicio
    c <- 1
    para i de 0 ate 14 faca
         vet[i]<- c
         b <- c
         c <- a+b
         a <- b
    fimpara
    
    
    para i de 0 ate 14 faca
         escreval((i), " = ", (vet[i]) )
    fimpara
fimalgoritmo
