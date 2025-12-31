algoritmo "Números pares"
// Função :
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/04/2022
// Seção de Declarações 
var
   val: vetor[1..7] de inteiro
   i, pares: inteiro
inicio
// Seção de Comandos 
   Para i <- 1 ate 7 faca
      Escreva("Digite o",i,"º valor: ")
      Leia (val[i])
   FimPara
    Para i <- 1 ate 7 faca
      Se (val[i] % 2 = 0) entao
         pares <- pares + 1
         EscrevaL("Número par na posição", i)
      FimSe
   FimPara
   EscrevaL("O total de números ímpares foi de", pares)
fimalgoritmo
