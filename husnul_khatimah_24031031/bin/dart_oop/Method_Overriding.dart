class Manager {
  
  String? name;

  void sayHello(String name) {
    print("Hello $name, My name is Manager ${this.name}");
  }
}
class VicePresident extends Manager {

  void sayHello(String name) {
    print('Hello $name, My name is VP ${this.name}');
  }
}
void main() {
  var manager = Manager();
  manager.name = "Husnul";
  manager.sayHello('Mira');

  var vp = VicePresident();
  vp.name = "Onara";
  vp.sayHello('Mira');
}