algoritmo "Melhor aluno"
// Função : Ler nomes e notas de alunos e dizer qual deles obteve o maior aproveitamento.
// Autor : Matheus Gabriel Rocha Souza
// Data : 06/11/2021
// Seção de Declarações 
var
   alunos, contador: Inteiro
   nota, maiorN: Real
   nome, melhor_aluno: Caractere
inicio
// Seção de Comandos 
   contador <- 1
   EscrevaL("-------------------------")
   EscrevaL("  ESCOLA DE PROGRAMAÇÃO  ")
   EscrevaL("-------------------------")
   Escreva ("Quantos alunos a turma possui? ")
   Leia (alunos)
   EscrevaL("-------------------------")
   Enquanto (contador <= alunos) faca
      EscrevaL ("ALUNO", contador)
      Escreva ("Nome do aluno: ")
      Leia (nome)
      Escreva ("Nota de ", nome, ": ")
      Leia (nota)
      EscrevaL("-------------------------")
      Se (nota > maiorN) entao
         maiorN <- nota
         melhor_aluno <- nome
      FimSe
      contador <- contador + 1
   FimEnquanto
   EscrevaL ("o melhor aproveitamento foi de ", melhor_aluno, " que obteve a nota", maiorN, ".")
fimalgoritmo
