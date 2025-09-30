Algoritmo "exercicio40faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Calcula o total, desconto e total a pagar de um produto
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   nome: caractere
   quantidadeAdquirida: inteiro
   precoUnitario, total, desconto, totalPagar: real

Inicio
   escreval("Digite a descrição do produto: ")
   leia(nome)

   escreval("Digite a quantidade adquirida: ")
   leia(quantidadeAdquirida)

   escreval("Digite o preço unitário: ")
   leia(precoUnitario)

   total <- quantidadeAdquirida * precoUnitario

   se quantidadeAdquirida <= 5 entao
      desconto <- total * 0.02
   senao
      se quantidadeAdquirida <= 10 entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse

   totalPagar <- total - desconto

   escreval("Total: R$ ", total)
   escreval("Desconto: R$ ", desconto)
   escreval("Total a pagar: R$ ", totalPagar)

Fimalgoritmo
