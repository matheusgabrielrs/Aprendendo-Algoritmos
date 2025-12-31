algoritmo "Limite de velocidade"
// Função : Perguntar a velocidade de um carro e, caso ultrapasse 80Km/h, exibir uma multa ao usuário de R$5,00 a cada Km ultrapassado.
// Data : 24/10/2021
// Seção de Declarações 
var
   velocidade, multa: Inteiro
inicio
// Seção de Comandos
   Escreva ("Digite a velocidade do carro: ")
   Leia (velocidade)
   multa <- (velocidade - 80) * 5
   Se (velocidade > 80) entao
      Escreva ("Você ultrapassou o limite de velocidade e receberá uma multa de R$", multa, ".")
   senao
      Escreva ("Você não ultrapassou o limite de velocidade.")
   FimSe
fimalgoritmo
