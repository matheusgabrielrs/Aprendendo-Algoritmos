algoritmo "Soma com passagem por valor"
// Função : Exemplificar o conceito de passagem de parâmetros por valor.
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/11/2021
// Seção de Declarações 
var
   X, Y: Inteiro
Procedimento Soma(A, B: Inteiro)
Inicio
   EscrevaL ("Recebi o valor", A)
   EscrevaL ("Recebi o valor", B)
   EscrevaL ("A soma entre os dois é", A + B)
FimProcedimento
inicio
// Seção de Comandos 
   X <- 5
   Y <- 3
   Soma(X, Y)
fimalgoritmo
