void main() {
  var nombres = [5, 10, 15, 20, 25];

  // Somme avec reduce
  var somme = nombres.reduce((prev, element) => prev + element);

  // Maximum avec reduce
  var maximum = nombres.reduce((prev, element) => prev > element ? prev : element);

  print("Liste : $nombres");
  print("Somme : $somme");
  print("Maximum : $maximum");
}
