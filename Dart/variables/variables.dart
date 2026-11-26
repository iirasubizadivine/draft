void main() {
  // Test Task 1: Roller Coaster
  print('--- Task 1: Ride Height ---');
 

  // Test Task 2: Email Validation
  print('\n--- Task 2: Email Validation ---');
  print('Valid Email: ${validateEmail("ab@email.com")}'); // true
  print('Too Short: ${validateEmail("a@b.c")}');          // false
  print('No space allowed: ${validateEmail(" ab@email.com ")}'); // false

  // Test Task 3: Traffic Camera
  print('\n--- Task 3: Vehicle Data ---');
  List<String> cardetails= ["KCB 123A", "Toyota", "Vitz", "Silver", "80km/h"];
  String result = cardetail(cardetails);
  print(result);
}

void Height(){
  
}

// Task 2: Email Validation (Single 'if' statement)
bool validateEmail(String email) {
  List<String> parts = email.split('@');

  // Combined logic using &&
  if (email == email.trim() && 
      email.length >= 8 && 
      parts.length == 2 && 
      parts[0].length >= 2) {
    return true;
  } else {
    return false;
  }
}

// Task 3: Traffic Camera Simulation
String cardetail(List<String> details) {
  // details index: 0: reg, 1: make, 2: model, 3: color, 4: speed
  return '''
Registration: ${details[0]}
Make: ${details[1]}
Model: ${details[2]}
Color: ${details[3]}
Speed: ${details[4]}''';
}
