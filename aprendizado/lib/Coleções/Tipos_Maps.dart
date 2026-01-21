

void main (){
  Map<String, dynamic> motor = {
    'id': 'M-302',       // String
    'potencia': 15.5,    // double
    'ligado': true,      // bool
    'historico': [10, 12, 15] // List<int>
  };

  print(motor);
  print(motor.runtimeType);
}