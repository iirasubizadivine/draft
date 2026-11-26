// void main(){

// print(ageClassifier(78));
// print(ageClassifier(8));
// print(ageClassifier(28));
// print(greeting('morning'));
// print(grading(89));

// var nested = [[1, 2], [3, 4]];
// var flat = nested.expand((pair) => pair);
// print(flat);

// var ers=[1,2,6,4,3];
// var sum = ers.reduce((a,b) => a+b);
// print(sum);

// for(var i=1; i<=1000; i++){
//   if(i%2==0){
//     print(i);
//   }
// }

// var days = ['monday','tuesday','wednesday','thursday','friday'];
// for (var day in days){
//   print("Today is $day");
// }
// int count=0;
// while(count >60){
//   print(count);
// }
// }

// String ageClassifier(int age){
//   if(age<18){
//     return "minor";
//   }
//   else if(age>=18 && age <35){
//     return "youth";
//   }
//   else{
//     return "old";
//   } 
// }

// String greeting(String timeOfDay){
//   var greeting = switch(timeOfDay){
//     'morning'=>'Good Morning',
//     'afternoon'=>'Good Afternoon',
//     'evening' =>'Good Evening',
//     _ => 'hello'
//   };
//   return greeting;
// }

// String grading(int marks){
//   var grade = switch (marks) {
//     >= 90 => 'Excellent',
//     >= 70 && <= 89  => 'Good',
//     >= 50 && <= 69  => 'Average',
//     _ => 'Failing',
//   };
//   return grade;
// }
 

// void main(){
//     var names = ['Ken','Ben','Mary', 'Ada' , 'jane'];
//     for( var name in names){
//         if(name=='Ben'){
//             continue;
//         }
//     print(name);

//     }

// Operation();
// }

// void Operation(){
//     try{
//         dynamic value = 'five';
//         int sum=value+26;
//     }on FormatException{
//         print("format Error");
    
//     }on TypeError{
//         print("Caught type error");

//     }catch(e){
//         print('Caught error $e');
//     }

// }

// void main(){
//     try{
//     validateAge(-5);
//     }catch (e){
//         print("the error$e");
//     }
    
// }

// void validateAge(int age){
//     if(age < 0){
//         throw ArgumentError("age cannot be negative");
//     }
//     if (age > 150){
//         throw Exception("invalid age");
//     }
//     print('Valid age');
// }

