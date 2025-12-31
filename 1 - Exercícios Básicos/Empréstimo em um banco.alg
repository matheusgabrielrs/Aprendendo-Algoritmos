algoritmo "Empréstimo em um banco"
// Função : Calcular o valor do empréstimo em um banco, a quantidade e o valor de cada parcela.
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/10/2021
// Seção de Declarações 
var
   valor_emp, valor_cjuros, valorParcela: Real
   numParcelas: Inteiro
inicio
// Seção de Comandos
   Escreva ("Qual o valor do empréstimo? ")
   Leia (valor_emp)
   valor_cjuros <- (valor_emp * 20) / 100 + valor_emp
   Escreva ("Em quantas vezes você quer parcelar? ")
   Leia (numParcelas)
   valorParcela <- valor_cjuros/numParcelas
   Escreva ("Você irá pagar o valor de R$", valor_cjuros, " dividido em", numParcelas, " parcelas de R$", valorParcela, " cada")
fimalgoritmo
