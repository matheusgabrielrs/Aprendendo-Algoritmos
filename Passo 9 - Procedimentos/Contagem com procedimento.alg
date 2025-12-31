algoritmo "Contagem com procedimento"
// Função : Ler o início, fim e salto de uma sequência e realizar uma contagem passando esses valores para um procedimento.
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/11/2021
// Seção de Declarações 
var
   contador, salto, fim: Inteiro
Procedimento Contador(contadorP, fimP, saltoP: Inteiro)
inicio
   Para contadorP <- contadorP ate fimP passo saltoP faca
      Escreva (contadorP)
   FimPara
   Escreva (" FIM")
FimProcedimento
inicio
// Seção de Comandos 
   EscrevaL("Digite o início da contagem: ")
   Leia (contador)
   EscrevaL("Digite o fim da contagem: ")
   Leia (fim)
   EscrevaL("Digite o salto da contagem: ")
   Leia (salto)
   Contador(contador, fim, salto)
fimalgoritmo
