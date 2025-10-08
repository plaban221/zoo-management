import 'animal.dart';

class Elephant extends Animal {
  double _trunkLength;

  Elephant(String name, this._trunkLength) : super(name);

  double get trunkLength => _trunkLength;

  set trunkLength(double length) {
    if (length > 0) {
      _trunkLength = length;
    } else {
      print("Trunk length must be positive.");
    }
  }

  @override
  void makeSound() {
    print("Pawoo!");
  }
}
