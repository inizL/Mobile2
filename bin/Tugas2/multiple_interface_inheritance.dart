// Kode : Multiple Interface Inheritance
import 'data/car.dart';

void main() {
  var avanza = Avanza();
  print('Mobil: ${avanza.name} - Mochamad Abu Rizal');
  print('Brand: ${avanza.getBrand()}');
  print('Jumlah ban: ${avanza.getTire()}');
  avanza.drive();
}
