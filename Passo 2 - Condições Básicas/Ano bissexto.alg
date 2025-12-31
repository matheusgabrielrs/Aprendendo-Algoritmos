algoritmo "Ano bissexto"
// Função :Ler um determinado ano e mostra se ele é ou não bissexto.
// Autor : Matheus Gabriel Rocha Souza
// Data : 27/10/2021
// Seção de Declarações 
var
   ano: Inteiro
inicio
// Seção de Comandos
   Escreva ("Digite um ano: ")
   Leia (ano)
   Se ((ano % 4 = 0) e (ano % 100 <> 0)) ou  (ano % 400 = 0) entao
      Escreva ("O ano é bissexto.")
   senao
      Escreva ("O ano não é bissexto.")
   FimSe
fimalgoritmo
