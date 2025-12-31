algoritmo "Redução do tempo de vida de um fumante"
// Função : Calcular e exibir a redução do tempo de vida de um fumante em dias.
// Autor : Matheus Gabriel Rocha Souza
// Data : 06/10/2021
// Seção de Declarações 
var
   cD, aF, dF, nC, pVm, pVh, PvD : Real
inicio
      Escreva ("Quantos cigarros você fuma por dia? ")
      Leia (cD) // Cigarros diários
      Escreva ("A quantos anos você fuma cigarro? ")
      Leia (aF)  // Anos de fumante
      dF <- aF*365 // Dias de fumante
      nC <- dF*cD  // Número de cigarros fumados
      pVm <- 10*nc // Tempo de vida perdido em minutos
      pVh <- pVm/60 // Tempo de vida perdido em horas
      pVd <- pVh/24 // Tempo de vida perdido em dias
      Escreva ("Você perdeu ", (pVd):1, " dias de vida")
fimalgoritmo
