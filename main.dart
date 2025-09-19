import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
  return MaterialApp(
    title: 'My Profile App',
    theme: ThemeData(
      primarySwatch: Colors.blue,
    ),
    home: ProfilePage(),
  );
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
return Scaffold(
  appBar: AppBar(
    title: Text('My Profile'),
    centerTitle: true,
    backgroundColor: Colors.blueAccent,
    elevation: 0,
  ),
  body: Center(
    child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Container(
          width: 200,
          height: 200,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            border: Border.all(
              width: 4,
              color: Colors.blueGrey,
            ),
            boxShadow: [
              BoxShadow(
                color: Colors.black26,
                blurRadius: 20,
                offset: Offset(0, 5),
              ),
            ],
          ),
          child: ClipOval(
            child: Image.network
              ('https://lh3.googleusercontent.com/a/ACg8ocKipudhkKK-qdDGInuNp7PlSyvrxaG2CFWDjc3B_AW5a-qPpV_C=s288-c-no',
              width: 200,
              height: 200,
              fit: BoxFit.cover,
            ),
          ),
        ),
        SizedBox(height: 30),
        Text('Delos Reyes, Graciela Joy M.',
        style: TextStyle(
          fontSize: 28,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),
        ),
        SizedBox(height: 10),
        Text('Bachelor of Science Information Technology',
          style: TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
        SizedBox(height: 10),
        Text('I am a former basketball player of st. james academy my favorite food is adobo, sinigang, and buttershrimp. Also one of my hobbies is watching movies and i love eating always. ',
          style: TextStyle(
            fontSize: 13,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      ],
    ),
  )
);
  }
}