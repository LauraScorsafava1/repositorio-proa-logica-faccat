Algoritmo "exercicio37faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Calcula valor de compra de frutas com desconto
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   fruta: caractere
   precoQuilo, valorTotal, quilos: real

Inicio

   escreval("Digite a fruta (morango ou maca): ")
   leia(fruta)
   escreval("Digite a quantidade em quilos: ")
   leia(quilos)

   se fruta = "morango" entao
      se quilos <= 5 entao
         precoQuilo <- 2.50
      senao
         precoQuilo <- 2.20
      fimse
   senao
      se fruta = "maca" entao
         se quilos <= 5 entao
            precoQuilo <- 1.80
         senao
            precoQuilo <- 1.50
         fimse
      senao
         escreval("Fruta inválida!")
         pare
      fimse
   fimse

   valorTotal <- quilos * precoQuilo

   se (valorTotal > 25) ou (quilos > 8) entao
      valorTotal <- valorTotal * 0.9
   fimse

   escreval("Valor total a pagar: R$", valorTotal)

FimAlgoritmo
