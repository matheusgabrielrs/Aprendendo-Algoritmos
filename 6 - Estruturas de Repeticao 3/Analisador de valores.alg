algoritmo "Analisador de valores"
// Função : Ler números digitados pelo usuário e exibir algumas informações sobre eles.
// Autor : Matheus Gabriel Rocha Souza
// Data : 14/11/2021
// Seção de Declarações 
var
   contador, numero, soma, nDiv5, nNulos, somaPares: Inteiro
   media: Real
inicio
// Seção de Comandos 
   Para contador <- 1 ate 5 faca
      Escreva ("Digite o", contador,"º número: ")
      Leia (numero)
      soma <- soma + numero
      Se (numero % 5 = 0) entao
         nDiv5 <- nDiv5 + 1
      FimSe
      Se (numero = 0) entao
         nNulos <- nNulos + 1
      FimSe
      Se (numero % 2 = 0) entao
         somaPares <- somaPares + numero
      FimSe
   FimPara
   media <- soma / 5
   EscrevaL ("A soma entre os números digitados é", soma)
   EscrevaL ("A média dos números digitados é", media)
   EscrevaL ("Há",nDiv5, " valores divisíveis por 5 entre os números digitados.")
   EscrevaL ("Há",nNulos, " números nulos entre os números digitados.")
   EscrevaL ("A soma entre os números pares digitados é", somaPares)
fimalgoritmo
