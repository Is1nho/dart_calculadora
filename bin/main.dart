import 'dart:io';

void main() {
  print("Calculadora");
  print("Digite o primeiro número: ");
  var num1 = double.parse(stdin.readLineSync()!);

  print("Digite o operador (+, -, *, /): ");
  var op = stdin.readLineSync();

  print("Digite o segundo número: ");
  var num2 = double.parse(stdin.readLineSync()!);

  double resultado = 0;

  if (op == "+") {
    resultado = num1 + num2;
  } else if (op == "-") {
    resultado = num1 - num2;
  } else if (op == "*") {
    resultado = num1 * num2;
  } else if (op == "/") {
    if (num2 != 0) {
      resultado = num1 / num2;
    } else {
      print("Erro: divisão por zero!");
      return;
    }
  } else {
    print("Operador inválido!");
    return;
  }

  print("Resultado: $resultado");
}
