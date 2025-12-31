algoritmo "Idade de uma pessoa"
// Função : Descobrir a idade de uma pessoa conhecendo o ano atual e seu ano de nascimento.
// Autor : Matheus Gabriel Rocha Souza
// Data : 17/10/2021
// Seção de Declarações 
var
   ano_atual, ano_nasc, idade: inteiro
inicio
// Seção de Comandos
   Escreva ("Em que ano estamos? ")
   Leia (ano_atual)
   Escreva ("Em que ano você nasceu? ")
   Leia (ano_nasc)
   idade <- ano_atual - ano_nasc
   Escreva ("Sua idade é", idade)
   Se (idade>=21) entao
      Escreva (" e você é maior de idade.")
   FimSe
fimalgoritmo
