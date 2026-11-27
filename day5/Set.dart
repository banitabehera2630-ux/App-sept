void main() {

  Set<String> categories = {"Electronics", "Fashion", "Book", "Fashion"};
  print(categories);

  categories.add("Kids");

  categories.remove("Fashion");
  print(categories);

  if(categories.contains("Travel")){
    print("Travel Found");

  }


  List<String> fruits = ["apple", "mango", "apple", "kiwi"];
  print(fruits);
  Set<String> uniqueItem = fruits.toSet();
  print(uniqueItem);


  List<String> finalList = uniqueItem.toList();
  print(finalList);


  Set<String> notification = {};

  notification.add("New Message- Whatsapp");
  notification.add("Swiggy");
  notification.add("New Message- Whatsapp");
  notification.add("Insta");
  notification.add("Swiggy");

  print(notification);

  for(var abc in notification){
     print(abc);
  }
}