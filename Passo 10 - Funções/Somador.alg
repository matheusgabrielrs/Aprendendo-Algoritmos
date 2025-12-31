algoritmo "Somador"
// Função : Somar dois números utilizando uma função.
// Autor :  Matheus Gabriel Rocha Souza
// Data : 16/03/2022
// Seção de Declarações 
var
   num1, num2, result: Inteiro
Funcao Somador(num1_P, num2_p: Inteiro): Inteiro
inicio
      Retorne num1_P + num2_p
fimfuncao
inicio
// Seção de Comandos 
   Escreva ("Digite um número: ")
   Leia (num1)
   Escreva ("Digite outro número: ")
   Leia (num2)
   result <- Somador(num1, num2)
   Escreva ("A soma entre", num1, " e", num2, " é", result)
fimalgoritmo

