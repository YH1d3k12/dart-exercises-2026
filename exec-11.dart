// Classe Básica - Produto 
// Crie uma classe 'Produto' com os atributos: nome (String), preco (double) e 
// estoque (int). Implemente um construtor e um método 'exibirInfo()' que 
// imprime todas as informações do produto formatadas. Crie 3 objetos e 
// exiba suas informações. 

void main() {
  Product product1 = Product('Notebook', 3500.00, 10);
  Product product2 = Product('Mouse', 80.50, 50);
  Product product3 = Product('Teclado', 150.75, 30);

  product1.showInfo();
  product2.showInfo();
  product3.showInfo();
}

class Product {
  String name;
  double price;
  int stock;

  Product(this.name, this.price, this.stock);

  void showInfo() {
    print('--- Informações do Produto ---');
    print('Nome: $name');
    print('Preço: R\$ ${price.toStringAsFixed(2)}');
    print('Estoque: $stock unidades');
    print('-------------------------------\n');
  }
}