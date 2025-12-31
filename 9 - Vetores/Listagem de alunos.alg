algoritmo "Listagem de alunos"
// Função :
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/04/2022
// Seção de Declarações 
var
   nome: vetor[1..4] de caractere
   n1: vetor [1..4] de real
   n2: vetor [1..4] de real
   media: vetor [1..4] de real
   i: inteiro
   sm, mt: real
   tot: inteiro
inicio
// Seção de Comandos 
   Para i <- 1 ate 4 faca
      EscrevaL ("ALUNO", i)
      Escreva ("Nome: ")
      Leia (nome[i])
      Escreva ("Nota 1: ")
      Leia (n1[i])
      Escreva ("Nota 2: ")
      Leia (n2[i])
      media[i] <- (n1[i] + n2[i]) /2
      sm <- sm + media[i]
      EscrevaL(" ")
   FimPara
   mt <- sm/4
   Limpatela
   Escreva ("LISTAGEM DE ALUNOS")
   EscrevaL ("")
   Para i <- 1 ate 4 faca
       EscrevaL(nome[i]:15, media[i]:4:1)
       Se (media[i] > mt) entao
          tot <- tot + 1
       FimSe
   FimPara
   Escreva("Ao todo, temos", tot," alunos acima da média da turma, que é", mt:4:1)

fimalgoritmo
