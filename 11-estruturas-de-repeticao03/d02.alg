algoritmo "Analisador de valores"
// EXIBIR:
// SOMA DOS VALORES
// MÉDIA ENTRE VALORES
// QUANTOS DIVISÍVEIS POR 5
// QUANTOS SÃO NULOS
// SOMA DOS NÚMEROS PARES PARES

var

    cont, valor, div, nul, soma_par: inteiro
    soma: inteiro
    media: real

inicio
    soma <- 0
    div <- 0
    nul <- 0
    soma_par <- 0

    para cont <- 1 ate 5 faca
        escreva ("Informe o ", cont, " º valor: ")
        leia (valor)
        soma <- soma + valor
        se (valor % 5 = 0) entao
            div <- div + 1
        fimse
        se (valor = 0) entao
            nul <- nul + 1
        fimse
        se (valor % 2 = 0) entao
            soma_par <- soma_par + valor
        fimse
    fimpara
    media <- soma / cont
    escreval ("* Soma dos valores: ", soma)
    escreval ("* Média dos valores: ", media)
    escreval ("* Valores divisíveis por 5: ", div)
    escreval ("* Valores núlos (0): ", nul)
    escreval ("* Soma dos pares: ", soma_par)

fimalgoritmo