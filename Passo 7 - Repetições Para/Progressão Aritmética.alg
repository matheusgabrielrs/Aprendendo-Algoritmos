algoritmo "Progressão Aritmética"
// Função : Ler o primeiro termo e a razão de uma Progressão Aritmética, mostrar na tela os 10 primeiros elementos da PA e
// a soma entre todos os valores da sequência.
// Autor :
// Data : 16/11/2021
// Seção de Declarações 
var
   termo1, razao, contador, termoA, soma: Inteiro
inicio
// Seção de Comandos
   EscrevaL ("---------------------")
   EscrevaL ("Progressão Aritmética")
   EscrevaL ("---------------------")
   EscrevaL ("Digite o primeiro termo da progressão aritmética: ")
   Leia (termo1)
   EscrevaL ("Digite a razão da progressão aritmética: ")
   Leia (razao)
   Para contador <- 1 ate 10 faca
        termoA <- termo1 + razao * (contador - 1)
        Escreva (termoA)
        soma <- soma + termoA
   FimPara
   EscrevaL (" A soma dos 10 primeiros termos é", soma)
fimalgoritmo
