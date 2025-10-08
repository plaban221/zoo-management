import '../lib/lion.dart';
import '../lib/elephant.dart';
import '../lib/parrot.dart';
import '../lib/animal.dart';

void main() {
  List<Animal> zoo = [];

  zoo.add(Lion("Leo", 25.5));
  zoo.add(Elephant("Dumbo", 150.0));
  zoo.add(Parrot("Polly", 100));

  for (var animal in zoo) {
    print("Animal: ${animal.getName()}");

    if (animal is Lion) {
      print("Mane Size: ${animal.maneSize} cm");
    } else if (animal is Elephant) {
      print("Trunk Length: ${animal.trunkLength} cm");
    } else if (animal is Parrot) {
      print("Vocabulary Size: ${animal.vocabularySize} words");
    }

    animal.makeSound();
    print("-----------");
  }
}
