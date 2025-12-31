algoritmo "Soma com função"
// Função : Realizar uma soma utlizando uma função.
// Autor : Matheus Gabriel Rocha Souza
// Data : 20/11/2021
// Seção de Declarações 
var
   num1, num2, S: Inteiro
Funcao Soma(num1_P, num2_P: Inteiro): Inteiro
inicio
   Retorne num1_P + num2_P
FimFuncao
inicio
// Seção de Comandos
   Escreva ("Digite o primeiro número: ")
   Leia (num1)
   Escreva ("Digite o segundo número: ")
   Leia (num2)
   S <- Soma(num1, num2)
   EscrevaL ("A soma entre", num1, " e", num2, " é igual a ", S)
fimalgoritmo
