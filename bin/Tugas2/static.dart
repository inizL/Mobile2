// Kode : Static Field
class Application {
  static final String author = 'Mochamad Abu Rizal';
  static final String name = 'Belajar Pemrograman Dart';
}

// Kode : Static Method
class Math {
  static int sum(int first, int second) => first + second;
}

void main() {
  print(Application.name);
  print(Application.author);

  var result = Math.sum(10, 10);
  print(result);
}
