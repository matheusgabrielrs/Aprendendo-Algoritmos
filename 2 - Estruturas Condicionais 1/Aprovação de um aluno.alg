algoritmo "Aprovação de um aluno"
// Função : Ler duas notas de um aluno, calcular a média das notas e determinar se o aluno foi aprovado ou reprovado.
// Autor : Matheus Gabriel Rocha Souza
// Data : 21/10/2021
// Seção de Declarações 
var
   nota1, nota2, media: Real
inicio
// Seção de Comandos 
   EscrevaL ("---------------------")
   EscrevaL ("ESCOLA DA PROGRAMAÇÃO")
   EscrevaL ("---------------------")
   EscrevaL ("")
   Escreva ("Digite a primeira nota: ")
   Leia (nota1)
   Escreva ("Digite a segunda nota: ")
   Leia (nota2)
   media <- (nota1 + nota2) / 2
   EscrevaL ("---------------------")
   EscrevaL ("MÉDIA: ", media:1:2)
   Se (media >= 7) entao
      EscrevaL ("ALUNO APROVADO")
   senao
        Se (media >= 5) e (media < 7) entao
           EscrevaL ("ALUNO EM RECUPERAÇÃO")
        senao
           EscrevaL ("ALUNO REPROVADO")
        FimSe
   FimSe
   EscrevaL ("---------------------")
fimalgoritmo
