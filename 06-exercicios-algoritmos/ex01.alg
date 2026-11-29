algoritmo "Descobrir idade"

var
    ano_nasc, ano_atual, idade: inteiro
inicio
    escreval ("Em que ano você nasceu? ")
    leia (ano_nasc)
    escreval ("Em que ano estamos? ")
    leia (ano_atual)

    idade <- (ano_atual - ano_nasc)
    escreval ("Sua idade é ", idade, " anos.")

fimalgoritmo