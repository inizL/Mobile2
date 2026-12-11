// Kode : Getter dan Setter
import 'data/rectangle.dart';

void main() {
  var rectangle = Rectangle();
  rectangle.width = 100;
  print(rectangle.width);

  rectangle.length = 200;
  print(rectangle.length);

  // Validasi di setter (nilai < 1 diabaikan)
  rectangle.width = -1;
  print(rectangle.width);
}
