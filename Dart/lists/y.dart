// 1. Roller Coaster Function

void main() {
  // Calling the functions
  checkHeight("Joy", 85);

  print("\nEmail Valid: ${isValidEmail("jo@email.com")}");

  print("\nVehicle Records:");
  print(formatVehicleData(["KCB 001Z", "Toyota", "Vitz", "Blue", "60km/h"]));
}

void checkHeight(String name, int height) {
  int missing = 100 - height;
  print("$name needs to grow $missing more centimeters to go on this ride");
}

// 2. Email Validator Function
bool isValidEmail(String email) {
  bool noWhitespace = email.trim() == email;
  bool longEnough = email.length >= 8;
  
  var parts = email.split('@');
  bool validPrefix = parts.length == 2 && parts[0].length >= 2;

  return noWhitespace && longEnough && validPrefix;
}

// 3. Traffic Camera Function
String formatVehicleData(List<dynamic> details) {
  return details.join('\n');
}

void main() {
  // Calling the functions
  checkHeight("Joy", 85);

  print("\nEmail Valid: ${isValidEmail("jo@email.com")}");

  print("\nVehicle Records:");
  print(formatVehicleData(["KCB 001Z", "Toyota", "Vitz", "Blue", "60km/h"]));
}

 //4 ways of creating list
//1st way
var myNum =[1,2,3,4,5,6]; //list<int>
List<String> fruits =["apple","banana","cherry","dragon fruits"];
var mixedList=[25,"Rwanda",false,5.21];

print(myNum);
print(mixedList);

//2nd way:fill

var scores= List.filled(7,0);
var people=List.filled(4,'Ada');// you can not modify length 

print(scores);
print(people);

scores.add(0);// it will not be added

//3rd way;generate

var evens=List.generate(5,(index)=>index*2);
print(evens);

var squares=List.generate(10,(idx)=> idx);
print(squares);

//4th way:from

var copy=List.from(myNum);
var map ={'apple':2,'boy':3,'mango':5};
var listfromMap=(map);

}