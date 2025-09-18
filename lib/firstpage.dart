import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:icons_plus/icons_plus.dart';
import 'signin.dart';
import 'signup.dart';



class Firstpage extends StatefulWidget {
  const Firstpage({super.key});

  @override
  State<Firstpage> createState() => _FirstpageState();
}

class _FirstpageState extends State<Firstpage> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(backgroundColor: Colors.white,body: SafeArea(
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 70),
            child: Image.network("https://media.istockphoto.com/id/1513137219/vector/grey-map-of-the-world-with-the-garnishes-of-countries.jpg?s=612x612&w=0&k=20&c=dJ5jy2yBaeTHxocC7sD1y9f8R_cArJBCROwideuNFjk=",),
            
          ),
          Padding(
            padding: const EdgeInsets.only(left: 30,right: 30),
            child: Text('Communicate with the Best \n \tDevelopers',textAlign: TextAlign.center,style: TextStyle(
              fontSize: 27,
              color: Colors.black,
              fontWeight: FontWeight.bold,
              
            ),),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 22),
            child: Text('Find the best developers.Share and solve your problems.'),
          ),
          Padding(
            padding: const EdgeInsets.only(
              top: 170
            ),
            child: ElevatedButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context) {
                  return Signup();
                },
                ));
            }, 
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.deepPurpleAccent,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5),),
              minimumSize: Size(200, 50),
              maximumSize: Size(360, 60)
            ),
            child: Center(
              child: Text('Sign up with Email',style: TextStyle(
                fontSize: 18,
                color: Colors.white,
            
              ),),
            ),),
          ),
          Padding(
            padding: const EdgeInsets.only(
              top: 10
            ),
            child: ElevatedButton(onPressed: (){


            }, child: Padding(
              padding: const EdgeInsets.only(left: 60),
              child: Row(
                children: [Icon(Bootstrap.google),
                  Center(
                    child: Padding(
                      padding: const EdgeInsets.only(left: 6),
                      child: Text('Sign up with Google',style: TextStyle(
                        fontSize: 18,
                        color: Colors.black,
                        fontWeight: FontWeight.normal
                                        
                      ),),
                    ),
                  ),
                ],
              ),
            ),
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5),),
              minimumSize: Size(200, 50),
              maximumSize: Size(360, 60),
              side: BorderSide(color: Colors.deepPurpleAccent),
              
            ),),
          ),
          Padding(
            padding: const EdgeInsets.only(top: 50),
            child: Padding(
              padding: const EdgeInsets.only(left: 90),
              child: Row(
                children: [
                  Text('Already have an account?  '),
                   RichText(text: TextSpan(text: 'Sign in',
                   style: TextStyle(color: Colors.deepPurpleAccent),
                   recognizer: TapGestureRecognizer()..onTap = (){
                    Navigator.push(context, MaterialPageRoute(builder: (context) {
                  return Signin();
                },
                ));
                   },
                   
                   ),
                   
                   )
                ],
              ),
            ),
          )
        ],
      ),
    ),
      
    );
  }
}