void main() {
  var nombres = [3, 9, 12, 15, 18, 21, 24, 27, 30];
  int somme = 0;

  for (var nombre in nombres) {
    // Test multiple de 3
    if (nombre % 3 == 0) {
      print("$nombre est Multiple de 3");
    } else {
      print("$nombre n'est pas Multiple de 3");
    }

    // Switch pour niveau
    switch (true) {
      case (nombre < 15):
        print("→ Faible");
        break;
      case (nombre >= 15 && nombre <= 25):
        print("→ Moyen");
        break;
      default:
        print("→ Élevé");
    }

    // Ajout à la somme si multiple de 3 et > 15
    if (nombre % 3 == 0 && nombre > 15) {
      somme += nombre;
    }
  }

  print("\nSomme des multiples de 3 supérieurs à 15 : $somme");
}
