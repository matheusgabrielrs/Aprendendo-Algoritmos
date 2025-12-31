algoritmo "Fatorial de um número"
// Função : Determinar o valor do fatorial de um número determinado pelo usuário.
// Autor : Matheus Gabriel Rocha Souza
// Data : 10/11/2021
// Seção de Declarações 
var
   contador, numero, fatorial: Inteiro
   resp: Caractere
inicio
// Seção de Comandos
   Repita
      Escreva ("Digite um número: ")
      Leia (numero)
      contador <- numero
      fatorial <- 1
      Repita
         fatorial <- fatorial * contador
         contador <- contador - 1
      Ate (contador < 1)
      EscrevaL ("O valor do fatorial de", numero, " é igual a", fatorial)
      Escreva ("Quer continuar? ")
      Leia (resp)
      LimpaTela
   Ate (resp = "N")
fimalgoritmo
