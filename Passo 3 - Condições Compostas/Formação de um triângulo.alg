algoritmo "Formação de um triângulo"
// Função : Ler o tamanho de três segmentos de reta e definir se é possível formar um triângulo. Nesse caso, determinar o tipo de triângulo.
// Autor :  Matheus Gabriel Rocha Souza
// Data : 01/11/2021
// Seção de Declarações
var
   Seg1, Seg2, Seg3: Real
inicio
// Seção de Comandos
   Escreva ("Digite o tamanho do primeiro segmento de reta: ")
   Leia (Seg1)
   Escreva ("Digite o tamanho do segundo segmento de reta: ")
   Leia (Seg2)
   Escreva ("Digite o tamanho do terceiro segmento de reta: ")
   Leia (Seg3)
   Se ((Seg1 + Seg2 > Seg3) e (Seg1 + Seg3 > Seg2) e (Seg2 + Seg3 > Seg1)) entao
      Escreva ("Os segmentos de reta podem formar um triângulo ")
      Se (Seg1 = Seg2) e (Seg2 = Seg3) entao
         Escreva ("equilátero.")
      senao
           se ((Seg1 = Seg2) e (Seg2 <> Seg3)) ou ((Seg1 = Seg3) e (Seg3 <> Seg2)) ou ((Seg2 = Seg3) e (Seg3 <> Seg1)) entao
              EscrevaL ("isósceles.")
           senao
              EscrevaL ("escaleno.")
           FimSe
      FimSe
   senao
      Escreva ("Os segmentos de reta não podem formar um triângulo.")
   FimSe

fimalgoritmo
