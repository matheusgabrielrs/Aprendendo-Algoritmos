algoritmo "Sequência de Fibonacci"
// Função : Determinar e exibir uma parte da seqûencia de Fibonacci na tela.
// Autor : Matheus Gabriel Rocha Souza
// Data : 14/11/2021
// Seção de Declarações 
var
   pAntecessor, antecessor, contador, proxN: Inteiro
inicio
// Seção de Comandos
   pAntecessor <- 0 // penúltimo antecessor
   antecessor <- 1 // antecessor
   proxN <- 0  // próximo número
   Para contador <- 1 ate 15 faca
      Escreva (proxN)
      pAntecessor <- antecessor
      antecessor <- proxN
      proxN <- pAntecessor + antecessor
   FimPara
fimalgoritmo
