var input = require('fs').readFileSync('/dev/stdin', 'utf8');
var line = input.split('\n')[0].replaceAll(' ', '');
console.log(line.indexOf('1')+1);