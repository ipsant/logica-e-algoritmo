algoritmo "Cálculo de IMC"

var
    alt, massa, imc: real

inicio
    escreval ("Informe sua altura em (m): ")
    leia (alt)
    escreval ("Informe seu peso em (kg): ")
    leia (massa)

    imc <- massa / (alt ^ 2)
    escreval ("imc: ", imc:4:2)

    se (imc >= 18.5) e (imc < 25) entao
        escreval ("Você está na faixa de peso ideal.")
    senao
        escreval ("Você NÃO está na faixa de peso ideal")
    fimse

fimalgoritmo