import 'package:flutter/material.dart';

void main() {
  runApp(const MyWidget());
}
class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
      backgroundColor: Color(0xFFFFD99B),
       body: Center(
        
         child: Column(

          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.end,
         
           children: [
            Center(child:Text('وصفة بيتزا الدجاج',style: TextStyle(color: Colors.black,
             fontWeight: FontWeight.bold,
             fontSize: 20,
             
             
            ),
            )  
            ,)
            
           , Padding(
             padding: const EdgeInsets.all(10.0),
             child: Row(
              spacing: 20,
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              crossAxisAlignment: CrossAxisAlignment.end,
              children: [Image.asset('images/piaza.jpeg',width: 200,height: 200, ),Text("مكونات العجينة\n"
                                                                "كوب دقيق   \n"
                                                               "كوب ماء دافئ    \n"
                                                                "ملعقة كبيرة سكر  \n"
                                                                "ملعقة كبيرة خميرة فورية جافة    \n"
                                                                 "ملعقة كبيرة زيت نباتي  \n"
                                                                 "ملعقة صغيرة ملح",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold), 
              textAlign: TextAlign.right,)],
                       
              ),
           )
            ,Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(children: [Icon(Icons.restaurant),Text('7-8 اشخاص',
            textAlign:TextAlign.right,
            style: TextStyle(color: Colors.black),
            )],)
    
                ,Column(children: [Icon(Icons.access_time ),Text('1 ساعة',
            textAlign:TextAlign.right,
            style: TextStyle(color: Colors.black),
            )],
            
            ),Column(children: [Icon(Icons.restaurant ),Text('25 دقيقة',
            textAlign:TextAlign.right,
            style: TextStyle(color: Colors.black),
            )]) ],
              
         ),
         
  ]),
    ),
    ));
  }
}

