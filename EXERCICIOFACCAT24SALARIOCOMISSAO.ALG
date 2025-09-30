Algoritmo "exerciciofaccat24salariocomissao"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Esse programa lê o salário fixo de um vendedor e o valor total das vendas do mês
// Autor(a)    : Laura Scorsafava
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis

   salarioFixo, salarioTotal, comissao3, comissao5, vendas, comissaoTotal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Digite o seu salário: ")
   leia (salarioFixo)
   escreval ("Digite a quantidade de vendas no mês: ")
   leia (vendas)
   se vendas < 1500.01 entao
      comissao3 <- vendas * 0.03
      salarioTotal <- comissao3 + salarioFixo
      escreval ("O valor do seu salário com comissão 3% é de: ", salarioTotal)
   senao
      comissao3 <- 1500 * 0.03
      comissao5 <- (vendas - 1500) * 0.05
      comissaoTotal <- (comissao3 + comissao5) + salarioFixo
      escreval ("O valor do seu salário com comissão 5% é de: ", comissaoTotal)
   fimse

Fimalgoritmo