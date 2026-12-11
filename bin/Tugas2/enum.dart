// Kode : Menggunakan Enum
import 'data/customer.dart';

void main() {
  var customer = Customer('Mochamad Abu Rizal', CustomerLevel.vip);

  print(customer.name);
  print(customer.level);
  print(CustomerLevel.values);
}
