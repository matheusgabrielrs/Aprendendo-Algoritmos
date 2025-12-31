algoritmo "Mensagem personalizada"
// Função : Exibir na tela uma mensagem personalizada, passada como parâmetro.
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/11/2021
// Seção de Declarações 
var
   msg, borda: Caractere
   repeticao: Inteiro
Procedimento Gerador(msgP, bordaP: Caractere; repeticaoP: Inteiro)
var contador: Inteiro
inicio
   LimpaTela
   Se (bordaP = "1") entao
      bordaP <- "+-------=======------+"
   senao
      Se (bordaP = "2") entao
         bordaP <- "~~~~~~~~:::::::~~~~~~~"
      senao
         Se (bordaP = "3") entao
            bordaP <- "<<<<<<<<------->>>>>>>"
         FimSe
      FimSe
   FimSe
   EscrevaL (bordaP)
   Para contador <- 1 ate repeticaoP faca
      EscrevaL (msgP)
   FimPara
   EscrevaL (bordaP)
FimProcedimento
inicio
// Seção de Comandos
   EscrevaL ("Digite a mensagem que você queira ver: ")
   Leia (msg)
   EscrevaL ("Digite quantas vezes você quer que a mensagem apareça: ")
   Leia (repeticao)
   EscrevaL ("Quais dessas bordas você deseja?")
   EscrevaL ("+-------=======------+ Borda 1 (Digite 1)")
   EscrevaL ("~~~~~~~~:::::::~~~~~~~ Borda 2 (Digite 2)")
   EscrevaL ("<<<<<<<<------->>>>>>> Borda 3 (Digite 3)")
   leia (borda)
   Gerador(msg, borda, repeticao)
fimalgoritmo
