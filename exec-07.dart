// Manipulação de Listas
// Crie uma lista de números inteiros de 1 a 10. Adicione o número 11 ao final. 
// Remova o número 5. Exiba o tamanho da lista, o primeiro e o último 
// elemento. Por fim, use forEach para imprimir todos os elementos. 

// Dica: Use .add(), .remove(), .length, .first, .last e .forEach(). 

void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  
  numbers.add(11);
  numbers.remove(5);
  
  print('Tamanho da lista: ${numbers.length}');
  print('Primeiro elemento: ${numbers.first}');
  print('Último elemento: ${numbers.last}');
  print('Elementos da lista:');
  numbers.forEach((n) => print(n));
}