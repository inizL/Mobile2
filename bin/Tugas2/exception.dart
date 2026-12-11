// Kode : Membuat Class Exception
class ValidationException implements Exception {
  String message;

  ValidationException(this.message);
}

// Kode : Membuat Exception
class Validation {
  static void validate(String username, String password) {
    if (username == '') {
      throw ValidationException('Username is blank');
    } else if (password == '') {
      throw ValidationException('Password is blank');
    } else if (username != 'rizal' || password != 'rizal') {
      throw Exception('Login failed');
    }
  }
}

void main() {
  // Kode : Try Catch, Multiple Try Catch, Finally & Stack Trace
  try {
    Validation.validate('rizal', 'salah');
  } on ValidationException catch (exception, stackTrace) {
    print('Validation Error : ${exception.message}');
    print('Stack Trace : ${stackTrace.toString()}');
  } on Exception catch (exception, stackTrace) {
    print('Error : ${exception.toString()}');
    print('Stack Trace : ${stackTrace.toString()}');
  } finally {
    print('Finally (1)');
  }

  // Kode : Try Catch Semua Exception
  try {
    Validation.validate('', '');
  } catch (exception) {
    print('Error : ${exception.toString()}');
  } finally {
    print('Program Selesai - Mochamad Abu Rizal');
  }
}
