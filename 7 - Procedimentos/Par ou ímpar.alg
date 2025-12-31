algoritmo "Par ou ímpar"
// Função : Ler um número e determinar se ele é par ou ímpar.
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/11/2021
// Seção de Declarações 
var
   numero: Inteiro
Procedimento ParOuImpar(valor: Inteiro)
inicio
   EscrevaL ("O valor do parâmetro é ", valor)
   EscrevaL ("O numero digitado é ", numero)
   Se (valor % 2 = 0) entao
      Escreva ("O número", valor, " é par.")
   senao
      Escreva ("O número", valor, " é ímpar.")
   FimSe
FimProcedimento
inicio
// Seção de Comandos
   Escreva ("Digite um número: ")
   Leia (numero)
   ParOuImpar(numero)
fimalgoritmo
