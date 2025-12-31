algoritmo "Real para dólar"
// Função : Ler uma quantidade de conversões que o usuário quiser realizar e converter de real para dólar.
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/10/2021
// Seção de Declarações
var
reais, dolares: Real
nConver, C: Inteiro
inicio
// Seção de Comandos
   C <- 1
   Escreva ("Quantas conversões serão realizadas? ")
   Leia (nConver)
   Enquanto (C <= nConver) faca
      Escreva ("Quantos reais eu tenho? R$")
      Leia (reais)
      dolares <- reais/2.20
      Escreval ("Posso ter US$", dolares:1:2)
      C <- C + 1
   FimEnquanto
fimalgoritmo
