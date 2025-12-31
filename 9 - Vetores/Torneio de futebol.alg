algoritmo "Torneio de futebol"
// Função :
// Autor :  Matheus Gabriel Rocha Souza
// Data : 20/04/2022
// Seção de Declarações 
var
   nome: vetor[1..3] de caractere
   t, i: inteiro
inicio
// Seção de Comandos 
   EscrevaL("CAMPEONATO DE FUTEBOL")
   EscrevaL(" ")
   Para i <- 1 ate 3 faca
      Escreva("Nome do", i,"º time: ")
      Leia(nome[i])
   FimPara
   Limpatela
   EscrevaL("TABELA DE PARTIDAS")
   EscrevaL(" ")
   Para t <- 1 ate 3 faca
      Para i <- 1 ate 3 faca
         Se (t<>i) entao
            EscrevaL(nome[t]:10,"[ ] x [ ]":10, nome[i])
         FimSe
      FimPara
   FimPara
fimalgoritmo
