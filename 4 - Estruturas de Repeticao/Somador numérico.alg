algoritmo "Somador numérico"
// Função : Somar números solicitados pelo usuário e mostrar qual deles é o maior e o menor.
// Autor : Matheus Gabriel Rocha Souza
// Data : 31/10/2021
// Seção de Declarações 
var
   cont, numero, soma, maiorN, menorN: Inteiro
inicio
// Seção de Comandos
   cont <- 1
   soma <- 0
   Enquanto (cont <= 5) faca
      Escreva ("Digite o", cont, "º valor: ")
      Leia (numero)
      Se (numero > maiorN) entao
         maiorN <- numero
      FimSe
      Se (cont > 1) entao
         Se (numero < menorN) entao
         menorN <- numero
         FimSe
      senao
         menorN <- numero
      FimSe
      soma <- soma + numero
      cont <- cont + 1
   FimEnquanto
   Escreval ("A soma de todos os valores é ", soma)
   Escreval ("O maior número digitado foi ", maiorN)
   Escreval ("O menor número digitado foi ", menorN)
fimalgoritmo
