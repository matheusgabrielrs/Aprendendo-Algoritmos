algoritmo "Nomes que iniciam com C"
// Função :
// Autor :
// Data : 20/04/2022
// Seção de Declarações 
var
   nome: caractere
   SoC: vetor [1..10] de caractere
   c, tot: inteiro
inicio
// Seção de Comandos 
   Para c <- 1 ate 10 faca
      Escreva("Digite seu nome: ")
      Leia(nome)
      Se (copia(maiusc(nome), 1, 1) = "C") entao
         tot <- tot + 1
         SoC[tot] <- nome
      FimSe
   FimPara
   Limpatela
   EscrevaL("LISTAGEM FINAL")
   EscrevaL(" ")
   Para c <- 1 ate tot  faca
      EscrevaL(SoC[c])
   FimPara
fimalgoritmo
