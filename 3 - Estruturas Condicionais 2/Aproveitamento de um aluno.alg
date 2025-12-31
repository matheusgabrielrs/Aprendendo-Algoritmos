algoritmo "Aproveitamento de um aluno"
// Função : Ler duas notas de um aluno, calcular a média das notas e determinar o aproveitamento do aluno.
// Autor : Matheus Gabriel Rocha Souza
// Data : 28/10/2021
// Seção de Declarações 
var
   nota1, nota2, media: Real
inicio
// Seção de Comandos
   EscrevaL ("---------------------")
   EscrevaL ("ESCOLA DA PROGRAMAÇÃO")
   EscrevaL ("---------------------")
   EscrevaL ("")
   Escreva ("Primeira nota: ")
   Leia (nota1)
   Escreva ("Segunda nota: ")
   Leia (nota2)
   media <- (nota1 + nota2) / 2
   EscrevaL ("MÉDIA: ", media:1:1)
   Se (media >= 9) e (media <= 10) entao
      EscrevaL ("APROVEITAMENTO: A")
   senao
        Se (media >= 8) e (media < 9) entao
           EscrevaL ("APROVEITAMENTO: B")
        senao
             Se (media >= 7) e (media < 8) entao
                EscrevaL ("APROVEITAMENTO: C")
             senao
                  Se (media >= 6) e (media < 7) entao
                     EscrevaL ("APROVEITAMENTO: D")
                  senao
                       Se (media >= 5) e (media < 6) entao
                          EscrevaL ("APROVEITAMENTO: E")
                       senao
                            Escreval ("APROVEITAMENTO: F")
                       FimSe
                  FimSe
             FimSe
        FimSe
   FimSe
fimalgoritmo
