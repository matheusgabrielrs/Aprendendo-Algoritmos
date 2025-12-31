algoritmo "JoKenPo"
// Função : Criar um jogo de JoKenPo (Pedra-Papel-Tesoura)
// Autor : Matheus Gabriel Rocha Souza
// Data : 01/11/2021
// Seção de Declarações 
var
   jogador1, jogador2: Caractere
inicio
// Seção de Comandos
   EscrevaL ("-----------------")
   EscrevaL ("---- JoKenPo ----")
   EscrevaL ("-----------------")
   EscrevaL ("")
   EscrevaL ("Você jogou pedra, papel ou tesoura? (PE/PA/T)")
   Leia (jogador1)
   EscrevaL ("Seu adversário jogou pedra, papel ou tesoura? (PE/PA/T)")
   Leia (jogador2)
   Se ((jogador1 = "PE") e (jogador2 = "PE")) ou ((jogador1 = "PA") e (jogador2 = "PA")) ou ((jogador1 = "T") e (jogador2 = "T")) entao
      EscrevaL ("O jogo deu empate.")
   senao
        se ((jogador1 = "PE") e (jogador2 = "T")) ou ((jogador1 = "T") e (jogador2 = "PA")) ou ((jogador1 = "PA") e (jogador2 = "PE")) entao
           EscrevaL ("Você ganhou o jogo.")
        senao
           Escreva ("Você perdeu o jogo.")
        FimSe
   Fimse
   
fimalgoritmo
