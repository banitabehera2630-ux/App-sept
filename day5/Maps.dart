void main(){
  
  Map<String,String> user = {
    "name":"Mahi",
    "email":"mahi@gmail.com",
    "salary":"50000",
  };


  Map<String , dynamic> userProfile ={
    "username":"Rohan",
    "LoginStatus":"true",
    "salary": 530000.00,
    "password":"123@abc",
  };

 print(userProfile["password"]);
 userProfile["city"] = "Bhadrak";
 print(userProfile);
 userProfile.remove("password");
 print(userProfile);

 userProfile["LoginStatus"] = false;
 print(userProfile);

 if(userProfile.containsKey("username")){
    print("Username key Found");
 }else{
    print("username key not found");
 }

}