void main() {
  var noms = ["Alice", "Bob", "Charlie", "David", "Eve"];

  // Affichage en majuscules avec for
  print("Noms en MAJUSCULES :");
  for (var nom in noms) {
    print(nom.toUpperCase());
  }

  // Affichage en minuscules avec while
  print("\nNoms en minuscules :");
  int i = 0;
  while (i < noms.length) {
    print(noms[i].toLowerCase());
    i++;
  }

  // Vérifier si Alice est présente
  if (noms.contains("Alice")) {
    print("\nPrésente");
  } else {
    print("\nAbsente");
  }

  // Vérifier si la liste est vide
  if (noms.isEmpty) {
    print("Liste vide");
  } else {
    print("Liste non vide");
  }
}
