algoritmo "Fatorial com função"
// Função : Calcular o fatorial de um número digitado pelo usuário utilizando uma função.
// Autor : Matheus Gabriel Rocha Souza
// Data : 20/11/2021
// Seção de Declarações 
var
   numero, F: Inteiro
Funcao Fatorial(numero_P: Inteiro): Inteiro
var
   contador, result: Inteiro
inicio
   result <- 1
   Para contador <- 1 ate numero_p faca
      result <- result * contador
   FimPara
   Retorne result
FimFuncao
inicio
// Seção de Comandos
   Escreva ("Digite um número: ")
   Leia (numero)
   F <- Fatorial(numero)
   Escreva ("O valor de", numero, "! é", F, ".")
fimalgoritmo
