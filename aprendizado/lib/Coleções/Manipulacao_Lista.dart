

void main () {
  // Manipulando lista: Adicionando e Removendo

  List<String> nomes = [] ;
  print(nomes);
  // 1. Adicionar ao final add()
  nomes.add('Henrique');
  print(nomes);
  nomes.add('Paula');
  print(nomes);
  // 1.1 Adicionando varios elementos na lista addAll([])
  nomes.addAll(["Bruno","Thiago"]);
  print(nomes);

  // 2. Inserir em posição específica
  nomes.insert(1, "elemento");
  nomes.insert(3,'Henrique');
  print(nomes);
  // 3. Removendo itens na lista
 // nomes.remove('Henrique'); // Remove pelo valor (o primeiro que encontrar
 // print(nomes);
  nomes.removeAt(3);       // Remove pelo índice ('Bruno')
  //nomes.removeLast();      // Remove o último 
  print(nomes);

}