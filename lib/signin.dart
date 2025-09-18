import 'package:email_validator/email_validator.dart';
import 'package:flutter/material.dart';
import 'package:flutter/gestures.dart';
import 'firstpage.dart';
import 'signup.dart';
import 'homescreen.dart';
class Signin extends StatefulWidget {
  const Signin({super.key});

  @override
  State<Signin> createState() => _SigninState();
}


class _SigninState extends State<Signin> {
final _formKey = GlobalKey<FormState>();

final emailsigncontroller=TextEditingController();
final passwordsignController=TextEditingController();



void Signin(){
  if(_formKey.currentState!.validate()){
    
    if(emailsigncontroller.text.trim()!=UserData.instance.email||passwordsignController.text.trim()!=UserData.instance.password){
     
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
      content: Text('Invalid Email or password'),
    ));
    
  }
 

  
  else{
    Navigator.push(context, MaterialPageRoute(builder: (context) {
                  return Homescreen();
                },
                ));
  }
  }
    
}

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(child: Column(spacing: 5,mainAxisAlignment: MainAxisAlignment.start,crossAxisAlignment: CrossAxisAlignment.start,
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
            Form(key: _formKey,child: Column(
              children: [
                Center(child: Text('Sign in',style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                ),)),
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Center(child: Text("Welcome back. You've been missed so much."),),
                ),
                Column(spacing: 8,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(right: 370,top: 40,left: 18),
                      child: Text('Email',style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.black
                    
                      ),),
                    ),
                  
                Padding(
                  padding: const EdgeInsets.only(left: 20,right: 18),
                  child: TextFormField(controller: emailsigncontroller,validator: (value) {
                    if (value == null || value.isEmpty) {
          return 'Please enter your email';
        }
        if (!EmailValidator.validate(value)) {
          return 'Please enter a valid email address';
        }
        return null; 
      
                  },
                    decoration: InputDecoration(
                      labelText: "Enter your email",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(5))
                    ),
                  ),
                ),
                Padding(
                      padding: const EdgeInsets.only(right: 340,top: 40,left: 18),
                      child: Text('Password',style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.black
                    
                      ),),
                    ),
                  
                Padding(
                  padding: const EdgeInsets.only(left: 20,right: 18),
                  child: TextFormField(validator: passwordValidator,controller: passwordsignController,
                    decoration: InputDecoration(
                      labelText: "Enter your password",
                      border: OutlineInputBorder(borderRadius: BorderRadius.circular(5))
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 280),
                  child: RichText(text: TextSpan(text: 'Forget password?',
                     style: TextStyle(color: Colors.deepPurpleAccent),
                     recognizer: TapGestureRecognizer()..onTap = (){
                      Navigator.push(context, MaterialPageRoute(builder: (context) {
                    return Signup();
                  },
                  ));
                     },
                     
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
              ),onPressed: Signin,
             child: Center(child: Text("Sign in"))),
            )
              ],
            ))
            ],
            ),

      ),
    );
  }
}