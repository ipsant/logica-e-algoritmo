algoritmo "Contador com menu"

var

    opcao, cont: inteiro
    r: caractere

inicio

    escreval ("=================")
    escreval ("|    M E N U    |")
    escreval ("=================")
    escreval ("| [1] De 1 a 10 |")
    escreval ("| [2] De 10 a 1 |")
    escreval ("| [3] Sair      |")
    leia (opcao)
    cont <- 1

    // CONTAR DE 1 A 10
    repita
        escolha (opcao)
            caso 1
                repita
                    escreva (cont, ".. ")
                    cont <- cont + 1
                ate (cont > 10)

            caso 2
                repita
                    cont <- 10
                    escreva (cont, ".. ")
                    cont <- cont - 1
                ate (cont < 1)

        fimescolha
    escreva ("Continuar? [s/n] ")
    ate (r = "n")

fimalgoritmo