algoritmo "Contador com menu"

var
    opcao, cont: inteiro
    r: caractere

inicio
    repita
    escreval ("=================")
    escreval ("|    M E N U    |")
    escreval ("=================")
    escreval ("| [1] De 1 a 10 |")
    escreval ("| [2] De 10 a 1 |")
    escreval ("| [3] Sair      |")
    leia (opcao)

    // CONTAR DE 1 A 10

    escolha (opcao)
        caso 1
            cont <- 1
            repita
                escreva (cont, ".. ")
                cont <- cont + 1
            ate (cont > 10)

        caso 2
            cont <- 10
            repita
                escreva (cont, ".. ")
                cont <- cont - 1
            ate (cont < 1)

        caso 3
          escreval ("Saindo do programa")
        
        outrocaso
          escreval ("Opção inválida. Tente novamente")
    fimescolha
    escreva ("COntinuar? [s/n] ")
    leia (r)
    ate (r = "n")

fimalgoritmo