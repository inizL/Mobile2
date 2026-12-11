// Kode : Menggunakan ToString Method
import 'data/product.dart';

void main() {
  var product = Product();
  product.id = '1';
  product.name = 'Laptop Mochamad Abu Rizal';

  print(product.toString());
  print(product);
}
