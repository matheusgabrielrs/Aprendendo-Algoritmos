algoritmo "Soma com procedimento"
// Função : Realizar uma soma entre dois números utilizando um procedimento.
// Autor : Matheus Gabriel Rocha Souza
// Data : 24/02/2022
// Seção de Declarações 
var
   num1, num2, S: Inteiro
Procedimento Soma(num1P, num2P: Inteiro)
inicio
   S <- num1P + num2P
fimprocedimento
inicio
// Seção de Comandos 
   Escreva("Digite um número: ")
   Leia (num1)
   Escreva("Digite outro número: ")
   Leia (num2)
   Soma(num1, num2)
   Escreva("A soma entre", num1, " e ", num2, " é", S)
fimalgoritmo
