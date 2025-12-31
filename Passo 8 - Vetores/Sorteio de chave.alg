algoritmo "Sorteio de chave"

// Função : Preencha um vetor de 30 posições com números entre 1 e
//15 sorteados pelo computador. Depois disso, peça para o usuário digitar um
//número (chave) e seu programa deve mostrar em que posições essa chave foi
//encontrada. Mostre também quantas vezes a chave foi sorteada.

// Autor : Matheus Gabriel Rocha Souza

// Data : 21/04/2023

// Seção de Declarações 

var
   vet, vet2: vetor[0..29] de inteiro
   i, num, chave: inteiro
inicio
    para i de 0 ate 29 faca
       aleatorio 1,15
       leia (vet[i])
       aleatorio off
    fimpara
    
     para i de 0 ate 29 faca
       escreval(i, " = ", vet[i])
    fimpara
    
    escreva("Digite uma chave: ")
    Leia(chave)

    para i de 0 ate 29 faca
       escreval(i, " = ", vet[i])
       se (chave = vet[i]) entao
          num <- num + 1
       fimse
    fimpara
    escreval("A chave", chave, " foi sorteada", num, " vezes.")
    para i de 0 ate 29 faca
       se (chave = vet[i]) entao
          escreval ("A chave", chave," foi encontrada na posição ", i,".")
       fimse
    fimpara
fimalgoritmo
