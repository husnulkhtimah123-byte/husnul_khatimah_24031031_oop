class Manager{
  String? name;

  Manager(String name){
    this.name= name;
  }
  void sayHello(String name){
    print("Hello $name, My name is ${this.name}");
  }
}
  class VicePresident extends Manager{
    VicePresident(String name):super(name){
  }
}
void main(){
  var manager=Manager("husnul");
    manager.sayHello('Mira');

    var vp=VicePresident("Khatimah");
    vp.sayHello('Mira');
  }
