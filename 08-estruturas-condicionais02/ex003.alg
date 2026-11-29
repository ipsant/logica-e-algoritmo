algoritmo "Programa de doação"

var

    d, valor: real

inicio

    escreval ("----------------------")
    escreval ("  PROGRAMA DE DOAÇÃO  ")
    escreval ("----------------------")
    escreval ("[1] Para doar R$ 5,00")
    escreval ("[2] Para doar R$ 10,00")
    escreval ("[3] Para doar R$ 25,00")
    escreval ("[4] Para doar outros valores")
    escreval ("[5] Para sair")
    leia (d)
    
    escolha d
        caso 1
            valor <- 5
        caso 2
            valor <- 10
        caso 3
            valor <- 25
        caso 4
            escreval ("Informe o valor desejado R$ ")
            leia (valor)
        caso 5
            valor <- 0
    fimescolha  

    escreval ("----------------------")
    escreval ("  OBRIGADO POR SUA DOAÇÃO!! R$ ", valor)
    escreval ("----------------------")
fimalgoritmo