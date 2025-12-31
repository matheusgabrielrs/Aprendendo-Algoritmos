algoritmo "semnome"
// Função :
// Autor :
// Data : 22/04/2023
// Seção de Declarações 
var
vet, vet2: vetor[0..19] de inteiro
i, j, menor: inteiro

inicio
// Seção de Comandos

 para i de 0 ate 19 faca
     leia(vet[i])
     vet2[i]<- vet[i]
 fimpara
 
 para i de 0 ate 19 faca
     escreval(i," =", vet[i])
 fimpara
 
 para i de 0 ate 19 faca
    para j de 1 ate 19 faca
      se (vet[i] < vet[j]) entao
         vet2[i] <- vet[i]
      senao
         vet2[i] <- vet[j]
      fimse
    fimpara
 fimpara


 escreval("---------------------")
 para j de 0 ate 19 faca
     escreval(j," =", vet2[j])
 fimpara
fimalgoritmo
