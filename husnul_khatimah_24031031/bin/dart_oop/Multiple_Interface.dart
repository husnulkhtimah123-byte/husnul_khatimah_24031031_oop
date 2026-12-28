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
  @override
  String name = "Avanza";

  @override
  String getBrand() => "Toyota";

  @override
  void drive() {
    print("Drive Avanza");
  }

  @override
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