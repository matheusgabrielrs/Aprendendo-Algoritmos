algoritmo "Prencher vetor"
// Função : Preencher automaticamente usando lógica um vetor numérico com 10 posições;
// Autor : Matheus Gabriel Rocha Souza
// Data : 21/04/2023
// Seção de Declarações 
var
   vet: vetor[0..9] de inteiro
   i, cont: inteiro
inicio
    cont <- 0
    para i de 0 ate 9 faca
         cont <- cont+5
         vet[i]<- cont
    fimpara
    para i de 0 ate 9 faca
         escreval((i), " = ", (vet[i]) )
    fimpara
fimalgoritmo
