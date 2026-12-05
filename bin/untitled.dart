void main() {
  // Type conversion in Dart
  // String -> int , double
  // String -> int
  String num = "2";
  int number = int.parse(num);
  // String -> Double
  String num1 = "2.8";
  double number1 = double.parse(num);


  String num2;
  int num3 = 6;
  num2 = num3.toString();

  print(number + 8);
  print(number1 + 8);
  print(num2);

  // Double -> int
  double salary = 600.8;
  int sa = salary.toInt();
  print(sa);

  int numver = 5;
  double sa1 = numver.toDouble();
  print(numver);


  Set weekday = {
    "sun",
    "Mon",
    "Tue",
    "Wed",
    "Thu",
    "Fri",
    "Sat",
    "sun",
    "memo"
  }; // ليست مرتبه
  print(weekday.elementAt(7));
  List weekdayList = [
    "sun",
    "Mon",
    "Tue",
    "Wed",
    "Thu",
    "Fri",
    "Sat",
    "sun"
  ]; // عناصر مراتبه
  print(weekdayList);

  Map<String, String> myDetails = {
    'name': 'John Doe',
    'address': 'USA',
    'fathername': 'Soe Doe'
  };
  print(myDetails["name"]);

  Map<String,Map<String,Map<String, String>>> preTime = {
    "data": {
      "timings": {
        "Fajr": "06:03",
        "Sunrise": "08:06",
        "Dhuhr": "12:04",
        "Asr": "13:44",
        "Sunset": "16:03",
        "Maghrib": "16:03",
        "Isha": "17:59",
        "Imsak": "05:53",
        "Midnight": "00:04",
        "Firstthird": "21:24",
        "Lastthird": "02:45"
      },

    }
  };
  print(preTime["data"]!["timings"]!["Asr"]);

  // const , final
  const double pi = 3.14;
 // pi = 55.5; // error const can not assaign value after initlalized;
 // const double sasa; // Must be initalized
  final double pu;
  pu = 3.15;
}
