algoritmo "Converter unidades de medida de comprimento"
// Função : Ler uma distância em metros e mostrar os valores relativos em outras medidas.
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/09/2021
// Seção de Declarações 
var
   distancia, dam, hm, km, dm, cm ,mm: real
inicio
// Seção de Comandos 
   Escreva ("Digite uma distância em metros: ")
   Leia (distancia)
   dam <- distancia / 10
   hm <- distancia / 100
   km <- distancia / 1000
   dm <- distancia * 10
   cm <- distancia * 100
   mm <- distancia * 1000
   Escreval ("A distância de", distancia, " m corresponde a:")
   Escreval (km," km                              ", dm," dm")
   Escreval (hm," hm                              ", cm, " cm")
   Escreval (dam," dam                             ", mm, " mm")


   
fimalgoritmo
