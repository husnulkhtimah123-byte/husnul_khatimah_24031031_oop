class Person {
  String name;
  String? address;
  final String country = "Indonesia";

  // Constructor utama
  Person(this.name, this.address);

  // Redirecting Named Constructor
  Person.withName(String name) : this(name, "");

  Person.withAddress(String address): this("", address);

  Person.fromBanjarmasin(): this.withAddress("Banjarmasin");
}

void main() {
  var person = Person.withName("husnul");

  var person2 = Person.withAddress("banjarmasin");

  print("Nama: ${person.name}");
  print("Alamat: ${person2.address}");
  print("Negara: ${person.country}");
}