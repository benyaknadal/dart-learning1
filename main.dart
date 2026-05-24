import 'dart:io';

void disp(Map<String, int> cars) {
  cars.forEach((key, value) {
    print("the car $key , its year is :$value");
  });
}

main() {
  Map<String, int> cars = {};
  late String nameCar;
  late int yearCar;
  late String des;
  bool bn = true;
  while (true && bn) {
    stdout.write(
      "if you went to add car print 'add'\nif you went to watch cars print 'show'\nif you went to stop write 'stop'\n>>>",
    );
    des = stdin.readLineSync()!;
    if (des == "add") {
      stdout.write("give name of cars:");
      nameCar = stdin.readLineSync()!;
      stdout.write("give year of cars:");
      yearCar = int.parse(stdin.readLineSync()!);
      cars[nameCar] = yearCar;
    } else if (des == "show") {
      disp(cars);
    }else if(des=="stop"){
      bn=false;
    }else{
      print("this commen is not found");
    }
  }
}
