algoritmo "Antecessor e sucessor"
// Função : Ler um número inteiro e mostrar o seu antecessor e seu sucessor.
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/09/2021
// Seção de Declarações 
var
   numero, antecessor, sucessor: inteiro
inicio
// Seção de Comandos
   Escreva ("Digite um número: ")
   Leia (numero)
   antecessor <- numero - 1
   sucessor <- numero + 1
   Escreval ("O antecessor de", numero, " é", antecessor)
   Escreva ("O sucessor de", numero, " é", sucessor)
fimalgoritmo
