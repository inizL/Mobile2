// Kode : Standard Annotation
class Sample {
  @override
  String toString() {
    return 'Sample - Mochamad Abu Rizal';
  }

  @Deprecated('Do not use this anymore')
  void doNotCallMe() {}
}

// Kode : Membuat Annotation
class Todo {
  final String todo;

  const Todo(this.todo);
}

class ApplicationLogic {
  @Todo('Will be implemented in next feature')
  void run() {
    print('Running ApplicationLogic - Mochamad Abu Rizal');
  }
}

void main() {
  var sample = Sample();
  print(sample);

  var logic = ApplicationLogic();
  logic.run();
}
