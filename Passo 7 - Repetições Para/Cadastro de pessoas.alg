algoritmo "Cadastro de pessoas"
// Função : Ler o sexo e peso de 8 pessoas. No final, exibir na tela algumas estatísticas sobre as informações coletadas.
// Autor :  Matheus Gabriel Rocha Souza
// Data : 16/11/2021
// Seção de Declarações 
var
   sexo: Caractere
   contador: Inteiro
   peso,  nFem, sPeso_F, maior_pesoM, nMasc_p100, mediaPeso_F: Real
inicio
// Seção de Comandos 
   Para contador := 1 ate 8 passo 1 faca
      EscrevaL ("--------")
      EscrevaL ("Pessoa ", contador)
      EscrevaL ("--------")
      Escreva ("Qual é seu sexo? [M/F] ")
      Leia (sexo)
      Escreva ("Qual é seu peso? (Kg) ")
      Leia (peso)
      Se (sexo = "F")  entao
         nFem <- nFem + 1
         sPeso_F <- sPeso_F + peso
      senao
         Se (sexo = "M")  entao
            Se (peso > maior_pesoM) entao
               maior_pesoM <- peso
            FimSe
            Se (peso > 100) entao
               nMasc_p100 <- nMasc_p100 + 1
            FimSe
         FimSe
      FimSe
   FimPara
   mediaPeso_F <- sPeso_F / nFem
   EscrevaL (nFem," mulheres foram cadastradas.")
   EscrevaL (nMasc_p100, " homens cadastrados pesam mais de 100 Kg.")
   EscrevaL ("A média de peso entre as mulheres é ", mediaPeso_F)
   EscrevaL ("O maior peso entre os homens cadastrados é", maior_pesoM, " Kg.")
fimalgoritmo
