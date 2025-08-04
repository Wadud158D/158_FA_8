import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Digital ID",
      home: HomePage(),

    );
  }
}
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar: AppBar(
        title: Text("Digital ID Card"),
          centerTitle: true,
          backgroundColor: Colors.brown,

      ),
     body: Center(
       child: Card(
         elevation: 5,
         margin: EdgeInsets.all(16),
         shape: RoundedRectangleBorder(
           borderRadius: BorderRadius.circular(14),
         ),
         child: Padding(
           padding: EdgeInsets.all(20.0),
           child: Column(
             mainAxisSize: MainAxisSize.min,
             children: [
               CircleAvatar(
                 radius: 40,
                 backgroundImage:AssetImage("image/Monkey.D..Luffy.1024.3938714.webp") ,
               ),
               SizedBox(height: 10),
               Text(

                 "Wadud Rashid Khan",
                 style: TextStyle(
                   color: Colors.black,
                   fontSize: 20,
                   fontWeight: FontWeight.bold,

                 ),
               ),
               Text(
                 "Batch: 61, Department of CSE",
                 style: TextStyle(
                   color: Colors.black54,
                   fontSize: 16,
                 ),
               ),
               SizedBox(height: 10),
               Divider(),
               ListTile(
                 leading: Icon(Icons.person),
                 title: Text("ID: 0182310012101158"),
               ),
               ListTile(
                 leading: Icon(Icons.email),
                 title: Text("Email:wrk158@gmail,com"),
               ),
               ListTile(
                 leading: Icon(Icons.phone),
                 title: Text("Phone: 9830023022"),
               ),
             ],
           ),
         ),
       ),

     )
    );
  }
}

