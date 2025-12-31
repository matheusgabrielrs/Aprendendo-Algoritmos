algoritmo "Apto a dirigir"
// Função : Verificar a idade de uma pessoa e determinar se ela está apta a dirigir.
// Autor : Matheus Gabriel Rocha Souza
// Data : 21/10/2021
// Seção de Declarações 
var
   ano_atual, ano_nasc, idade: Inteiro
inicio
// Seção de Comandos
   EscrevaL ("------------------------")
   EscrevaL ("DEPARTAMENTO DE TRÂNSITO")
   EscrevaL ("------------------------")
   EscrevaL ("")
   Escreva ("Ano atual (yyyy): ")
   Leia (ano_atual)
   Escreva ("Ano de nascimento (yyyy): ")
   Leia (ano_nasc)
   idade <- ano_atual - ano_nasc
   EscrevaL ("")
   EscrevaL ("-------- STATUS --------")
   EscrevaL (" IDADE:", idade, " ANOS")
   Se (idade >= 18) entao
      EscrevaL (" APTO A TIRAR CARTEIRA")
   senao
      EscrevaL (" INAPTO A TIRAR CARTEIRA")
   FimSe
   EscrevaL ("------------------------")
fimalgoritmo
