class Person {
  String name = "husnul";
  String? address;
  final String country = "Indonesia";

  Person(String paramName, String paramAddress) {
    name = paramName;
    address = paramAddress;
  }
  void sayHello(String paramName) {
    print("Hello $paramName, my name is $name");
  }
}
void main(){
  var person = Person("Husnul Khatimah", "Bali");
  person.sayHello("Mira");
}