import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.deepPurple,
          title: Center(child: Text('Annas Verse', style: TextStyle(color: Colors.white),)),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Expanded(
              child: ListView.builder(
                itemCount: 50,
                itemBuilder: (context, index){
                  return ListTile(
                    leading: CircleAvatar(
                      backgroundColor: Colors.black,
                      backgroundImage: NetworkImage('https://images.pexels.com/photos/415829/pexels-photo-415829.jpeg'),
                    ),
                    title: Text('Muhammad Annas'),
                    subtitle: Text('I am a student of Cs'),
                    trailing: Text('4:55 pm'),
                  );
                },
              
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// expanded widget example
// Row(
// children: [
// Expanded(
// flex: 3,
// child: Container(
// height: 200,
// color: Colors.red,
// child: Center(child: Text('conatiner 1')),
// ),
// ),
// Expanded(
// flex: 1,
// child: Container(
// height: 200,
// color: Colors.green,
// child: Center(child: Text('conatiner 2')),
// ),
// ),
// Expanded(
// flex: 3,
// child: Container(
// height: 200,
// color: Colors.blue,
// child: Center(child: Text('conatiner 3')),
// ),
// ),
// ],
// ),


// Container widget example
// Center(
// child: Container(
// height: 300,
// width: 300,
// decoration: BoxDecoration(
// color: Colors.deepOrange,
// borderRadius: BorderRadius.only(topLeft: Radius.circular(50), bottomRight: Radius.circular(50),),
// border: Border.all(
// color: Colors.teal,
// width: 20,
// ),
// image: DecorationImage(
// fit: BoxFit.cover,
// image:NetworkImage('https://images.pexels.com/photos/733853/pexels-photo-733853.jpeg') ),
// boxShadow: [
// BoxShadow(
// color: Colors.yellow,
// blurRadius: 20,
// ),
// ]
// ),
// child: Center(child: Text('Container 1')),
// ),
// ),

// Stack Widget Example
// SizedBox(
// child: Stack(
// children: [
// Container(
// height: 200,
// width: 200,
// color: Colors.teal,
// ),
// Positioned(
// left: 50,
// child: Container(
// height: 180,
// width: 180,
// color: Colors.green,
// ),
// ),
// Positioned(
// bottom: 30,
// child:
// Text('stack container')),
// ],
// ),
// ),
// Stack(
// children: [
// Container(
// height: 120,
// width: 120,
// color: Colors.orange,
// ),
// Container(
// height: 100,
// width: 100,
// color: Colors.red,
// ),
// Container(
// height: 80,
// width: 80,
// color: Colors.brown,
// ),
// ],
// ),


// CircleAvatar widget example code
// const Center(
// child: CircleAvatar(
// radius: 50,
// backgroundColor: Colors.grey,
// child: Icon(Icons.person),
// ),
// ),
// SizedBox(height: 15,),
// const Center(
// child: CircleAvatar(
// radius: 100,
// backgroundColor: Colors.black,
// backgroundImage: NetworkImage('https://images.pexels.com/photos/415829/pexels-photo-415829.jpeg'),
// ),
// ),


// Divider Widget example code
// Divider(
// color: Colors.green, thickness: 3,
// ),
// SizedBox(
// height: 100,
// child: VerticalDivider(color: Colors.yellow, thickness: 3,),
// ),
// Divider(
// color: Colors.brown, thickness: 3,
// ),
// Row(
// mainAxisAlignment: MainAxisAlignment.center,
// crossAxisAlignment: CrossAxisAlignment.center,
// children: [
// Expanded(child: Divider(color: Colors.black,)),
// SizedBox(width: 10,),
// Text('OR', style: TextStyle(fontSize: 20),),
// SizedBox(width: 10,),
// Expanded(child: Divider(color: Colors.black,)),
// ],
// ),


// RichText example code
// Center(
// child: RichText(text: TextSpan(
// text: 'Dont have account?', style: Theme.of(context).textTheme.bodyLarge,
// children: [
// TextSpan(text: ' Sign Up', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
// ]
// ),
//
// ),
// ),


//Text Form Field Widget code example
// Padding(
// padding: const EdgeInsets.all(8.0),
// child: TextFormField(
// keyboardType: TextInputType.emailAddress,
// cursorColor: Colors.black,
// enabled: true,
// decoration: InputDecoration(
// prefixIcon: Icon(Icons.alternate_email),
// filled: true,
// fillColor: Colors.grey.withOpacity(0.3),
// hintText: 'Email',
// labelText: 'Email',
// hintStyle: TextStyle(fontSize: 14,),
// enabledBorder: OutlineInputBorder(
// borderSide: BorderSide(color: Colors.blue, width: 3),
// borderRadius: BorderRadius.circular(10),
// ),
// errorBorder: OutlineInputBorder(
// borderSide: BorderSide(color: Colors.red,),
// ),
// focusedBorder: OutlineInputBorder(
// borderSide: BorderSide(color: Colors.teal, width: 3),
// borderRadius: BorderRadius.circular(10),
// ),
// ),
// onChanged: (value){
// print('value');
// },
// ),
// ),