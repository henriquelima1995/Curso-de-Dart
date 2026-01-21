// ignore: file_names
void main() {
  // Criando uma lista inferido:
  // ignore: unused_local_variable
  var numero = [10, 20, 30, 40, 50];

  // Criando lista dos Tipos mais utilizado
  List<String> nomes = ["Henrique", "Paula", "Maria", "Renata"];
  List<double> numeros = [12.5, 58.98, 52.2, 6.5];
  List<int> inteiros = [1, 2, 5, 0, 9, 8];
  List<dynamic> doida = ["Nome", 12, true, 58.9];

  // Acessando e Modificando Itens
  print(nomes[1]); // Paula
  print(nomes.length); // Tamanho 4
  print(numeros[3]); // 6.5
  print(numeros.length); // Tamanho 4 
  print(inteiros[3]); // 0
  print(inteiros.length); // 6
  print(doida[2]); // true
  print(doida.length); // 4
}
