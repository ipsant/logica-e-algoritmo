algoritmo "Conversor de dolar"

var
    reais, dolar: inteiro

inicio
    escreval ("Informe quantos reais (R$) você quer converter para dolar ($): ")
    leia (reais)
    
    dolar <- (reais / 5.64)
    escreval ("Convertendo você vai ter ", dolar, " $ Dolares.")

fimalgoritmo