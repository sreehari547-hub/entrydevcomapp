import 'firstpage.dart';
import 'package:flutter/material.dart';
import 'homescreen.dart';
    import 'package:email_validator/email_validator.dart';

class Signup extends StatefulWidget {
  const Signup({super.key});

  @override
  State<Signup> createState() => _SignupState();
}
final nameController=TextEditingController();
final emailController=TextEditingController();
final passwordController=TextEditingController();
final confirmpasswordController=TextEditingController();



String? passwordValidator(String? value) {
  if (value == null || value.isEmpty) {
    return "Please enter a password";
  }
  if (value.length < 8) {
    return "Password must be at least 8 characters long";
  }
  if (!RegExp(r'[A-Z]').hasMatch(value)) {
    return "Password must contain at least one uppercase letter";
  }
  if (!RegExp(r'[a-z]').hasMatch(value)) {
    return "Password must contain at least one lowercase letter";
  }
  if (!RegExp(r'[0-9]').hasMatch(value)) {
    return "Password must contain at least one number";
  }
  if (!RegExp(r'[!@#\$&*~]').hasMatch(value)) {
    return "Password must contain at least one special character (!@#\$&*~)";
  }
  return null; 
}
 
String? confirmpasswordValidator(String? value){
  if(value==null||value.isEmpty){
    return 'Please enter a password';
  }
  if(value != passwordController.text){
    return 'Please enter the same password';
  }
  return null;
}

final _formKey = GlobalKey<FormState>();

class UserData{
  UserData._();
  static final UserData instance= UserData._();
  String? email;
  String? password;
}


class _SignupState extends State<Signup> {
  void submit(){
    if(_formKey.currentState!.validate()){
      print("Name: ${nameController.text}");
                print("Email: ${emailController.text}");
                print("Password: ${passwordController.text}");
                print("Confirm Password: ${confirmpasswordController.text}");
                
                UserData.instance.email=emailController.text.trim();
                UserData.instance.password=passwordController.text.trim();
                Navigator.push(context, MaterialPageRoute(builder: (context) {
                  return Homescreen();
                },
                ));
}
else{
  SnackBar(content: Text('Please fill all the valid details!!'),);
}

    }
    
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: SafeArea(
        child: Column(mainAxisAlignment: MainAxisAlignment.start,crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: ElevatedButton(style: ElevatedButton.styleFrom(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
                minimumSize: Size(50, 50),
                maximumSize: Size(55, 50),
                side: BorderSide(color: Colors.black),
                foregroundColor: Colors.black
              ),onPressed: (){
                Navigator.pop(context);
              }, child: Center(child: Icon(Icons.arrow_back))),
            ),
            Form(key:_formKey,child: Column(spacing: 10,
              children: [
                Center(
                  child: Text('Sign up',style: TextStyle(
                                fontSize: 25,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                              ),),
                ),
            Text('Welcome we are waiting for your presence'),
            Column(spacing: 5,crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(right: 350,top: 20,left: 18),
                  child: Text('Name',style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.black

                  ),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 18,right: 18),
                  child: TextFormField(controller: nameController,validator: (value){
                    
        if(value==null||value.isEmpty){
          return 'please enter your name';
        }
        return null;
                  }, 
                    decoration: InputDecoration(
                      labelText: "Enter your name",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(5))
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 350,top: 20,left: 18),
                  child: Text('Email',style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.black

                  ),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 18,right: 18),
                  child: TextFormField(validator: (value) {
                    if (value == null || value.isEmpty) {
          return 'Please enter your email';
        }
        if (!EmailValidator.validate(value)) {
          return 'Please enter a valid email address';
        }
        return null; 
      
                  },controller: emailController,
                    decoration: InputDecoration(
                      labelText: "Enter your email",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(5))
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 340,top: 20,left: 18),
                  child: Text('Password',style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.black

                  ),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 18,right: 18),
                  child: TextFormField(controller: passwordController,validator: passwordValidator,
                    decoration: InputDecoration(
                      labelText: "Enter your password",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(5))
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(right: 250,top: 20,left: 18),
                  child: Text('Confirm password',style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Colors.black

                  ),),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 18,right: 18),
                  child: TextFormField(controller: confirmpasswordController,validator: confirmpasswordValidator,
                    decoration: InputDecoration(
                      labelText: "Cofirm your password",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(5))
                    ),
                  ),
                )
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(left: 18,top: 40,right: 18),
              child: ElevatedButton(style: ElevatedButton.styleFrom(
                backgroundColor: Colors.deepPurpleAccent,
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
                minimumSize: Size(200, 60)
              ),onPressed: (){
                submit();
                
              }, child: Center(child: Text("Sign up"))),
            )
              ],
            ))
          ],
        ),
      ),
    );
  }
}