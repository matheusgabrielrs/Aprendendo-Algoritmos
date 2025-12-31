algoritmo "Contagem inteligente"
// Função : Realizar uma contagem, sendo o início e o fim determinados pelo usuário.
// Autor : Matheus Gabriel Rocha Souza
// Data : 31/10/2021
// Seção de Declarações 
var
   contador, fim: Inteiro
inicio
// Seção de Comandos
   EscrevaL ("--------------------------------")
   EscrevaL ("----- CONTAGEM INTELIGENTE -----")
   EscrevaL ("--------------------------------")
   Escreva ("INÍCIO: ")
   Leia (contador)
   Escreva ("FIM: ")
   Leia (fim)
   EscrevaL ("--------------------------------")
   EscrevaL ("            CONTANDO            ")
   EscrevaL ("--------------------------------")
   Se (fim >= contador) entao
      Enquanto (contador <= fim) faca
         Escreva (contador, "...")
         contador <- contador + 1
      FimEnquanto
   senao
        se (contador > fim) entao
           Enquanto (contador >= fim) faca
              Escreva (contador, "...")
              contador <- contador - 1
           FimEnquanto
        FimSe
   FimSe
fimalgoritmo
