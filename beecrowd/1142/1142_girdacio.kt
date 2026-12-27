import java.io.BufferedReader
import java.io.InputStreamReader

fun main(args: Array<String>) {
    val reader = BufferedReader(InputStreamReader(System.`in`))
    val t = reader.readLine().toInt()
    val out = StringBuilder()

    var n = 1

    repeat(t) {
        out.append(n).append(" ")
            .append(n + 1).append(" ")
            .append(n + 2).append(" PUM\n")

        n += 4
    }

    print(out)
}