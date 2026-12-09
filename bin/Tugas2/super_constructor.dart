// Kode : Super Constructor
class Manager {
  String? name;

  Manager(this.name);

  void sayHello(String name) {
    print('Hello $name, my name is ${this.name}');
  }
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name) {
    print('Create new VicePresident');
  }
}

void main() {
  // Kode : Menggunakan Super Constructor
  var manager = Manager('Abu Rizal');
  manager.sayHello('Rizal');

  var vp = VicePresident('Mochamad Abu Rizal');
  vp.sayHello('Abu');
}
