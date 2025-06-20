function main()
    N, alturaCadaMuralha = parse.(Int, split(readline()))
    titas = readline()
    p, m, g = parse.(Int, split(readline()))

    muralhas = fill(alturaCadaMuralha, N+1)

    maxP = 1
    maxM = 1
    maxG = 1

    i = 1
    while i <= N
        letra = titas[i]
        if letra == 'P'
            if muralhas[maxP] >= p
                muralhas[maxP] = muralhas[maxP]-p
            else
                maxP = maxP+1
                i = i-1
            end
        elseif letra == 'M'
            if muralhas[maxM] >= m
                muralhas[maxM] = muralhas[maxM]-m
            else
                maxM = maxM+1
                i = i-1
            end
        else
            if muralhas[maxG] >= g
                muralhas[maxG] = muralhas[maxG]-g
            else
                maxG=maxG+1
                i = i-1
            end
        end
        i += 1
    end

    println(max(max(maxP, maxM), maxG))
end

main()