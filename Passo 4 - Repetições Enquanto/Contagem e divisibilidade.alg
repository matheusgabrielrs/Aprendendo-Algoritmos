algoritmo "Contagem e divisibilidade"
// Função : Realizar uma contagem de 30 a 1 e marcar os números divisíveis por 4.
// Autor : Matheus Gabriel Rocha Souza
// Data : 07/11/2021
// Seção de Declarações 
var
   contador: Inteiro
inicio
// Seção de Comandos 
   EscrevaL ("Seqûencia de 30 a 1")
   Escreval ("Os números divisíveis por 4 estão marcados abaixo.")
   contador <- 30
   Enquanto (contador >= 1) faca
      Se (contador % 4 = 0) entao
         EscrevaL ("[", contador:1, "]")
      senao
         EscrevaL (contador)
      FimSe
   contador <- contador - 1
   FimEnquanto
fimalgoritmo
