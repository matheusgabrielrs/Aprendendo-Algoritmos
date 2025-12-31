algoritmo "Imposto sobre um produto"
// Função : Calcular o imposto de 60% sobre um produto
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/10/2021
// Seção de Declarações 
var
   preco, imposto: real
inicio
// Seção de Comandos
   Escreva ("Qual o preço do produto? US$")
   Leia (preco)
   imposto <- (preco * 60) / 100
   Escreva ("O valor do imposto é de US$", imposto:1:2)
   
fimalgoritmo
