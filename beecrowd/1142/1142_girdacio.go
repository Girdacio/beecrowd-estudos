package main

import (
    "bytes"
    "fmt"
    "strconv"
)

func main() {
    var buffer bytes.Buffer
    var x int
    count := 1

    fmt.Scanf("%d", &x)

    for i := 0; i < x; i++ {
        for j := 0; j < 3; j++ {
            buffer.WriteString(strconv.Itoa(count))
            buffer.WriteString(" ")
            count++
        }

        buffer.WriteString("PUM\n")
        count++
    }

    fmt.Print(buffer.String())
}
