algoritmo "Número sorteado"
// Função : Criar um jogo onde o computador sorteará um número e o jogador tentará descobrir qual foi o valor sorteado.
// Autor : Matheus Gabriel Rocha Souza
// Data : 05/11/2021
// Seção de Declarações 
var
   numero, num_usuario: Inteiro
inicio
// Seção de Comandos
   Aleatorio 1 , 5
   EscrevaL ("O computador irá sortear um número entre 1 e 5... (Aperte F9 para continuar)")
   pausa
   Leia (numero)
   Limpatela
   aleatorio off	
   Escreva ("Qual foi o valor sorteado? ")
   Leia (num_usuario)
   Se (num_usuario = numero) entao
      EscrevaL ("Parabéns, o número sorteado foi", numero)
   senao
      EscrevaL ("Que pena! O número sorteado foi", numero)
   FimSe
fimalgoritmo
