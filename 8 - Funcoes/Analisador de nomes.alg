algoritmo "Analisador de nomes"
// Função : Ler um nome digitado pelo usuário e exibir algumas informações sobre ele.
// Autor : Matheus Gabriel Rocha Souza
// Data : 20/11/2021
// Seção de Declarações 
var
   nome: Caractere
   contador: Inteiro
   
inicio
// Seção de Comandos 
   Escreva ("Digite seu nome: ")
   Leia (nome)
   EscrevaL ("Número de letras do seu nome:", Compr(nome))
   EscrevaL ("Seu nome em maiúsculas é ", Maiusc(nome))
   EscrevaL ("Seu nome em minúsculas é ", Minusc(nome))
   EscrevaL ("A primeira letra do seu nome é ", Copia (nome, 1, 1))
   EscrevaL ("A última letra do seu nome é ", Copia (Maiusc (nome), Compr(nome), 1))
   EscrevaL ("Seu nome tem a letra A na posição", Pos ("A", Maiusc (nome)))
   EscrevaL ("O código da letra A é", Asc("A"))
   EscrevaL ("A letra de código 65 é a letra ", Carac(65))
   Escreva ("Seu nome ao contrário é ")

   Para contador <- Compr(nome) ate 1 passo -1 faca
        Escreva(Copia(Maiusc (nome), contador, 1))
   FimPara
fimalgoritmo
