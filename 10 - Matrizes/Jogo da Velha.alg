algoritmo "Jogodavelha"
// Função :
// Autor :
// Data : 24/04/2023
// Seção de Declarações

procedimento jogar()

inicio


   limpatela
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         escolha lugar
         caso "1"

            se (l=1) e  (c=1) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         caso "2"

            se (l=1) e  (c=2) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse


         caso "3"
            se (l=1) e  (c=3) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         caso "4"
            se (l=2) e  (c=1) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " |")
            fimse
         caso "5"
            se (l=2) e  (c=2) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         caso "6"
            se (l=2) e  (c=3) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         caso "7"
            se (l=3) e  (c=1) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         caso "8"
            se (l=3) e  (c=2) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         caso "9"
            se (l=3) e  (c=3) entao
               jogo[l,c] <- simb
               lugar<-"0"
               escreva("", jogo[l,c], " | ")
            senao
               escreva("", jogo[l,c], " | ")
            fimse
         outrocaso
            escreva(jogo[l,c], " | ")
         fimescolha

      fimpara
      escreval()
      escreval("-----------")
   fimpara

fimprocedimento
var
jogo: vetor[1..3, 1..3] de caractere
l, c, p, ver, conf, cont: inteiro
lugar, simb: caractere
inicio

jogo[1,1]<- "1"
jogo[1,2]<- "2"
jogo[1,3]<- "3"
jogo[2,1]<- "4"
jogo[2,2]<- "5"
jogo[2,3]<- "6"
jogo[3,1]<- "7"
jogo[3,2]<- "8"
jogo[3,3]<- "9"

para l de 1 ate 3 faca
   para c de 1 ate 3 faca
      escreva(jogo[l,c], " | ")
   fimpara
   escreval()
   escreval("------------")
fimpara

cont <- 1
simb <- "@"
conf <- 1
repita

   escolha simb
   
   caso "@"
      se (conf=1) entao
         simb <- "X"
      senao
         simb <- "@"
      fimse
   caso "X"
   se (conf=1) entao
         simb <- "@"
      senao
         simb <- "X"
      fimse
   fimescolha
   escreva("Você vai jogar ", simb, " em qual posição?:" )
   leia(lugar)
   
   
    para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         escolha lugar
         caso "1"
            se (l=1) e  (c=1) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0

               fimse
            fimse
         caso "2"
            se (l=1) e  (c=2) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0
               fimse
            fimse
         caso "3"
            se (l=1) e  (c=3) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0
               fimse
            fimse
            
            caso "4"
            se (l=2) e  (c=1) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0

               fimse
            fimse
         caso "5"
            se (l=2) e  (c=2) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0
               fimse
            fimse
         caso "6"
            se (l=2) e  (c=3) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0
               fimse
            fimse
            caso "7"
            se (l=3) e  (c=1) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0

               fimse
            fimse
         caso "8"
            se (l=3) e  (c=2) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0
               fimse
            fimse
         caso "9"
            se (l=3) e  (c=3) entao
               se (jogo[l,c]<>"X") e (jogo[l,c]<>"@") entao
                 jogar()
                 conf <- 1
                 cont <- cont + 1
               senao
               escreval("Jogada inválida")
               conf <- 0
               fimse
            fimse
            fimescolha
      fimpara
   fimpara

ate((jogo[1,1] = simb) e (jogo[2,2] = simb) e (jogo[3,3] = simb) ou   (jogo[1,3] = simb) e (jogo[2,2] = simb) e (jogo[3,1] = simb) ou (jogo[1,1] = simb) e (jogo[2,1] = simb) e (jogo[3,1] = simb) ou (jogo[1,2] = simb) e (jogo[2,2] = simb) e (jogo[3,2] = simb) ou (jogo[1,3] = simb) e (jogo[2,3] = simb) e (jogo[3,3] = simb) ou (jogo[1,1] = simb) e (jogo[1,2] = simb) e (jogo[1,3] = simb) ou (jogo[2,1] = simb) e (jogo[2,2] = simb) e (jogo[2,3] = simb) ou (jogo[3,1] = simb) e (jogo[3,2] = simb) e (jogo[3,3] = simb) ou (cont > 9))

escreva ("JOGO FINALIZADO!")
fimalgoritmo
