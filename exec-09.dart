// Map de Produtos
// Crie um Map onde as chaves são IDs de produtos (int) e os valores são 
// nomes de produtos (String). Adicione 5 produtos. Implemente funções para: 
// (1) buscar um produto por ID, (2) listar todos os produtos, (3) remover um 
// produto por ID.

// Dica: Use Map<int, String> produtos = {}; e os métodos .containsKey(), .remove(), .forEach().

void main() {
  Map<int, String> products = {};

  products[1] = 'Notebook';
  products[2] = 'Mouse';
  products[3] = 'Teclado';
  products[4] = 'Monitor';
  products[5] = 'Impressora';

  print('Lista de Produtos:');
  listProducts(products);

  print('\nPesquisa de Produtos:');
  searchProduct(products, 3);
  searchProduct(products, 10);

  print('\nRemoção:');
  removeProduct(products, 2);
  removeProduct(products, 14);

  print('\nApós remoção:');
  listProducts(products);
}

void listProducts(Map<int, String> products) {
  products.forEach((id, name) {
    print('ID: $id | Nome: $name');
  });
}

void searchProduct(Map<int, String> products, int id) {
  if (products.containsKey(id)) {
    print('Produto encontrado: ID $id - ${products[id]}');
  } else {
    print('Produto com ID $id não encontrado.');
  }
}

void removeProduct(Map<int, String> products, int id) {
  if (products.containsKey(id)) {
    products.remove(id);
    print('Produto com ID $id removido com sucesso.');
  } else {
    print('Não foi possível remover. ID $id não existe.');
  }
}