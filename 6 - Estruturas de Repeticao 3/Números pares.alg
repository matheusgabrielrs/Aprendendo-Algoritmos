algoritmo "Números pares"
// Função : Exibir uma contagem de números pares até o número que o usuário digitar.
// Autor : Matheus Gabriel Rocha Souza
// Data : 13/11/2021
// Seção de Declarações 
var
   contador, numero: Inteiro
inicio
// Seção de Comandos
      Escreva ("Digite um número: ")
      Leia (numero)
      Se (numero % 2 = 1) entao
         numero <- numero - 1
      FimSe
      Para contador <- numero ate 0 passo -2 faca
         Escreva (contador)
      FimPara
fimalgoritmo
