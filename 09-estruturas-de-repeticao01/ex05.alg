algoritmo "Conversor de Moeda"

var

    cont: inteiro
    dol, soma, valor: real

inicio

    cont <- 1
    soma <- 0
    dol <- 5.7

    enquanto (cont <= 3) faca

        escreva ("Informe o ", cont, " º valor em R$ ")
        leia (valor)
        valor <- valor / dol
        soma <- soma + valor
        cont <- cont + 1

    fimenquanto
    escreva ("O valor total em dolar é  $ ", soma:0:2)

fimalgoritmo