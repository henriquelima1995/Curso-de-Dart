import 'package:poo/1_classe/camiseta.dart';

void main() {
  // Instânciando a classe Camiseta()
  // Tipo     Nome       =   Classe
  Camiseta minhaCamiseta = Camiseta();

  Camiseta vizinhoCamiseta = Camiseta();

  // Passando os parametros para os atritubutos da classe
  minhaCamiseta.tamanho = "G";
  minhaCamiseta.marca = "Nike";
  minhaCamiseta.cor = "Vermelha";
  minhaCamiseta.nome = "Henrique";
  print(minhaCamiseta.nome);

  // Segunda camiseta
  vizinhoCamiseta.tamanho = 'M';
  vizinhoCamiseta.cor = "Preta";
  vizinhoCamiseta.marca = "Adidas";
  

  // Acessando tributos de clase
  print(Camiseta.numero);
  print(Camiseta.numerossoma());
  // Acessando os Atributos da classe Camiseta

    print('''
    Representação dos Atributos da minha camiseta....
    Tamanho: ${minhaCamiseta.tamanho}
    Cor    : ${minhaCamiseta.cor}
    Marca  : ${minhaCamiseta.marca}
    Pode lavar : ${minhaCamiseta.podeLavarCamiseta()}
    ''');

    print('''
    Representação dos Atributos da camiseta do Vizinho....
    Tamanho: ${vizinhoCamiseta.tamanho}
    Cor    : ${vizinhoCamiseta.cor}
    Marca  : ${vizinhoCamiseta.marca}
    Pode lavar : ${vizinhoCamiseta.podeLavarCamiseta()}
    ''');
}
