// Kode : Access Modifier & ToString Method
class Product {
  String? id;
  String? name;
  int? _quantity; // tidak bisa diakses di luar file

  int? getQuantity() {
    return _quantity;
  }

  @override
  String toString() {
    return 'Product{id: $id, name: $name, quantity: $_quantity}';
  }
}
