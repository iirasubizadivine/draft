
void main(){

  // var person=Person();
  // person.name = "brenda";
  // person.age = 23;
  // person.introduce();

  // var esther=Person();
  // esther.name="Esther";
  // esther.age= 28;
  // esther.introduce();
  // print(esther.runtimeType);

  // var tesla = Car.electric("Tesla", "Model S", 2019);
  // var toyota = Car.petrol("Toyota","Prado",2022);


  
  var emp1= Employee('Jacob',930000);
  var emp2= Employee('Joy',970000);

  print(emp1.name);
  print(emp2.name);

  Employee.showTotalEmplyees();

}

// class Person{

//   //fields/attributes - Holds data about object
//   String name='';
//   int age = 0;

//   //methods - Functions that define the objects behaviour/things itcan do
//   void introduce(){
//     print("Hi, my name is $name. I am $age years old");
//   }


// }

// class Car{
//   String make;
//   String model;
//   int year;
//   bool isElectric;

//   Car(this.make,this.model,this.year,this.isElectric);
//   Car.electric(this.make,this.model,this.year):isElectric=true;
//   Car.petrol(this.make,this.model,this.year):isElectric=false;
//   Car.fromMap(Map<String, dynamic> carMap)
//     :make=carMap["make"],
//     model=carMap["model"],
//     year=carMap["year"],

class Employee{
  String name;
  double salary;

  static String companyName = 'orbit Kenya Limited';
  static int totalEmployees=0;

  Employee(this.name, this.salary){
    totalEmployees++;
  }

  void showEmployeeInfo(){
    print("$name works at $companyName, earning $salary KES");
  }

  static void showTotalEmplyees(){
    print("Total employees: $totalEmployees");
  }
}

class Student{
  String name;
  double totalMarks;
  int numOfCourses;
  
  Student(this.name, this.totalMarks, this.numOfCourses);
  
  }