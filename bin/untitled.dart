void main(){
  // About Me
 String name = 'Mohamed Atef';
 int age = 20;
 String country = 'Egypt';
 bool isStudent = true;

 print('Name:$name');
 print('Age:$age');
 print('Country:$country');
 print('Student:$isStudent');

print('========================================');
 //  Favorite Things
  String favoriteProgrammingLanguage = "Dart";
  String favoriteColor = "black";
  int favoriteNumber = 4;
  String favoriteFood = "Meat";

  print(favoriteProgrammingLanguage);
  print(favoriteColor);
  print(favoriteNumber);
  print(favoriteFood);

 print('========================================');
 // Shopping Receipt
 String productName = "Mac 2022";
 double price = 20.0;
 int quantity  = 3;
 bool isAvailability = true;
 double totalPrice = price * quantity;
 print("Shopping Receipt:");
 print("Product: $productName");
 print("Price: $price\$");
 print("Quantity: $quantity");
 print("Available: $isAvailability");
 print("Total Price: $totalPrice\$");

 print('========================================');
 // Student Grades
  String studentName = "Mohamed";
  double mathGrade = 85;
  double englishGrade = 90;
  double programmingGrade = 90;
  bool attendanceStatus = true;

  double averageGrade = (mathGrade + englishGrade + programmingGrade) / 3;
  print("Student: $studentName");
  print("Math: $mathGrade");
  print("English: $englishGrade");
  print("Programming: $programmingGrade");
  print("Attendance: $attendanceStatus");
  print("Average: $averageGrade");

 print('========================================');
  // Movie Information
  String movieName = "Naruto";
  int releaseYear = 2014;
  double rating = 8.4;
  bool isOnNetflix = true;
  int numberActor = 5;
  print(" --------Movie Summary---------");
  print("Name: $movieName");
  print("Release Year:$releaseYear");
  print("Rating:$rating");
  print("Available on Netflix: $isOnNetflix");
  print("Main Actors: $numberActor");
}