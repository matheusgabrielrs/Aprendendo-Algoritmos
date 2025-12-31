algoritmo "Par ou ímpar"
// Função : Verificar se um número digitado pelo usuário é par ou ímpar.
// Autor : Matheus Gabriel Rocha Souza
// Data : 20/11/2021
// Seção de Declarações 
var
   num: Inteiro
   result: Caractere
Funcao ParOuimpar(num_P: Inteiro): Caractere
inicio
   Se (num_P % 2 = 0) entao
      Retorne "par"
   senao
      Retorne "impar"
   FimSe
FimFuncao
inicio
// Seção de Comandos 
   Escreva ("Digite um número: ")
   Leia (num)
   result <- ParOuimpar(num)
   Escreva ("O número", num, " é ", result, ".")
fimalgoritmo
