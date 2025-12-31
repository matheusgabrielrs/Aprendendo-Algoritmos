algoritmo "Fibonacci com procedimento"
// Função : Determinar e exibir uma parte da Sequência de Fibonacci utilizando um procedimento.
// Autor : Matheus Gabriel Rocha Souza
// Data : 20/11/2021
// Seção de Declarações 
var
   numT: Inteiro
Procedimento Fibonacci(numT_P: Inteiro)
var termo1, termo2, termo3, contador: Inteiro
inicio
   LimpaTela
   termo1 <- 0
   termo2 <- 1
   Para contador <- 1 ate numT_P faca
      Escreva (termo3)
      termo1 <- termo2
      termo2 <- termo3
      termo3 <- termo1 + termo2
   FimPara
FimProcedimento
inicio
// Seção de Comandos 
   EscrevaL ("Quantos termos da seqûencia de Fibonacci você deseja que sejam exibidos na tela? ")
   Leia (numT)
   Fibonacci(numT)
fimalgoritmo
