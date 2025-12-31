algoritmo "Média de duas notas"
// Função : Crie um programa que tenha uma função Media(), que vai receber as 2 notas de um aluno e retornar a sua média para o programa principal.
// Autor : Matheus Gabriel Rocha Souza
// Data : 24/11/2021
// Seção de Declarações 
var
   nota1, nota2, media: Real
   status: Caractere
Funcao CalcularMedia(nota1_P, nota2_P: Inteiro): Real
inicio
     Retorne (nota1_P + nota2_P)/2
FimFuncao
Funcao Situacao(media_P: Real): Caractere
var
Inicio
   Se (media_P >= 7) entao
       Retorne "aprovado"
   senao
      Se (media_P < 7) e (media_P >= 5) entao
        Retorne "em recuperação"
      senao
         Retorne "reprovado"
      FimSe
   FimSe
FimFuncao
inicio
// Seção de Comandos
   Escreva("Digite a primeira nota: ")
   Leia (nota1)
   Escreva("Digite a segunda nota: ")
   Leia (nota2)
   media <- CalcularMedia(nota1, nota2)
   EscrevaL ("A média das notas obtidas é", media,".")
   status <- Situacao(media)
   Escreva ("O aluno, portanto, está ", status, ".")
fimalgoritmo
