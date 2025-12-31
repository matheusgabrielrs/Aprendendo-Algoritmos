algoritmo "Soma com passagem por referência"
// Função : Exemplificar o conceito de passagem de parâmetros por referência.
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/11/2021
// Seção de Declarações 
var
   X, Y: Inteiro
Procedimento Soma(var A, B: Inteiro)
inicio
   A <- A + 1
   B <- B + 2
   EscrevaL ("Valor de A = ", A)
   EscrevaL ("Valor de B = ", B)
   EscrevaL ("Soma A + B = ", A + B)
FimProcedimento
inicio
// Seção de Comandos
   X <- 4
   Y <- 8
   Soma(X ,Y)
   EscrevaL("Valor de X = ", X)
   EscrevaL("Valor de Y = ", Y)
fimalgoritmo
