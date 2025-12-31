algoritmo "Pares e ímpares"
// Função : Ler 6 números inteiros e no final mostrar quantos deles são pares e quantos são ímpares.
// Autor : Matheus Gabriel Rocha Souza
// Data : 07/11/2021
// Seção de Declarações 
var
   contador, numero, qPares, qImpares: Inteiro
inicio
// Seção de Comandos
   contador <- 1
   Enquanto (contador <= 6) faca
      EscrevaL ("Digite o", contador, "º número.")
      Leia (numero)
      Se (numero % 2 = 0) entao
         qPares <- qpares + 1
      senao
         qImpares <- qImpares + 1
      FimSe
      contador <- contador + 1
   FimEnquanto
   EscrevaL ("Você digitou", qPares, " números pares.")
   Escreva ("Você digitou", qImpares, " números ímpares.")
fimalgoritmo
