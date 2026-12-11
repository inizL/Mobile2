// Kode : Interface
import 'data/car.dart';

void main() {
  Car car = Avanza();
  print('${car.name} - Mochamad Abu Rizal');
  car.drive();
  print('Jumlah ban: ${car.getTire()}');
}
