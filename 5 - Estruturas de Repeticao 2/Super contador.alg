algoritmo "Super contador"
// Função : Realizar uma contagem simples escolhida pelo usuário.
// Autor : Matheus Gabriel Rocha Souza
// Data : 10/11/2021
// Seção de Declarações 
var
   numero, contador: Inteiro
inicio
// Seção de Comandos
Repita
   EscrevaL ("------------")
   EscrevaL ("--- MENU ---")
   EscrevaL ("------------")
   EscrevaL ("Digite [1] para contar de 1 a 10")
   EscrevaL ("Digite [2] para contar de 10 a 1")
   EscrevaL ("Digite [3] para sair")
   EscrevaL ("--------------------------------")
   Leia (numero)
   Escolha numero
      Caso 1
         contador <- 1
         Repita
            Se (contador = 10) entao
               EscrevaL (contador)
               EscrevaL ("")
               contador <- contador + 1
            senao
               Escreva (contador, "..")
               contador <- contador + 1
            FimSe
         Ate (contador > 10)
      Caso 2
         contador <- 10
         Repita
            Se (contador = 1) entao
               EscrevaL (contador)
               EscrevaL ("")
               contador <- contador - 1
            senao
            Escreva (contador, "..")
            contador <- contador - 1
            FimSe
         Ate (contador < 1)
      Caso 3
         EscrevaL ("SAINDO...")
   FimEscolha
Ate (numero = 3)
fimalgoritmo
