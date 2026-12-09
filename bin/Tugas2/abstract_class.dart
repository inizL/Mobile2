// Kode : Membuat Abstract Class
import 'data/location.dart';

void main() {
  var city = City('Subang');
  // var location = Location(); // Error: abstract class tidak bisa dibuat object langsung

  print(city.name);
}
