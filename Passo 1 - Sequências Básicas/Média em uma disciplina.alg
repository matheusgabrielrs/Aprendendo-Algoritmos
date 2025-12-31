algoritmo "Média em uma disciplina"
// Função : Ler as duas notas de um aluno em uma matéria e mostrarna tela a sua média na disciplina.
// Autor : Matheus Gabriel Rocha Souza
// Data : 19/09/2021
// Seção de Declarações 
var
   nota1, nota2, media: real
inicio
// Seção de Comandos 
   Escreva ("Digite a primeira nota: ")
   Leia (nota1)
   Escreva ("Digite a segunda nota: ")
   Leia (nota2)
   media <- (nota1 + nota2) / 2
   Escreva ("A média entre", nota1, " e", nota2, " é igual a", media)
fimalgoritmo
