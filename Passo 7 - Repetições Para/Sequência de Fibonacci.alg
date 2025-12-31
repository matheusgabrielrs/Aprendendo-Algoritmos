algoritmo "Sequência de Fibonacci"
// Função : Determinar e exibir os 10 primeiros elementos da Sequência de Fibonacci
// Autor :  Matheus Gabriel Rocha Souza
// Data : 16/11/2021
// Seção de Declarações 
var
   contador, termo1, termo2, termo3: Inteiro
inicio
// Seção de Comandos
   termo1 <- 0
   termo2 <- 1
   termo3 <- 0
   contador <- 1
   Para contador <- 1 ate 10 faca
      Escreva (termo3)
      termo1 <- termo2
      termo2 <- termo3
      termo3 <- termo1 + termo2
      contador <- contador + 1
   FimPara
fimalgoritmo
