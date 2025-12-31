algoritmo "ReservaCinema"
// Função :
// Autor :
// Data : 01/07/2022
// Seção de Declarações 
var
   cadeira_res: vetor [1..10] de inteiro
   cadeira: inteiro
   rep: literal
inicio
// Seção de Comandos
   Repita
      Para cadeira <- 1 ate 10 faca
         Se (cadeira = cadeira_res[cadeira]) entao
            Escreva("[ --- ]")
         Senao
            Escreva("[ B", cadeira, " ]")
         FimSe
      FimPara
      EscrevaL("")
      EscrevaL("-----------------------------------------------------------------------")
      Escreva("Reservar a cadeira: B")
      Leia(cadeira)
      
      Se (cadeira = cadeira_res[cadeira]) entao
         EscrevaL("ERRO: Lugar ocupado")
      Senao
         EscrevaL("Cadeira B", cadeira, " reservada!" )
         cadeira_res[cadeira] <- cadeira
      FimSe
      Escreva("Quer reservar outra? [S/N]")
      Leia(rep)
      Limpatela
   Ate (rep = "N")
fimalgoritmo
