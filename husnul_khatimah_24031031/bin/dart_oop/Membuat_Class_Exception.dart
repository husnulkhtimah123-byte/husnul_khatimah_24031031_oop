void main() {
  try {
    Validation.validate("", "12345");

    print("Login berhasil");
  } on ValidationException catch (e) {
    print("Terjadi Error: ${e.message}");
  } catch (e) {
    print("Error lainnya: $e");
  }
}

class ValidationException implements Exception {
  String message;

  ValidationException(this.message);
}

class Validation {
  static void validate(String username, String password) {
    if (username == "") {
      throw ValidationException("Username is blank");
    } else if (password == "") {
      throw ValidationException("Password is blank");
    }
  }
}