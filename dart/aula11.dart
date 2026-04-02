import 'dart:io';

void main() {
  print("O ano atual");
  String anoatual = stdin.readLineSync()!;

  print("Sua data de nacimento");
  String ano = stdin.readLineSync()!;

  int converterano = int.parse(anoatual);
  int anonacimento = int.parse(ano);

  int data = converterano - anonacimento;
  print(data);
}
