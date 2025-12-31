algoritmo "Maior número"
// Função : Matheus Gabriel Rocha Souza
// Autor : Ler dois valores e passá-los para um procedimento que irá verificar qual deles é o maior.
// Data : 19/11/2021
// Seção de Declarações 
var
   num1, num2: Inteiro
Procedimento Maior(num1P, num2P: Inteiro)
inicio
   Se (num1P > num2P) entao
      EscrevaL ("O número", num1P," é maior que o número", num2P)
   senao
      Se (num2P > num1P) entao
         EscrevaL ("O número", num2P," é maior que o número", num1P)
      senao
         EscrevaL ("Os dois números são iguais!")
      FimSe
   FimSe
FimProcedimento
inicio
// Seção de Comandos 
   Escreva ("Digite um número: ")
   Leia (num1)
   Escreva ("Digite um número: ")
   Leia (num2)
   Maior(num1, num2)
fimalgoritmo
