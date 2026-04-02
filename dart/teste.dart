import 'dart:io';

void main() {
  print("Digite a primeira nota");
  String nota1 = stdin.readLineSync()!;

  print("Digite a segunda nota:");
  String nota2 = stdin.readLineSync()!;

  double valor1 = double.parse(nota1);
  double valor2 = double.parse(nota2);

  double media = (valor1 + valor2);

  print("A media dele é:" + media.toString());
}
