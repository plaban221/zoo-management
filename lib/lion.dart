import 'animal.dart';

class Lion extends Animal {
  double _maneSize;

  Lion(String name, this._maneSize) : super(name);

  double get maneSize => _maneSize;

  set maneSize(double size) {
    if (size > 0) {
      _maneSize = size;
    } else {
      print("Mane size must be positive.");
    }
  }

  @override
  void makeSound() {
    print("Roarrr!");
  }
}
