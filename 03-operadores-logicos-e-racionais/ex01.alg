algoritmo "Triângulos"

var
    L1, L2, L3: real
    EQ, ES, TR: logico

inicio
    escreval ("Digite o primeiro lado: ")
    leia (L1)
    escreval ("Digite o segundo lado: ")
    leia (L2)
    escreval ("Digite o terçeiro lado: ")
    leia (L3)

    TR <- (L1 < L2 + L3) e (L2 < L1 + L3) e (L3 < L2 + L1)
    EQ <- (L1 = L2) e (L2 = L3)
    ES <- (L1 <> L2) e (L2 <> L3) e (L1 <> L3)
    escreval ("Pode formar um TRIÂNGULO? ", TR)
    escreval ("O triângulo é EQUILATERO? ", EQ)
    escreval ("O triângulo é ESCALENO? ", ES)

fimalgoritmo