algoritmo "Número primo"
// Função : Ler um número informado pelo usuário e determinar se ele é um número primo.
// Autor : Matheus Gabriel Rocha Souza
// Data : 10/11/2021
// Seção de Declarações 
var
   contador, numero, contDiv: Inteiro
inicio
// Seção de Comandos 
   contador <- 1
   Escreva ("Digite um número: ")
   Leia (numero)
   Repita
      Se (numero % contador = 0) entao
         contDiv <- contDiv + 1
      FimSe
      contador <- contador + 1
   Ate (contador > numero)
   Escreval ("Ao todo, existem", contDiv, " números divisíveis.")
   Se (contDiv > 2) entao
      Escreva ("O número", numero, " não é primo.")
   senao
      Escreva ("O número", numero, " é primo.")
   FimSe
fimalgoritmo
