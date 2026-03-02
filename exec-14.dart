//  Interface e Implementação
// Crie uma classe abstrata 'Veiculo' com um método abstrato 'acelerar()'. 
// Implemente duas classes concretas: 'Carro' e 'Moto', cada uma com sua 
// própria implementação de acelerar() que imprime uma mensa

// Dica: Use abstract class e @override nas implementações. 

abstract class Vehicle {
  void accelerate();
}

class Car extends Vehicle {
  @override
  void accelerate() {
    print('O carro está acelerando!');
  }
}

class Bike extends Vehicle {
  @override
  void accelerate() {
    print('A moto está acelerando!');
  }
}

void main() {
  Vehicle car = Car();
  Vehicle bike = Bike();

  car.accelerate();
  bike.accelerate();
}