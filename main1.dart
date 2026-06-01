void main() {
  Car car = Car();
  car.start();
  car.stop();
  Bike bike = Bike();
  bike.start();
  bike.stop();
}

abstract class Vehicle {
  void start();
  void stop();
}

class Car extends Vehicle {
  @override
  void start() {
    // TODO: implement start
    print("Car started");
  }

  @override
  void stop() {
    // TODO: implement stop
    print("Car stopped");
  }
}

class Bike extends Vehicle {
  @override
  void start() {
    // TODO: implement start
    print("Bike started");
  }

  @override
  void stop() {
    // TODO: implement stop
    print("Bike stopped");
  }
}
