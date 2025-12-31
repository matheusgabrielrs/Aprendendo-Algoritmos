algoritmo "Jogo de futebol"
// Função : Ler gols de uma partida de futebol e definir a diferença de gols e o status da partida.
// Autor : Matheus Gabriel Rocha Souza
// Data : 28/10/2021
// Seção de Declarações 
var
   golsRM, golsB, dif: Inteiro
   status: Caractere
inicio
// Seção de Comandos 
   EscrevaL ("REAL MADRID X BARCELONA")
   EscrevaL ("-----------------------")
   Escreva ("Quantos gols do Real Madrid? ")
   Leia (golsRM)
   Escreva ("Quantos gols do Barcelona? ")
   Leia (golsB)
   EscrevaL ("-----------------------")
   dif <- abs (golsRM - golsB)
   Escreval ("DIFERENÇA: ", dif)
   Escolha dif
      Caso 0
           Status <- "EMPATE"
      Caso 1,2,3
           Status <- "VITÓRIA NORMAL"
      OutroCaso
           Status <- "GOLEADA"
   FimEscolha
   Escreval ("STATUS: ", status)
   Escreva ("-----------------------")
fimalgoritmo
