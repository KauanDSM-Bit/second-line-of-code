Algoritmo "semnome"
// Disciplina   : Lógica de Programação e Algoritmos
// Professor   : MSc. Tiago Antonio da Silva 
// Descrição   : Teste IMC
// Autor(a)    : Kauan Gabriel Freitas
// Data atual  : 26/02/2026
Var
// Seção de Declarações das variáveis 
  Nome : caracter
  Peso, altura, imc : real
  

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   Escreval("Ola! qual seu nome?")
   Leia(nome)
   Escreval("Beleza, agora me diz seu peso")
   Leia(Peso)
   Escreval("Ótimo! agora me diga sua altura")
   Leia(altura)
   Imc <- peso / (altura * altura)
   Escreval(nome, " seu IMC é: ", imc:2:2)

Fimalgoritmo