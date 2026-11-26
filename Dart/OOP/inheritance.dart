void main() {

  var banker = Banker("Naira", 54);
  banker.talk("What is your account number?");
  banker.eat();
  banker.sleep();
  print("Total money counted: ${banker.countMoney([10, 400, 200, 100, 100])}");
  print("Type: ${banker.runtimeType}\n");


  var doctor = Doctor("Robert", 38);
  doctor.talk("You are looking sad today.");
  doctor.eat();
  doctor.sleep();
  doctor.treatPatient("Rudy", "flu");
  print("");



  var farmer = Farmer("Tunji", 45);
  farmer.talk("The rains are due in 2 weeks.");
  farmer.eat();
  farmer.sleep();
  farmer.cultivateLand();
}


class Person {
  String name;
  int age;

  Person(this.name, this.age);

  void talk(String words) {
    print("$name says: \"$words\"");
  }

  void eat() {
    print("$name is eating yam.");
  }

  void sleep() {
    print("zzzzzzzzz");
  }
}


class Banker extends Person {
  Banker(String name, int age) : super(name, age);

  int countMoney(List<int> notes) {
    int sum = 0;
    for (var note in notes) {
      sum += note;
    }
    return sum;
  }
}

class Doctor extends Person {
  Doctor(String name, int age) : super(name, age);

  void treatPatient(String patientName, String illness) {
    print("Doctor $name is treating $patientName for $illness.");
  }
}

class Farmer extends Person {
  
  Farmer(String name, int age) : super(name, age);

  void cultivateLand() {
    print("dig dig dig");
  }

  @override
  void eat() {
    super.eat();// it is calling the eat in teh parent and later you also print what youw nat to override so it will print the things and the statement before
    print("I am eating the food i have grown in my farm");
  }
}
