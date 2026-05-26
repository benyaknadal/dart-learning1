void searchCar(Map<String,int> car,String nameCar){
if(car.containsKey(nameCar)){
print("Car found: $nameCar - ${car[nameCar]}");
}else{print("Car not found");}
}
void updateCar(Map<String,int> car,String nameCar,int yearCar){
if(car.containsKey(nameCar)){
car[nameCar]=yearCar;
}else{print("Car not found");}
}
void deleteCar(Map<String,int> car,String nameCar){
    if(car.containsKey(nameCar)){
car.remove(nameCar);
}else{print("Car not found");}
}
void main(){
    Map<String, int> cars = {
  "BMW": 2020,
  "Toyota": 2022,
  "Renault": 2018,
};
updateCar(cars, "Toyota", 2);
searchCar(cars, "Toyota");
deleteCar(cars, "Toyota");
searchCar(cars, "Toyota");
}