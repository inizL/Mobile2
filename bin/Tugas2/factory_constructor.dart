// Kode : Factory Constructor
class Database {
  Database() {
    print('Create new Database');
  }

  static Database database = Database();

  factory Database.get() {
    return database;
  }
}

void main() {
  // Kode : Menggunakan Factory Constructor
  var database1 = Database.get();
  var database2 = Database.get();

  print(database1 == database2);
}
