algoritmo "Dependentes de um funcionário"
// Função :  Definir um novo salário de um funcionário de acordo com o número de seus dependentes.
// Autor :  Matheus Gabriel Rocha Souza
// Data : 28/10/2021
// Seção de Declarações 
var
   nome: Caractere
   salario, nSalario: Real
   dep: Inteiro
inicio
// Seção de Comandos 
   Escreva ("Qual o nome do funcionário? ")
   Leia (nome)
   Escreva ("Qual o salário do funcionário? R$ ")
   Leia (salario)
   Escreva ("Qual a quantidade de dependentes? ")
   Leia (dep)
   Escolha dep
      Caso 0
           nSalario <- salario + (salario*5/100)
      Caso 1, 2, 3
           nSalario <- salario + (salario*10/100)
      Caso 4, 5, 6
           nSalario <- salario + (salario*15/100)
      OutroCaso
           nSalario <- salario + (salario*18/100)
   FimEscolha
   Escreva ("O novo salário de ", nome, " é de R$", nSalario:1:2)
fimalgoritmo
