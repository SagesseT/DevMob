import 'dart:io';

void main() {
  print("Bienvenue dans l’application de calcul d'IMC !");

  stdout.write("Entrez votre poids en kg : ");
  double poids = double.parse(stdin.readLineSync()!);

  stdout.write("Entrez votre taille en mètres : ");
  double taille = double.parse(stdin.readLineSync()!);

  double imc = poids / (taille * taille);
  print("\nVotre IMC est : ${imc.toStringAsFixed(2)}");

  if (imc < 18.5) {
    print("→ Sous-poids");
  } else if (imc < 25) {
    print("→ Poids normal");
  } else if (imc < 30) {
    print("→ Surpoids");
  } else {
    print("→ Obésité");
  }
}
