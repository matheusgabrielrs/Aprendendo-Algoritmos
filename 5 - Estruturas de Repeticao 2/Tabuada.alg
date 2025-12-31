algoritmo "Tabuada"
// Função : Contruir uma tabuada de um número definido pelo usuário.
// Autor : Matheus Gabriel Rocha Souza
// Data : 10/11/2021
// Seção de Declarações 
var
   contador, numero, resultado : Inteiro
inicio
// Seção de Comandos
   contador <- 1
   Escreva ("Digite um número e irei mostrar a sua tabuada: ")
   Leia (numero)
   Repita
      resultado <- numero * contador
      EscrevaL (numero," x", contador, " =", resultado)
      contador <- contador + 1
   Ate (contador > 10)
fimalgoritmo

