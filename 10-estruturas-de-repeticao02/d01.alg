algoritmo "Contador com menu"

var
    opcao, cont: inteiro

inicio
    repita
    escreval ("=================")
    escreval ("|    M E N U    |")
    escreval ("=================")
    escreval ("| [1] De 1 a 10 |")
    escreval ("| [2] De 10 a 1 |")
    escreval ("| [3] Sair      |")
    escreva ("Escolha uma opção: ")
    leia (opcao)

    // CONTAR DE 1 A 10

    escolha (opcao)
        caso 1
            cont <- 1
            repita
                escreval (cont, ".. ")
                cont <- cont + 1
            ate (cont > 10)

        caso 2
            cont <- 10
            repita
                escreval (cont, ".. ")
                cont <- cont - 1
            ate (cont < 1)

        caso 3
          escreval ("Saindo do programa")
        
        outrocaso
          escreval ("Opção inválida. Tente novamente")
    fimescolha
    ate (opcao = 3)

fimalgoritmo