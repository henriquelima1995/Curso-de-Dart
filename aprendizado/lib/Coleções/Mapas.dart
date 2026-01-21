/*
1. O Conceito: Chave e Valor (Key-Value)
Um Map associa uma Chave (Key) única a um Valor (Value).

Chave: É o identificador. Pode ser um número, uma String, etc. Ela não pode se repetir.

Valor: É o dado guardado. Pode ser qualquer coisa (inclusive listas ou outros mapas).


 */

void main (){
  // A declaração usa chaves {} (curly braces), assim como em JSON.
  var capitais = {
  // key       :     value  
    "São Paulo": "São paulo",
    "Rio grande do sul": "Porto alegre",
    "Brasil":"Brasília",
  };

  print(" O map de capitais é $capitais");
  print("Com o tipo: ${capitais.runtimeType} ");
}



