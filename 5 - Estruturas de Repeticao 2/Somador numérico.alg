algoritmo "Somador numérico"
// Função : Somar números solicitados pelo usuário.
// Autor : Matheus Gabriel Rocha Souza
// Data : 09/11/2021
// Seção de Declarações 
var
   soma, numero: Inteiro
   resp: Caractere
inicio
// Seção de Comandos 
   Repita
      EscrevaL ("Digite o número: ")
      Leia (numero)
      soma <- soma + numero
      EscrevaL ("Você quer continuar? [S/N] ")
      Leia (resp)
   Ate (resp = "N")
   EscrevaL ("A soma de todos os valores digitados é", soma)
fimalgoritmo
