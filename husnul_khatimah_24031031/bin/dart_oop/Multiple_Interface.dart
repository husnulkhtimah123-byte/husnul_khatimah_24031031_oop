class Car {
  String name = "";

  void drive() {}

  int getTire() {
    return 0;
  }
}

abstract class HasBrand {
  String getBrand();
}

class Avanza implements Car, HasBrand {
  String name = "Avanza";

  String getBrand() => "Toyota";

  void drive() {
    print("Drive Avanza");
  }

  int getTire() {
    return 4;
  }
}

void main() {
  var avanza = Avanza();

  print(avanza.name);
  print(avanza.getBrand());
  avanza.drive();
  print(avanza.getTire());
}