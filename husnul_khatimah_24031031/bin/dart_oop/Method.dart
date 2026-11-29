class Person{
  String name ="husnul";
  String? address;
  final String country ="Indonesia";

  void sayHello(String paramName){
    print("Hello $paramName, my name is $name");
  }
}

void main(){
  var person=Person();
  person.name="Husnul Khatimah";
  person.sayHello("Mira");
}