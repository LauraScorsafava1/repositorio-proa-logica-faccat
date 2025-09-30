Algoritmo "exercicio25faccatextratobancario"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Esse programa realiza o extrato bancário do usuário
// Autor(a)    : Laura Scorsafava
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis

   saldo, debito, credito, saldoAtual: real
   numeroContaCliente: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval ("Saldo conta corrente")
   escreval ("")
   escreval ("Digite o número de sua conta: ")
   leia (numeroContaCliente)
   escreval ("Digite o valor do seu saldo: ")
   leia (saldo)
   escreval ("Digite o valor dos débitos que foram retirados de sua conta: ")
   leia (debito)
   escreval ("Digite o valor de créditos que foram depositados em sua conta: ")
   leia (credito)

   saldoAtual <- saldo - debito + credito
   se saldoAtual >= 0 entao
      escreval ("Seu saldo é de: R$", saldoAtual, " e está NEGATIVO")
   senao
      escreval ("Seu saldo é de: R$", saldoAtual, " e está POSITIVO")
      fimse

Fimalgoritmo