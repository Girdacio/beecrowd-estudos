var input = require('fs').readFileSync('/dev/stdin', 'utf8');
var lines = input.split('\n');
let N, out;
N = parseInt(lines[0]);
out = N.toString().concat("\n");
[100, 50, 20, 10, 5, 2, 1].forEach(nota => {    
    out = out.concat(Math.floor(N / nota), " nota(s) de R$ ", nota, ",00\n");
    N = N % nota;
})
console.log(out.substr(0, out.length-1));