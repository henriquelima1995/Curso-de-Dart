void main () {

  var media = 7;
  var resultado = "" ;

  if (media >= 6){
    resultado = "O Aluno passou";

  }else{
    resultado = 'O aluno reprovou';
  }
  // if ternarário

  String resultado1 = (media >= 7) ? "O aluno passou" : "O Aluno reprovou";

  print(resultado);
  print(resultado1);
  // ? - Se for verdadeiro
  // : - Se for falso
}