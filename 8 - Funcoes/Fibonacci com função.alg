algoritmo "Fibonacci com função"
// Função : Determinar e exibir uma parte da Sequência de Fibonacci utilizando uma função.
// Autor : Matheus Gabriel Rocha Souza
// Data : 20/11/2021
// Seção de Declarações 
var
   contador, numT, termo1, termo2, termo3: Inteiro
Funcao Fibonacci(var N1, N2: Inteiro): Inteiro
var
   N3: Inteiro
inicio
   N3 <- N1 + N2
   N1 <- N2
   N2 <- N3
   Retorne N3
FimFuncao
inicio
// Seção de Comandos
   EscrevaL ("Quantos termos da seqûencia de Fibonacci você deseja que sejam exibidos na tela? ")
   Leia (numT)
   Limpatela
   termo1 <- 0
   Escreva (termo1)
   termo2 <- 1
   Escreva (termo2)
   Para contador <- 3 ate numT faca
      termo3 <- Fibonacci(termo1, termo2)
      Escreva (termo3)
   FimPara
fimalgoritmo
