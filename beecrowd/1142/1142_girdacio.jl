function main()
    T = parse(Int, readline())
    io = IOBuffer()
    count = 1

    for i = 1:T
        for j = 1:3
            print(io, count)
            print(io, " ")
            count = count + 1
        end
        print(io, "PUM\n")
        count = count + 1
    end

    print(String(take!(io)))
end

main()