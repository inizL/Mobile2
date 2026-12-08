// Kode : Method Overriding
class Manager {
  String? name;

  void sayHello(String name) {
    print('Hello $name, my name is Manager ${this.name}');
  }
}

class VicePresident extends Manager {
  @override
  void sayHello(String name) {
    print('Hello $name, my name is VP ${this.name}');
  }
}

void main() {
  // Kode : Mengakses Method Overriding
  var manager = Manager();
  manager.name = 'Abu Rizal';
  manager.sayHello('Rizal');

  var vp = VicePresident();
  vp.name = 'Mochamad Abu Rizal';
  vp.sayHello('Abu');
}
