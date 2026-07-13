import 'dart:io';

void main() {
  stdout.write("enter num");
  int n = int.tryParse(stdin.readLineSync() ?? "") ?? 2;

  if (n % 2 == 0) {
    print("even");
  } else {
    print("odd");
  }
}
