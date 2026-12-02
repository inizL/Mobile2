// Kode : Method Expression Body
class Computer {
  void startup() => print('Computer is starting - Mochamad Abu Rizal');

  void shutdown() => print('Computer is shutting down - Mochamad Abu Rizal');

  String getOperatingSystem() => 'Windows';
}

void main() {
  // Kode : Memanggil Method Expression Body
  var computer = Computer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());
}
