algoritmo "ParOuImpar"
// Função : Deteminar se um número é par ou ímpar utilizando um procedimento.
// Autor : Matheus Gabriel Rocha Souza
// Data : 24/02/2022
// Seção de Declarações 
var
   num: Inteiro
Procedimento ParOuImpar(numP: Inteiro)
inicio
      Se (numP%2 = 0) entao
         Escreva("O número", num, " é par.")
      Senao
         Escreva("O número", num, " é ímpar.")
      FimSe
fimprocedimento
inicio
// Seção de Comandos 
   Escreva("Digie um número: ")
   Leia(num)
   ParOuImpar(num)
fimalgoritmo
