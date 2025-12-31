algoritmo "Supersomador"
// Função : Crie um programa que tenha uma função SuperSomador(), que irá receber dois
// números como parâmetro e depois vai retornar a soma de todos os valores no
// intervalo entre os valores recebidos.
// Autor : Matheus Gabriel Rocha Souza
// Data : 27/11/2021
// Seção de Declarações 
var
   num1, num2, soma, contador: Inteiro
Funcao Somador(num1_P, num2_P: Inteiro): Inteiro
var
   result: Inteiro
inicio
   Para contador <- num1_P ate num2_P faca
      result <- result + contador
      Se (contador < num2) entao
         Escreva (contador, " +")
      senao
         EscrevaL (contador, " =", result)
      FimSe
   FimPara
   Retorne result
FimFuncao
inicio
// Seção de Comandos
   Escreva ("Digite um número: ")
   Leia (num1)
   Escreva ("Digite outro número: ")
   Leia (num2)
   soma <- Somador(num1, num2)
   Escreva ("A soma dos números inteiros entre", num1, " e", num2, " é igual a", soma,".")
fimalgoritmo
