void main() {
  var noms = ["Alice", "Bob", "Charlie", "David", "Eve"];

  print("Noms en MAJUSCULES :");
  for (var nom in noms) {
    print(nom.toUpperCase());
  }

  print("\nNoms en minuscules :");
  int i = 0;
  while (i < noms.length) {
    print(noms[i].toLowerCase());
    i++;
  }

  if (noms.contains("Alice")) {
    print("\nPrésente");
  } else {
    print("\nAbsente");
  }

  if (noms.isEmpty) {
    print("Liste vide");
  } else {
    print("Liste non vide");
  }
}
