algoritmo "Corrigindo provas"
// Função :
// Autor : Matheus Gabriel Rocha Souza
// Data : 28/04/2022
// Seção de Declarações 
var
   q, a: inteiro
   g, alt: vetor[1..5] de caractere
   nome: vetor[1..3] de caractere
   nota: vetor[1..5] de real
   media, s: real
   
Procedimento Gabarito()
inicio
   EscrevaL("GABARITO DE QUESTÕES")
   EscrevaL("")
   Para q <- 1 ate 5 faca
      Escreva("Questão", q,": ")
      Leia(g[q])
   FimPara
   Limpatela
FimProcedimento

Funcao Correcao(): Real
var notaFinal: Real
inicio
   Para q <- 1 ate 5 faca
      Escreva("Questão", q,": ")
      Leia(alt[q])
      Se alt[q] = g[q] entao
         notaFinal <- notaFinal + 2
      FimSe
   FimPara
   Retorne notaFinal
FimFuncao

inicio
   Gabarito()
   Para a <- 1 ate 3 faca
       EscrevaL("ALUNO", a)
       EscrevaL("")
       Escreva("Nome: ")
       Leia(nome[a])
       EscrevaL("")
       EscrevaL("RESPOSTAS DADAS")
       EscrevaL("")
       nota[a] <- Correcao()
       s <- s + nota[a]
       Limpatela
   FimPara
   Limpatela
   EscrevaL("NOTAS FINAIS")
   EscrevaL("")
   Para a <- 1 ate 3 faca
      EscrevaL(nome[a]:12, nota[a]:3:1)
   FimPara
   media <- s/3
   EscrevaL("")
   EscrevaL("Média da turma: ", media:3:1)
fimalgoritmo
