void main () {
  var nota1 = 4;
  var nota2 = 4;
  var media = (nota1 + nota2) / 2;

  print('A média do aluno foi $media');

  if (media >=7){
    print('O aluno passou com a média: $media');

  } else if (media >= 5){
    print('o aluno ficou de recuperaçao com a nota: $media');

  } else{
    print('O Aluno reprovou com a nota: $media');
  }
}