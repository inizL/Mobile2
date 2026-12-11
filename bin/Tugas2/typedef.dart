// Kode : Menggunakan Typedef
import 'data/sum.dart';

// Kode : Typedef untuk Function
typedef Filter = String Function(String);

void sayHello(String name, Filter filter) {
  print('Hello ${filter(name)}');
}

void main() {
  var jumlah = Jumlah(10, 10);
  print(jumlah());

  var total = Total(20, 30);
  print(total());

  sayHello('Mochamad Abu Rizal', (name) => name.toUpperCase());
}
