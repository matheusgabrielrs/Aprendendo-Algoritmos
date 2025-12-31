algoritmo "Homens e mulheres"
// Função : Ler a idade e o sexo de 5 pessoas e, com base nisso, apresentar no final algumas informações obtidas.
// Autor : Matheus Gabriel Rocha Souza
// Data : 07/11/2021
// Seção de Declarações 
var
   sexo: Caractere
   idade, nMasc, nFem, iFem, iTotal, contador, iMasc, femMaior: Inteiro
   media_total, media_masc: Real
inicio
// Seção de Comandos
   contador <- 1
   Enquanto (contador <= 5) faca
      EscrevaL ("Pessoa ", contador)
      EscrevaL ("--------")
      EscrevaL ("Qual é o seu sexo? (M/F)")
      Leia (sexo)
      EscrevaL ("Qual é a sua idade?")
      Leia (idade)
      Se (sexo = "M") entao
         nMasc <- nMasc + 1
         iMasc <- iMasc + idade
      senao
         se (sexo = "F") entao
         nFem <- nFem + 1
            se (idade > 20) entao
            femMaior <- femMaior + 1
            FimSe
         FimSe
      FimSe
      iTotal <- iTotal + idade
      contador <- contador + 1
   FimEnquanto
   media_total <- iTotal/5
   media_masc <- iMasc/nMasc
   EscrevaL ("Foram cadastrados ", nMasc, " homens.")
   EscrevaL ("Foram cadastrados ", nFem, " mulheres.")
   EscrevaL ("A média de idade do grupo é de ", media_total, " anos.")
   EscrevaL ("A média de idade de homens é de ", media_masc, " anos.")
   EscrevaL (femMaior, " mulheres tem mais de 20 anos.")
fimalgoritmo
