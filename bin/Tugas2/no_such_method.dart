// Kode : Menggunakan NoSuchMethod
import 'data/repository.dart';

void main() {
  // Kode : Menggunakan NoSuchMethod (dynamic)
  dynamic repository = Repository('products');
  repository.id('24031018');
  repository.name('Laptop Mochamad Abu Rizal');
  repository.quantity(100);

  // Kode : Menggunakan NoSuchMethod (Abstract Class)
  CategoryRepository categoryRepository = Repository('category');
  categoryRepository.id('24031018');
  categoryRepository.name('Laptop Mochamad Abu Rizal');
  categoryRepository.quantity(100);
}
