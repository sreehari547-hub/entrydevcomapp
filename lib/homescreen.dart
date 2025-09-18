import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flex_color_scheme/flex_color_scheme.dart';
import 'package:userauthentication/firstpage.dart';

class Homescreen extends StatefulWidget {
  const Homescreen({super.key});

  @override
  State<Homescreen> createState() => _HomescreenState();
}

class _HomescreenState extends State<Homescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: SafeArea(child: Column(spacing: 5,mainAxisAlignment: MainAxisAlignment.start,crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Text('DEVCOM',style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                      fontStyle: FontStyle.italic
                    ),),
                  ),
                
                  Icon(Icons.developer_mode_sharp),
                  Padding(
                    padding: const EdgeInsets.only(left: 190),
                    child: Icon(CupertinoIcons.heart,size: 40,),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 10),
                    child: Icon(Icons.message_outlined,size: 40,),
                  )
                ],
              ),
              Padding(
                padding: const EdgeInsets.only(),
                child: SingleChildScrollView(scrollDirection: Axis.horizontal,
                  child: Flex(spacing: 10,direction: Axis.horizontal,
                    children: [
                      Column(
                        children: [
                          Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(25),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRoVqDDBk9GVocYgGVtnMdjrF9B6pSGkpoUUA&s'),
                            )),),
                            Text('You')
                        ],
                      ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTdJFhIGL1kvwfJGAWg9w7SiW2zK_BbsQ1UmQ&s'),
                            )),),
                            Text('andrez')
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbvgD4EyD_Q4xh667mLFZpVw_cmHNKro9RNg&s'),
                            )),),
                            Text('mark')
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTiMCJU9F_PASZcS4zQD0kUTSGJ0Hp4uYnkww&s'),
                            )),),
                            Text('Coder')
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcToH5kqLYB_ED64I9weK0X8yl-sVkj1m8p9Ow&s'),
                            )),),
                            Text('Desksetup')
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR41B1kvqcal6iU_E0k7Gvj6FQJOJb08GiTvw&s'),
                            )),),
                            Text('marko')
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQJ5Wy3XMaNWqukkIfLeOL_wnzgat8OlSSehQ&s'),
                            )),),
                            Text('jacob')
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: 60,width: 60,decoration: BoxDecoration(border: Border.all(width: 3,color: Colors.deepPurpleAccent),borderRadius: BorderRadius.circular(40),image: DecorationImage(
                            image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSHn5vtj5kh2iUpSxMRqZlygZGk_G39iJ2T-Q&s'),
                            )),),
                            Text('ThisisE')
                          ],
                        ),
                    ],
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(10.0),
                child: Container(decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.white
                ),
                  child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: Row(spacing: 5,
                          children: [Container(height: 40,width: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTdJFhIGL1kvwfJGAWg9w7SiW2zK_BbsQ1UmQ&s'),fit: BoxFit.cover)
                            ),
                          ),
                            Text('andrez_vidoza',style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                              fontStyle: FontStyle.italic
                            ),),
                          ],
                        ),
                      )
                      ,Padding(
                        padding: const EdgeInsets.only(top: 10,left: 30,right: 30,bottom: 10),
                        child: Image.network(fit: BoxFit.contain,'https://i.pinimg.com/736x/67/4f/ce/674fce9e1886ecc5e898c8f40d350a6b.jpg'),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 35,bottom: 20),
                        child: Row(spacing: 10,
                          children: [
                            Icon(CupertinoIcons.heart,size: 30,),
                            ElevatedButton(onPressed: (){
                              showModalBottomSheet(context: context, builder: (context){
                                return Container(
                                  height: 500,
                                  width: double.maxFinite,
                                  child: Column(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(top: 10),
                                        child: Row(
                                          children: [
                                            Padding(
                                              padding: const EdgeInsets.only(left: 160),
                                              child: Text('Comments',style: TextStyle(
                                                fontWeight: FontWeight.bold,
                                                fontSize: 17,

                                              ),),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(left: 140),
                                              child: Icon(CupertinoIcons.share),
                                            )
                                          ],
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(top: 40),
                                        child: Column(spacing: 20,
                                          children: [
                                            Flex(direction: Axis.horizontal,children: [
                                             Container(height: 40,width: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(25),
                              image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTdJFhIGL1kvwfJGAWg9w7SiW2zK_BbsQ1UmQ&s'),fit: BoxFit.cover)
                            ),
                          ) ,
                                              Column(children: [
                                                Row(children: [
                                                  Padding(
                                                    padding: const EdgeInsets.only(left: 10),
                                                    child: Text(' andrez_vidoza  ',style: TextStyle(
                                                                                                    fontStyle: FontStyle.italic,
                                                                                                    fontWeight: FontWeight.bold
                                                                                                  ),),
                                                  ),
                                              Text('\t      pinned   '),
                                              Icon(Icons.pin_end),
                                                ],),
                                                Padding(
                                              padding: const EdgeInsets.only(top: 10),
                                              child: Text('How is the new desk setup?   ',style: TextStyle(
                                                  fontStyle: FontStyle.italic,
                                              
                                                ),),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(right: 80,top: 5),
                                              child: Row(children: [
                                                Text('10k likes'),
                                              Text('   Reply')
                                              ],),
                                            )
                                              ],),
                                               Padding(
                                                 padding: const EdgeInsets.only(left: 120),
                                                 child: Icon(CupertinoIcons.heart),
                                               )
                                              
                                              
                                            ],),
                                            Flex(direction: Axis.horizontal,children: [
                                             Container(height: 40,width: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(25),
                              image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbvgD4EyD_Q4xh667mLFZpVw_cmHNKro9RNg&s'),fit: BoxFit.cover)
                            ),
                          ) ,
                                              Column(children: [
                                                Row(children: [
                                                  Padding(
                                                    padding: const EdgeInsets.only(left: 10),
                                                    child: Text(' mark_zuckerberg  ',style: TextStyle(
                                                                                                    fontStyle: FontStyle.italic,
                                                                                                    fontWeight: FontWeight.bold
                                                                                                  ),),
                                                  ),
                                                SizedBox(width: 100,)
                                                ],),
                                                Padding(
                                              padding: const EdgeInsets.only(top: 10,left: 10),
                                              child: Text(' Really unique feel to the desk setup',style: TextStyle(
                                                  fontStyle: FontStyle.italic,
                                              
                                                ),),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(right: 80,top: 5),
                                              child: Row(children: [
                                                Text('10k likes'),
                                              Text('   Reply')
                                              ],),
                                            )
                                              ],),
                                               Padding(
                                                 padding: const EdgeInsets.only(left: 100),
                                                 child: Icon(CupertinoIcons.heart),
                                               )
                                              
                                              
                                            ],),
                                            
                                            
                                          ],
                                        ),
                                      )
                                    ],
                                  ),
                                );

                              });
                            }, child: Icon(Icons.comment_outlined,size: 30,))
                            
                            ,
                            Icon(Icons.share_outlined,size: 30,)
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 30,bottom: 10),
                        child: Text('andrez_vidoza   updates...',style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 14
                        ),),
                      )
                    ],
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(10.0),
                child: Container(decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(5),
                  color: Colors.white
                ),
                  child: Column(crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(top: 10),
                        child: Row(
                          children: [Container(height: 40,width: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbvgD4EyD_Q4xh667mLFZpVw_cmHNKro9RNg&s'),fit: BoxFit.cover)
                            ),
                          ),
                            
                            Text(' mark_zuckerberg',style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                              fontStyle: FontStyle.italic
                            ),),
                          ],
                        ),
                      )
                      ,Padding(
                        padding: const EdgeInsets.only(top: 10,left: 30,right: 30,bottom: 10),
                        child: Image.network(fit: BoxFit.contain,'https://i.guim.co.uk/img/media/f08bc69f7c287bc38d47c342528b604b2f0d869b/0_0_2500_1500/master/2500.jpg?width=1200&quality=85&auto=format&fit=max&s=756b575b8cd2082150dc4468b8594e4f'),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 35,bottom: 20),
                        child: Row(spacing: 10,
                          children: [
                            Icon(CupertinoIcons.heart,size: 30,),
                            ElevatedButton(onPressed: (){
                              showModalBottomSheet(context: context, builder: (context){
                                return Container(
                                  height: 500,
                                  width: double.maxFinite,
                                  child: Column(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(top: 10),
                                        child: Row(
                                          children: [
                                            Padding(
                                              padding: const EdgeInsets.only(left: 160),
                                              child: Text('Comments',style: TextStyle(
                                                fontWeight: FontWeight.bold,
                                                fontSize: 17,

                                              ),),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(left: 140),
                                              child: Icon(CupertinoIcons.share),
                                            )
                                          ],
                                        ),
                                      ),
                                      Padding(
                                        padding: const EdgeInsets.only(top: 40),
                                        child: Column(spacing: 20,
                                          children: [Flex(direction: Axis.horizontal,children: [
                                             Container(height: 40,width: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(25),
                              image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbvgD4EyD_Q4xh667mLFZpVw_cmHNKro9RNg&s'),fit: BoxFit.cover)
                            ),
                          ) ,
                                              Column(children: [
                                                Row(children: [
                                                  Padding(
                                                    padding: const EdgeInsets.only(left: 10),
                                                    child: Text(' mark_zuckerberg  ',style: TextStyle(
                                                                                                    fontStyle: FontStyle.italic,
                                                                                                    fontWeight: FontWeight.bold
                                                                                                  ),),
                                                  ),
                                              Text('\t      pinned   '),
                                              Icon(Icons.pin_end),
                                                ],),
                                                Padding(
                                              padding: const EdgeInsets.only(top: 10,left: 10),
                                              child: Text(' Meta AI is getting a new beginning',style: TextStyle(
                                                  fontStyle: FontStyle.italic,
                                              
                                                ),),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(right: 80,top: 5),
                                              child: Row(children: [
                                                Text('10k likes'),
                                              Text('   Reply')
                                              ],),
                                            )
                                              ],),
                                               Padding(
                                                 padding: const EdgeInsets.only(left: 110),
                                                 child: Icon(CupertinoIcons.heart),
                                               )
                                              
                                              
                                            ],),
                                            Flex(direction: Axis.horizontal,children: [
                                             Container(height: 40,width: 40,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(25),
                              image: DecorationImage(image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTdJFhIGL1kvwfJGAWg9w7SiW2zK_BbsQ1UmQ&s'),fit: BoxFit.cover)
                            ),
                          ) ,
                                              Column(children: [
                                                Row(children: [
                                                  Padding(
                                                    padding: const EdgeInsets.only(right: 80,left: 10),
                                                    child: Text(' andrez_vidoza  ',style: TextStyle(
                                                                                                    fontStyle: FontStyle.italic,
                                                                                                    fontWeight: FontWeight.bold
                                                                                                  ),),
                                                  ),
                                              
                                                ],),
                                                Padding(
                                              padding: const EdgeInsets.only(top: 10),
                                              child: Text('That is absolutely fantastic ',style: TextStyle(
                                                  fontStyle: FontStyle.italic,
                                              
                                                ),),
                                            ),
                                            Padding(
                                              padding: const EdgeInsets.only(right: 80,top: 5),
                                              child: Row(children: [
                                                Text('10k likes'),
                                              Text('   Reply')
                                              ],),
                                            )
                                              ],),
                                               Padding(
                                                 padding: const EdgeInsets.only(left: 160),
                                                 child: Icon(CupertinoIcons.heart),
                                               )
                                              
                                              
                                            ],),
                                            
                                            
                                            
                                          ],
                                        ),
                                      )
                                    ],
                                  ),
                                );

                              });
                            }, child: Icon(Icons.comment_outlined,size: 30,))
                            
                            ,
                            Icon(Icons.share_outlined,size: 30,)
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 30,bottom: 10),
                        child: Text('marck_zuckerberg   latest meta updates....',style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 14
                        ),),
                      )
                    ],
                  ),
                ),
              ),
        
              ],)
              ),
      ),
      bottomNavigationBar: Padding(
        padding: const EdgeInsets.only(bottom: 30),
        child: Padding(
          padding: const EdgeInsets.only(left:20,top: 10),
          child: Row(crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              IconButton(onPressed: (){}, icon: Icon(Icons.home_filled,size: 40,color: Colors.deepPurpleAccent,)),
              SizedBox(width: 25,),
              IconButton(onPressed: (){}, icon: Icon(Icons.search,size: 40,color: const Color.fromARGB(255, 92, 91, 91),)),
              SizedBox(width: 25,),
              IconButton(onPressed: (){}, icon: Icon(Icons.add_a_photo_outlined,size: 38,color: const Color.fromARGB(255, 92, 91, 91))),
              SizedBox(width: 25,),
              IconButton(onPressed: (){}, icon: Icon(Icons.video_library_rounded,color: const Color.fromARGB(255, 92, 91, 91),size: 38,)),
              SizedBox(width: 25,),
              IconButton(onPressed: (){
                showDialog(
      context: context,
      builder: (context) => AlertDialog(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
        content: SizedBox(
          height: 60,
          child: Center(
            child: InkWell(
              onTap: () {
                // 👉 Perform logout here
                Navigator.push(context, MaterialPageRoute(builder: (context){
                  return Firstpage();
                })); // close dialog
                // your logout logic
              },
              child: const Text(
                "Logout",
                style: TextStyle(fontSize: 18, color: Colors.red),
              ),
            ),
          ),
        ),
      ),
    );
              }, icon: Icon(Icons.account_box_outlined,size: 38,color: const Color.fromARGB(255, 91, 91, 92)))
            ],
          ),
        ),
      ),
    );
  }
}