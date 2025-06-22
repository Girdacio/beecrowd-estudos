function main()
    T = parse(Int, readline())
    io = IOBuffer()
    vogais = Set(['a', 'e', 'i', 'o', 's'])

    for _ in 1:T
        linha = lowercase(readline())
        n = length(linha)
        quantidade = count(c -> c in vogais, linha)

        resultado = if quantidade == 0
            2^n
        elseif n == quantidade
            3^quantidade
        else
            3^quantidade * 2^(n - quantidade)
        end

        println(io, resultado)
    end

    print(String(take!(io)))
end

main()