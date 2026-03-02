// Mixins em Ação 
// Crie três mixins: 'Voador' (método voar()), 'Nadador' (método nadar()) e 
// 'Corredor' (método correr()). 
 
// Crie classes: 'Pato' (nada e voa), 'Golfinho' (nada) e 'Avestruz' (corre). Use 
// mixins parpara adicionar as capacidades. Crie objetos e teste todos os 
// métodos. 

mixin Flying {
  void fly() {
    print("Voar!");
  }
}

mixin Swimming {
  void swim() {
    print("Nadar!");
  }
}

mixin Running {
  void run() {
    print("Correr!");
  }
}

class Duck with Flying, Swimming {
  void display() {
    print("Eu sou um Pato.");
  }
}

class Dolphin with Swimming {
  void display() {
    print("Eu sou um Golfinho.");
  }
}

class Ostrich with Running {
  void display() {
    print("Eu sou um Avestruz.");
  }
}

void main() {
  Duck duck = Duck();
  duck.display();
  duck.fly();
  duck.swim();
  print("\n");

  Dolphin dolphin = Dolphin();
  dolphin.display();
  dolphin.swim();
  print("\n");

  Ostrich ostrich = Ostrich();
  ostrich.display();
  ostrich.run();
  print("\n");
}