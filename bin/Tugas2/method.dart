// Kode : Method
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  void sayHello(String paramName) {
    print('Hello $paramName, My Name is $name');
  }

  void hello() {
    print('Hello, my name is $name');
  }

  String getName() {
    return 'Hello, my name is $name';
  }
}

void main() {
  // Kode : Memanggil Method
  var person = Person();
  person.name = 'Mochamad Abu Rizal';
  person.address = 'Subang';

  person.sayHello('Abu');
  person.hello();
  print(person.getName());
}
