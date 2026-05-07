Algoritmo "busca_algoritmo"

Var
vet: vetor[1..100] de inteiro
n, i, comeco, fim, encontrado, meio, busca: inteiro

Inicio

escreval("BUSCA BINARIA")
escreval("Digite a quantidade de numeros (Max 100)")
leia(n)

// leitura do vetor
para i de 1 ate n faca
   escreval("Digite o valor da posicao ", i, ": ")
   leia(vet[i])
fimpara

comeco <- 1
fim <- n
encontrado <- 0

escreva("Digite o numero que deseja buscar: ")
leia(busca)

enquanto (comeco <= fim) faca

   meio <- (comeco + fim) div 2

   se (vet[meio] = busca) entao

      escreval("Numero encontrado na posicao: ", meio)
      encontrado <- 1

      comeco <- fim + 1

   senao

      se (busca > vet[meio]) entao
         comeco <- meio + 1
      senao
         fim <- meio - 1
      fimse

   fimse

fimenquanto

se (encontrado = 0) entao
   escreval("Numero nao encontrado")
fimse

Fimalgoritmo