algoritmo "Números em um intervalo"
// Função : Ler números digitados pelo usuário e dizer quantos deles são ímpares e qual a soma dos números ímpares presentes no intervalo.
// Autor : Matheus Gabriel Rocha Souza
// Data : 14/11/2021
// Seção de Declarações 
var
   contador, numero, tot010, sImp: Inteiro
inicio
// Seção de Comandos
   tot010 <- 0
   sImp <- 0
   Para contador <- 1 ate 6 faca
      Escreva ("Digite um número: ")
      Leia (numero)
      Se (numero >= 0) e (numero <= 10) entao
         tot010 <- tot010 + 1
         Se (numero % 2 = 1) entao
            sImp <- sImp + numero
         FimSe
      FimSe
   FimPara
   EscrevaL ("Foram digitados", tot010, " números entre 0 e 10.")
   Escreva ("A soma dos números ímpares digitados nesse intervalo é", sImp)
fimalgoritmo
