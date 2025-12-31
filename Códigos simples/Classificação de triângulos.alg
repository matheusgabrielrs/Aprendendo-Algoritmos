algoritmo "Classificação de triângulos"
// Função : Classificar um triângulo de acordo com a medida dos seus lados.
// Autor : Matheus Gabriel Rocha Souza
// Data : 12/09/2021
// Seção de Declarações 
var
   L1, L2, L3: Real
   EQ, ES, TRI: Logico
inicio
// Seção de Comandos
   Escreva ("Digite o primeiro lado do triâgulo: ")
   Leia (L1)
   Escreva ("Digite o segundo lado do triâgulo: ")
   Leia (L2)
   Escreva ("Digite o terceiro lado do triâgulo: ")
   Leia (L3)
   TRI <- (L1 + L2 > L3) e (L2 + L3 > L1) e (L1 + L3 > L2)
   EQ <- (L1 = L2) e (L2 = L3)
   ES <- (L1 <> L2) e (L2 <> L3) e (L1 <> L3)
   Escreval ("Os valores dos lados podem formar um triângulo?", TRI)
   Escreval ("O triângulo é equilátero?", EQ)
   Escreval ("O triângulo é escaleno?", ES)

fimalgoritmo
