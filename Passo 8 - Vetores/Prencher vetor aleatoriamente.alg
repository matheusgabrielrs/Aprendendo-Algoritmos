algoritmo "Números pares no vetor"
// Função : Ler 10 números inteiros e guardar-los em um vetor. No final, mostrar quais são os números pares que foram digitados e em que posições eles estão armazenados
// Autor : Matheus Gabriel Rocha Souza
// Data : 21/04/2023
// Seção de Declarações 
var
   vet, vet2: vetor[0..9] de inteiro
   i: inteiro
inicio
    para i de 0 ate 9 faca
       leia (vet[i])
    fimpara
    
    para i de 0 ate 9 faca
         escreval((i), " = ", (vet[i]) )
    fimpara

    para i de 0 ate 9 faca
        se (vet[i]%2=0) entao
          escreval("A posição", i, " possui o valor", vet[i],", que é par.")
        fimse
    fimpara

fimalgoritmo
