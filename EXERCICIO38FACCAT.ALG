Algoritmo "exercicio38faccat"
// Matéria: [Lógica de Programação]
// Professor: Jailson Costa dos Santos
// Descrição   : Verifica se o usuário e a senha estão corretos e libera ou nega o acesso
// Autor(a)    : Laura Scorsafava
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis

   codigoUsuario, senha: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("Digite o código do usuário: ")
   leia(codigoUsuario)

   se codigoUsuario = 1234 entao
      escreval("Digite a senha: ")
      leia(senha)
      se senha = 9999 entao
         escreval("Acesso permitido")
      senao
         escreval("Senha incorreta")
      fimse
   senao
      escreval("Usuário inválido!")
   fimse

Fimalgoritmo