function main()
    m, n = parse.(Int, split(readline()))
    io = IOBuffer()
    while m > 0
        write(io, replace(string(m + n), "0" => "") * "\n")
        m, n = parse.(Int, split(readline()))
    end
    write(stdout, String(take!(io)))
end

main()