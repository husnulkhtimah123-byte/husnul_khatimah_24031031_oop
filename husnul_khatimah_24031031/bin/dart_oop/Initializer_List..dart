class Customer {
  String firstName;
  String lastName;
  String fullName;

  // Initializer List
  Customer(this.fullName)
      : firstName = fullName.split(" ")[0],
        lastName = fullName.split(" ")[1] {
    print("Create new Customer");
  }
}

void main() {
  var customer = Customer("Husnul Khatimah");

  print("Nama Depan: ${customer.firstName}");
  print("Nama Belakang: ${customer.lastName}");
  print("Nama Lengkap: ${customer.fullName}");
}