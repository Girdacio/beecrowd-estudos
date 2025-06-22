def main():
    T = int(input())
    results = []

    for _ in range(T):
        linha = input().lower()
        linha = linha.replace('a', '3').replace('e', '3').replace('i', '3').replace('o', '3').replace('s', '3')
        quantidade = linha.count('3')

        if quantidade == 0:
            resultado = 2 ** len(linha)
        elif len(linha) == quantidade:
            resultado = 3 ** quantidade
        else:
            resultado = (3 ** quantidade) * (2 ** (len(linha) - quantidade))

        results.append(str(resultado))

    print('\n'.join(results))

main()