//  Set e Operações de Conjunto 
// Crie dois Sets de números: A = {1, 2, 3, 4, 5} e B = {4, 5, 6, 7, 8}. Calcule e 
// imprima: (1) a união dos conjuntos, (2) a interseção, (3) a diferença (A - B), 
// (4) verifique se 3 está no conjunto A.

void main() {
  Set<int> setA = {1, 2, 3, 4, 5};
  Set<int> setB = {4, 5, 6, 7, 8};

  Set<int> unionSet = setA.union(setB);
  print('União (A ∪ B): $unionSet');

  Set<int> intersectionSet = setA.intersection(setB);
  print('Interseção (A ∩ B): $intersectionSet');

  Set<int> differenceSet = setA.difference(setB);
  print('Diferença (A - B): $differenceSet');

  bool containsThree = setA.contains(3);
  print('O número 3 está no conjunto A? $containsThree');
}