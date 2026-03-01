// Lista de Objetos e Filtros 
// Crie uma lista de nomes de frutas (no mínimo 6). Use o método .where() 
// para filtrar apenas as frutas que começam com a letra 'M'. Converta o 
// resultado para uma lista e imprima. Depois, use .map() para criar uma nova 
// lista com os nomes em MAIÚSCULAS. 

void main() {
  List<String> fruits = [
    'Maçã',
    'Banana',
    'Melancia',
    'Manga',
    'Uva',
    'Morango'
  ];
  
  List<String> fruitsStartingWithM =
    fruits.where((fruit) => fruit.startsWith('M')).toList();
    print('Frutas que começam com M:');
    print(fruitsStartingWithM);

  // Convertendo para MAIÚSCULAS
  List<String> upperCaseFruits =
    fruits.map((fruit) => fruit.toUpperCase()).toList();

    print('\nFrutas em MAIÚSCULAS:');
    print(upperCaseFruits);
}