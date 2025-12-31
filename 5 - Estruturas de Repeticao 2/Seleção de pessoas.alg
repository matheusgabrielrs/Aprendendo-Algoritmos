algoritmo "Seleção de pessoas"
// Função : Selecionar pessoas de acordo com sua categoria.
// Autor : Matheus Gabriel Rocha Souza
// Data : 10/11/2021
// Seção de Declarações 
var
   sexo, resp: Caractere
   idade, corCab, seletorM, seletorF: Inteiro
inicio
// Seção de Comandos
   Repita
      Escreval ("------------------")
      Escreval ("SELETOR DE PESSOAS")
      Escreval ("------------------")
      Escreva ("Qual é o sexo? [M/F] ")
      Leia (sexo)
      Escreva ("Qual é a idade? ")
      Leia (idade)
      Escreval ("Qual é a cor do cabelo?")
      Escreval ("------------------")
      Escreval ("[1] Preto")
      Escreval ("[2] Castanho")
      Escreval ("[3] Loiro")
      Escreval ("[4] Ruivo")
      Leia (corCab)
      Se (sexo = "M") entao
         Se (idade >= 18) e (corCab = 2) entao
         seletorM <- seletorM + 1
         FimSe
      senao
         Se (sexo = "F") entao
            Se (idade >= 25) e (idade <= 30) e (corCab = 3) entao
               seletorF <- seletorF + 1
            FimSe
         FimSe
      FimSe
      EscrevaL ("Quer continuar? [S/N]")
      Leia (resp)
      LimpaTela
   Ate (resp = "N")
   Escreval ("---------------")
   EscrevaL ("RESULTADO FINAL")
   Escreval ("---------------")
   Escreval ("Total de homens com mais de 18 anos e com cabelos castanhos:", seletorM)
   Escreval ("Total de mulheres entre 25 e 30 anos e com cabelos loiros:", seletorF)
fimalgoritmo
