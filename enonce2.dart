void main() {
  var nombres = [5, 10, 15, 20, 25];

  var somme = nombres.reduce((previousValue, element) => previousValue + element);

  var maximum = nombres.reduce((previousValue, element) => previousValue > element ? previousValue : element);

  print("Liste : $nombres");
  print("Somme : $somme");
  print("Maximum : $maximum");
}
