// Declaração e Inferência de Tipos 
// Crie variáveis usando 'var' para armazenar: seu nome (String), sua idade 
// (int), sua altura em metros (double) e se você gosta de programar (bool). 
// Imprima todas as variáveis e seus tipos usando runtimeType.

// � Dica: Use print('Tipo: ${variavel.runtimeType}') para mostrar o tipo da 
// variável. 

void main() {
  var name = "Djalma";
  var age = 23;
  var height = 1.75;
  var likesProgramming = true;

  print('Nome: $name');
  print('Tipo: ${name.runtimeType}\n');

  print('Idade: $age');
  print('Tipo: ${age.runtimeType}\n');

  print('Altura: $height');
  print('Tipo: ${height.runtimeType}\n');

  print('Gosta de programar: $likesProgramming');
  print('Tipo: ${likesProgramming.runtimeType}');
}