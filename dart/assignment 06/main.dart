void main(){

// Q-1
List stdNames = ["rohan","ali","ahmed","farooq"]
print("stdNames");

// Q-2
List weekDays = ["","","","","","",""]
weekDays.add("monday[0]")
weekDays.add("tuesday[1]")
weekDays.add("wednesday[2]")
weekDays.add("thursday[3]")
weekDays.add("friday[4]")
weekDays.add("saturday[5]")
weekDays.add("sunday[6]")


// Q-3
List days = ["monday","tuesday","wednesday","thursday","friday","saturday","sunday"];
days.removeAt(0);
days.removeAt(1);
days.removeAt(2);
days.removeAt(3);
days.removeAt(4);
days.removeAt(5);
days.removeAt(6);



// Q-4
List number = ["20","30","40","50","60","70"];
print("small number  $[0]");
print("small number  $[5]");


// Q-5
  Map<String, String> myMap = {
    "name": "Ali",
    "phone": "03001234567",
    "home": "Lahore"
  };
  var result = myMap.keys.where((key) => key.length == 4);
  print("Keys with length 4: $result");



// Q-6


// Q-7



// Q-8
  var usersEligibility = [
    {'name': 'John', 'eligible': true},
    {'name': 'Alice', 'eligible': false},
    {'name': 'Mike', 'eligible': true},
    {'name': 'Sarah', 'eligible': true},
    {'name': 'Tom', 'eligible': false},
  ];

  usersEligibility.removeWhere((user) => user['eligible'] == false);
  print(usersEligibility);


// Q-9
  List<int> numbers = [12, 45, 3, 67, 23, 1, 89, 4];
  int maxValue = numbers[0]; // Assume first number is max

  for (int num in numbers) {
    if (num > maxValue) {
      maxValue = num;
    }
  }
  print("Maximum value: $maxValue");





}