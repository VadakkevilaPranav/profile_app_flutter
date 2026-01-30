import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepOrange,
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 100),
            CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage("https://www.filmibeat.com/img/220x90x275/popcorn/profile_photos/m-g-soman-17861.jpg"),
            ),
            SizedBox(height: 10),
            Text(
              "Soma",
              style: TextStyle(
                color: Colors.brown,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text("Flutter"),
            Divider(
              color: Colors.black38,
              endIndent: 70,
              indent: 70,
              thickness: 2,
            ),
            SizedBox(
              child: Card(
                color: Colors.deepPurple,
                child: Row(children: [Icon(Icons.phone), SizedBox(width: 10,),Text("Phone Number",style:TextStyle(fontWeight: FontWeight.bold) ,)]),
              ),
              height: 50,
              width: 200,
            ),
            SizedBox(
              child: Card(color: Colors.deepPurple,
              child: Row(children: [Icon(Icons.mail), SizedBox(width: 10,),Text("Mail ID",style:TextStyle(fontWeight: FontWeight.bold))]),),
              height: 50,
              width: 200,
            ),
          ],
        ),
      ),
    );
  }
}
