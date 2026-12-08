// Kode : Inheritance
class Manager {
  String? name;

  void sayHello(String name) {
    print('Hello $name, my name is ${this.name}');
  }
}

class VicePresident extends Manager {}

void main() {
  // Kode : Mengakses Method Parent
  var manager = Manager();
  manager.name = 'Abu Rizal';
  manager.sayHello('Rizal');

  var vp = VicePresident();
  vp.name = 'Mochamad Abu Rizal';
  vp.sayHello('Abu');
}
