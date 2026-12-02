// Kode : Extension Method
class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';
}

extension SayGoodByeOnPerson on Person {
  void sayGoodBye(String paramName) {
    print('Good Bye $paramName, from $name');
  }
}

void main() {
  // Kode : Menggunakan Extension Method
  var person = Person();
  person.name = 'Mochamad Abu Rizal';
  person.sayGoodBye('Rizal');
}
