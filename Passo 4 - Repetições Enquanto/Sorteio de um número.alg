algoritmo "Sorteio de um número"
// Função : o computador irá sortear um número entre 1 e 10 e o jogador terá 4 tentativas para tentar acertar.
// Autor : Matheus Gabriel Rocha Souza
// Data : 07/11/2021
// Seção de Declarações 
var
   numero, num_usuario, contador: Inteiro
inicio
// Seção de Comandos
   Aleatorio 1 , 10
   EscrevaL ("O computador irá sortear um número entre 1 e 10... (Aperte F9 para continuar)")
   pausa
   Leia (numero)
   Limpatela
   aleatorio off
   contador <- 4
   Enquanto (contador >= 1 ) e (num_usuario <> numero) faca
      Escreva ("Qual foi o valor sorteado? Você tem", contador, " tentativas. ")
      Leia (num_usuario)
      contador <- contador - 1	
      Se (num_usuario = numero) entao
         EscrevaL ("Parabéns, o número sorteado foi", numero)
      senao
         EscrevaL ("Que pena! Não foi o número sorteado.")
      FimSe
   FimEnquanto
fimalgoritmo
