// Kode : Equals Operator
import 'data/category.dart';

void main() {
  var category1 = Category('1', 'Laptop - Mochamad Abu Rizal');
  var category2 = Category('1', 'Laptop - Mochamad Abu Rizal');

  print(category1 == category1);
  print(category1 == category2);
}
