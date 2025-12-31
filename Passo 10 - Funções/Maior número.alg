algoritmo "Maior número"
// Função : Ler três números e passá-los para uma função que irá retornar qual foi o maior entre eles.
// Autor : Matheus Gabriel Rocha Souza
// Data : 24/11/2021
// Seção de Declarações 
var
   num1, num2, num3, maiorN: Inteiro
Funcao Maior(num1_P, num2_P, num3_P: Inteiro): Inteiro
inicio
   Se (num1_P > num2_P) e (num1_P > num3_P) entao
         Retorne num1_P
   Senao
      Se (num2_P > num1_P) e (num2_P > num3_P) entao
         Retorne num1_P
      Senao
         Se (num3_P > num1_P) e (num3_P > num1_P) entao
            Retorne (num3_P)
         Fimse
      FimSe
   FimSe
FimFuncao
inicio
   Escreva("Digite o primeiro número: ")
   Leia(num1)
   Escreva("Digite o segundo número: ")
   Leia(num2)
   Escreva("Digite o terceiro número: ")
   Leia(num3)
   maiorN <- Maior(num1, num2, num3)
   Se (num1 = num2) e (num2 = num3) entao
      Escreva ("Os três números são iguais")
   Senao
      Se (num1 = num2) entao
         Escreva("Os dois primeiros números são iguais.")
      Senao
         Se (num2 = num3) entao
            Escreva("Os dois últimos números são iguais.")
         Senao
            Se (num1 = num3) entao
               Escreva("O primeiro número e o terceiro número são iguais.")
            Senao
               Escreva ("O maior número digitado é o número", maiorN, ".")
            FimSe
         FimSe
      FimSe
   FimSe
fimalgoritmo
