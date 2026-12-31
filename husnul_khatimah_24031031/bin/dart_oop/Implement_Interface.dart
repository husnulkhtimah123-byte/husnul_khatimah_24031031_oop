//Membuat Class
class Car {
  String name = "";

  void drive() {}

  int getTire() {
    return 0;
  }
}
//Implement Interface
class Avanza implements Car {
  @override
  String name = "Avanza";

  @override
  void drive() {
    print('Drive Avanza');
  }

  @override
  int getTire() {
    return 4;
  }
}

void main() {
  var car = Avanza();

  print(car.name);
  car.drive();
  print(car.getTire());
}