algoritmo "Comparação de dois números"
// Função :  Ler dois números inteiros e compará-los, exibindo qual deles é o maior.
// Autor : Matheus Gabriel Rocha Souza
// Data : 01/11/2021
// Seção de Declarações 
var
   numero1, numero2: Inteiro
inicio
// Seção de Comandos 
   Escreva ("Digite o primeiro número: ")
   Leia (numero1)
   Escreva ("Digite o segundo número: ")
   Leia (numero2)
   Se (numero1 > numero2) entao
      EscrevaL ("O primeiro valor é o maior.")
   senao
        Se (numero2 > numero1) entao
           EscrevaL ("O segundo valor é o maior.")
        senao
           EscrevaL("Não existe valor maior, os dois são iguais")
        FimSe
   FimSe
fimalgoritmo
