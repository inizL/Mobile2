// Kode : Menggunakan HashCode
import 'data/category.dart';

void main() {
  var category1 = Category('1', 'Laptop - Mochamad Abu Rizal');
  print(category1.hashCode);

  var category2 = Category('1', 'Laptop - Mochamad Abu Rizal');
  print(category2.hashCode);

  print(category1 == category2);
  print(category1.hashCode == category2.hashCode);
}
