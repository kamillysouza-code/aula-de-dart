import 'dart:io';

void main() {
  print("informe a sua idade");
  String idade = stdin.readLineSync()!;

  print("A sua idade é: " + idade + " anos");

  int converterIdade = int.parse(idade);

  int ano = 2000 - converterIdade;

  print(ano);
}
