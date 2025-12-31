algoritmo "Maior peso"
// Função : Ler o nome e o peso de algumas pessoas e determinar qual delas possui o maior peso.
// Autor : Matheus Gabriel Rocha Souza
// Data : 16/11/2021
// Seção de Declarações 
var
   nome, nomeMaiorP: Caractere
   peso, maiorP, I: Inteiro
Procedimento Topo()
inicio
   LimpaTela
   EscrevaL("------------------")
   EscrevaL("DETECTOR DE PESADO")
   EscrevaL("Maior peso até agora: ", maiorP, "Kg.")
   EscrevaL("------------------")
FimProcedimento
inicio
// Seção de Comandos
   Topo()
   Para I <- 1 ate 3 faca
      Escreva ("Digite o nome: ")
      Leia (nome)
      Escreva ("Digite o peso de ", nome, ": ")
      Leia (peso)
      Se (peso > maiorP) entao
         maiorP <- peso
         nomeMaiorP <- nome
      FimSe
      Topo()
   FimPara
   Topo()
   EscrevaL("A pessoa mais pesada foi ", nomeMaiorP, " com", maiorP," Kg.")
fimalgoritmo
