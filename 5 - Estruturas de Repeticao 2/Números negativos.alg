algoritmo "Números negativos"
// Função : Ler 5 números e dizer qunatos deles são negativos.
// Autor : Matheus Gabriel Rocha Souza
// Data : 10/11/2021
// Seção de Declarações 
var
   numero, contador, totN: Inteiro
inicio
// Seção de Comandos
   contador <- 1
   Repita
      Escreva ("Digite um número: ")
      Leia (numero)
      Se (numero < 0) entao
         totN <- totN + 1
      FimSe
      contador <- contador + 1
   Ate (contador > 5)
   EscrevaL ("Foram digitados", totN," números negativos.")
fimalgoritmo
