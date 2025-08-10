Algoritmo "calculoIMC"

Var
// Seção de Declarações das variáveis 
   M, A, IMC: REAL

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     escreva("MASSA (KG): ")
     leia(M)
     escreva("ALTURA (M): ")
     leia(A)
     IMC <- M / (A ^ 2)
     ESCREVAL("IMC: ",IMC:5:2)
     SE (IMC >= 18.5) E (IMC <25) ENTAO
     ESCREVA("PARABENS! VOCE ESTA NO SEU PESO IDEAL")
     SENAO
     ESCREVA("VOCE NAO ESTA NA FAIXA DE PESO IDEAL")

     FIMSE
Fimalgoritmo