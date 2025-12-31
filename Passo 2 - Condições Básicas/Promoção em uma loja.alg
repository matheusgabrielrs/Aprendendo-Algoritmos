algoritmo "Promoção em uma loja"
// Função : Ler nome, sexo e o valor das compras do cliente e calcular o preço com desconto: homens ganham 5% de desconto e mulheres ganham 13% de desconto,
// Autor :  Matheus Gabriel Rocha Souza
// Data : 27/10/2021
// Seção de Declarações 
var
   nome, sexo: Caractere
   valor_compras, valor_final: Real
inicio
// Seção de Comandos
   Escreva ("Qual é o seu nome? ")
   Leia (nome)
   Escreva ("Qual seu sexo? (M/F) ")
   Leia (sexo)
   Escreva ("Qual o valor das suas compras? ")
   Leia (valor_compras)
   Se (sexo = "M") entao
      valor_final <-  valor_compras - valor_compras * 5 / 100
      Escreva ("Parabéns, ", nome, "! Você recebeu um desconto de 5% e irá pagar somente R$", valor_final:1:2, ".")
   senao
      valor_final <- valor_compras - valor_compras * 13 / 100
      Escreva ("Parabéns, ", nome, "! Você recebeu um desconto de 13% e irá pagar somente R$", valor_final:1:2, ".")
   FimSe

fimalgoritmo
