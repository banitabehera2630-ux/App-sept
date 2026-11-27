void main(){




  void sayHello(){
      
      print("Hello User");
  }
  sayHello();

  void greetUser(String name){
    print("Welcome Back $name");

  }
  greetUser("suvu");
  greetUser("suzu");


  int calculateTotal(int price, int quantity) {
    return price * quantity;
  }

int result  = calculateTotal(100, 4);
print(result);




bool isAdult(int age) {
  return age >= 18;
}
 bool res = isAdult(20);
 print(res);


 int add(int a, int b) => a + b;
 print(add(5 , 4));

 void showProfile(String name , [int ? age] ) {


     print("Name is $name");
     if(age != null){
       print("Age $age");
     }
 }
 showProfile("suvendu");
 showProfile("suve", 26);


 void setTheme({String theme = "Light"}) {
     print("Deafult Theme is $theme");
 }
  setTheme();
  setTheme(theme: "Dark");

}