algoritmo "Pintura de uma parede"
// Função : Calcular a área de uma parede e indicar a quantidade de tinta necessária.
// Autor : Matheus Gabriel Rocha Souza
// Data : 03/10/2021
// Seção de Declarações 
var
   altP, larP, A, Lt: Real
inicio
// Seção de Comandos 
   Escreva ("Qual é a altura da parede (em metros)? ")
   Leia (altP)
   Escreva ("Qual é a largura da parede (em metros)? ")
   Leia (larP)
   A <- altP*larP
   lt <- A/2
   Escreva ("A área a ser pintada é de", A, " m2 e serão necessários", lt, " litros de tinta.")
fimalgoritmo
