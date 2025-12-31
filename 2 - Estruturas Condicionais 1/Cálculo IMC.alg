algoritmo "Cálculo IMC"
// Função : Realizar e mostrar o IMC de uma pessoa, utilizando seu peso e sua altura.
// Autor : Matheus Gabriel Rocha Souza
// Data : 21/10/2021
// Seção de Declarações 
var
   altura, massa, IMC: Real
inicio
// Seção de Comandos
   Escreva ("Qual é a sua massa? (em Kg) ")
   Leia (massa)
   Escreva ("Qual é a sua altura? (em m) ")
   Leia (altura)
   IMC <- massa / altura ^ 2
   Escreval ("IMC: ", IMC:1:2)
   Se (IMC < 17) entao
      EscrevaL ("Muito abaixo do peso")
   senao
        Se (IMC >= 17) e (IMC < 18.5) entao
           Escreval ("Abaixo do peso")
        senao
             Se (IMC >= 18.5) e (IMC < 25) entao
                EscrevaL ("Peso ideal")
             senao
                  Se (IMC >= 25) e (IMC < 30) entao
                     EscrevaL ("Sobrepeso")
                  senao
                       Se (IMC >= 30) e (IMC < 35)  entao
                          EscrevaL ("Obesidade")
                       senao
                            Se (IMC >= 35) e (IMC < 40) entao
                               EscrevaL ("Obesidade severa")
                            Senao
                                 EscrevaL ("Obesidade mórbida")
                            FimSe
                       FimSe
                  FimSe
             Fimse
        FimSe
   Fimse
fimalgoritmo
