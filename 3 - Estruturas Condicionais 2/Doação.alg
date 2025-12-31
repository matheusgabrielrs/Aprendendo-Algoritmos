algoritmo "Doação"
// Função : Ler um número e determinar o valor da doação correspondente.
// Autor : Matheus Gabriel Rocha Souza
// Data : 28/10/2021
// Seção de Declarações 
var
   opcao: Inteiro
   valor: Real
inicio
// Seção de Comandos 
   Escreval ("-----------------------")
   Escreval ("   CRIANÇA ESPERANÇA   ")
   Escreval ("-----------------------")
   Escreval ("")
   EscrevaL ("[1] para doar R$10,00")
   EscrevaL ("[2] para doar R$25,00")
   EscrevaL ("[3] para doar R$50,00")
   EscrevaL ("[4] para doar outros valores")
   EscrevaL ("[5] para cancelar")
   Leia (opcao)
   Escolha opcao
      Caso 1
           valor <- 10
      Caso 2
           valor <- 25
      Caso 3
           valor <- 50
      Caso 4
           Escreva ("Qual o valor da doação? ")
           Leia (valor)
      Caso 5
           valor <- 0
   FimEscolha
   EscrevaL ("-----------------------")
   EscrevaL ("SUA DOAÇÃO FOI DE", valor, ".")
   Escreva ("MUITO OBRIGADO!")
fimalgoritmo
