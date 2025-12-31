algoritmo "Real para dólar"
// Função : Converter de real para dólar
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/10/2021
// Seção de Declarações
var
reais, dolares, C: Real
inicio
// Seção de Comandos
   C <- 0
   Enquanto (C <= 4) faca
      Escreva ("Quantos reais eu tenho? R$")
      Leia (reais)
      dolares <- reais/2.20
      Escreval ("Posso ter US$", dolares)
      C <- C + 1
   FimEnquanto
fimalgoritmo
