t = IO.gets("") |> String.trim() |> String.to_integer()

{:ok, io} = StringIO.open("")

Enum.reduce(1..t, 1, fn _x, count ->
    count = Enum.reduce(1..3, count, fn _y, acc ->
        IO.write(io, "#{acc} ")
        acc + 1
    end)

    IO.write(io, "PUM\n")
    count + 1
end)

content = StringIO.contents(io) |> elem(1)
StringIO.close(io)
IO.write(content)
