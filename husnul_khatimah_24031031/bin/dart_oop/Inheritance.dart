class Manager{
  String? name;

  void sayHello(String name){
    print("Hello $name, My name is ${this.name}");
  }
}

class VicePresident extends Manager{
}

void main(){
  var manager=Manager();
  manager.name='Husnul';
  manager.sayHello('Mira');

  var vp=VicePresident();
  vp.name='Khatimah';
  vp.sayHello('Mira');
}
