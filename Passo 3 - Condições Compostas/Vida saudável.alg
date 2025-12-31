algoritmo "Vida saudável"
// Função : Ler quantas horas de atividade física uma pessoa teve por mês, calcular e mostre quantos pontos ela teve e quanto dinheiro ela conseguiu ganhar.
// Autor :Matheus Gabriel Rohca Souza
// Data : 05/11/2021
// Seção de Declarações 
var
   horas, pontos: Inteiro
   valor: Real
inicio
// Seção de Comandos
   Escreva ("Quantas horas de exercício físico você fez durante o mês? ")
   leia (horas)
   Se (horas <= 10) entao
      pontos <- 2 * horas
   senao
        Se (horas > 10) e (horas <= 20) entao
           pontos <- 5 * horas
        senao
           pontos <- 10 * horas
        FimSe
   FimSe
   valor <- pontos * 0.05
   EscrevaL ("Você conseguiu", pontos, " pontos e receberá R$", valor:1:2)
fimalgoritmo
