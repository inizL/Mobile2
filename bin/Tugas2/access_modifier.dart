// Kode : Menggunakan Access Modifier
import 'data/product.dart';

void main() {
  var product = Product();
  product.id = '1';
  product.name = 'Laptop Mochamad Abu Rizal';
  // product._quantity = 100; // Error: private field tidak bisa diakses di luar file

  print(product.id);
  print(product.name);
  print(product.getQuantity());
}
