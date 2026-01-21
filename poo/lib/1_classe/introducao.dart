// declarar uma classe

class Numero{
  // Atributos

  double? x;
  double? y;
  double z = 0;
}


void main (){

  // Instanciar uma classe

  var numero = Numero();
  print(numero.x);
  numero.x = 4;
  print(numero.x);
  print(numero.x == 4);
  print(numero.y == null);
}

