Algoritmo "exercicio35faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Calcula o valor a pagar de combustível com desconto
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025

Var
   litrosVendidos, precoLitro, valorTotal, valorDesconto, valorPagar, desconto: real
   combustivel: caractere

Inicio
   escreval("Digite a quantidade de litros vendidos: ")
   leia(litrosVendidos)

   escreval("Digite o tipo de combustível (A-álcool, G-gasolina): ")
   leia(combustivel)

   se combustivel = "A" entao
      precoLitro <- 2.90
      se litrosVendidos <= 20 entao
         desconto <- 0.03
      senao
         desconto <- 0.05
      fimse
   senao
      precoLitro <- 3.30
      se litrosVendidos <= 20 entao
         desconto <- 0.04
      senao
         desconto <- 0.06
      fimse
   fimse
   valorTotal <- litrosVendidos * precoLitro
   valorDesconto <- valorTotal * desconto
   valorPagar <- valorTotal - valorDesconto
   escreval("O valor a pagar é: R$ ", valorPagar)

Fimalgoritmo
