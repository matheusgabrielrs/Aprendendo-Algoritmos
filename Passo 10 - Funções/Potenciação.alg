algoritmo "Potenciação"
// Função : Faça um programa que possua uma função chamada Potencia(), que vai receber
// dois parâmetros numéricos (base e expoente) e vai calcular o resultado da
// exponenciação.
// Autor : Matheus Gabriel Rocha Souza
// Data : 28/11/2021
// Seção de Declarações 
var
   base, expoente, result: Inteiro
Funcao Potencia(base_P, expoente_P: Inteiro): Inteiro
var
   contador: Inteiro
Inicio
   result <- 1
   Para contador <- 1 ate expoente_P faca
      result <- result * base_P
   FimPara
   Retorne result
FimFuncao
inicio
// Seção de Comandos 
   Escreva ("Digite a base da potência: ")
   Leia (base)
   Escreva ("Digite o expoente da potência: ")
   Leia (expoente)
   result <- Potencia(base, expoente)
   Escreva ("O resultado desta exponenciação é", result,".")
fimalgoritmo
