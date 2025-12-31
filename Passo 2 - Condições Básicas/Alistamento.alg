algoritmo "Alistamento"
// Função :  Ler o ano de nascimento de um rapaz e mostrar a suaa situação em relação ao alistamento militar.
// Autor :  Matheus Gabriel Rocha Souza
// Data : 27/10/2021
// Seção de Declarações 
var
   idade, tempo_alist: Inteiro
inicio
// Seção de Comandos 
   Escreva ("Qual a sua idade? ")
   Leia (idade)
   tempo_alist <- idade - 18
   Se (tempo_alist < 0) entao
      Escreva ("Faltam", abs (tempo_alist), " anos para seu alistamento.")
   senao
      Escreva ("Já se passaram", tempo_alist, " anos desde seu alistamento.")
   FimSe
fimalgoritmo
