import 'package:flutter/material.dart';

class ProfilScreen extends StatelessWidget {
  const ProfilScreen({super.key, this.Username});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 218, 216, 216),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        title: Text("PROFILE $Username"),
      ),
      body: Center(
        child: ListView(
          children: [
        
            Image.asset("asset/lambang.png",height: 200,),

            ElevatedButton(
              onPressed: (){
                Navigator.pop(context);
              },
              child: const Text("Kembali"),
            ),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
              Icon(Icons.favorite),
              Icon(Icons.favorite),
              Icon(Icons.favorite),
            ],),
            
            Card(
            child: 
            ListTile(
              leading: Icon(Icons.border_color),
              title: Text("Username"),
              subtitle: Text("Sheren Adelita Muktiwibawa Putri"),
              trailing: Icon(Icons.arrow_circle_right),
            ),
            ),

            Card(
            child: ListTile(
              leading: Icon(Icons.person),
              title: Text("Email"),
              subtitle: Text("abc12345@gmail.com"),
              trailing: Icon(Icons.arrow_circle_right),
            )
            ),

            Card(
            child: ListTile(
              leading: Icon(Icons.https),
              title: Text("Old Password"),
              subtitle: Text("suga123"),
              trailing: Icon(Icons.arrow_circle_right),
            )
            ),

             Card(
            child: ListTile(
              leading: Icon(Icons.https),
              title: Text("New Password"),
              subtitle: Text(" "),
              trailing: Icon(Icons.arrow_circle_right),
            )
            ),

             Card(
            child: ListTile(
              leading: Icon(Icons.local_pizza),
              title: Text("Hobi"),
              subtitle: Text("Makan"),
              trailing: Icon(Icons.arrow_circle_right),
            )
            ),

            Card(
            child: ListTile(
              leading: Icon(Icons.local_pizza),
              title: Text("Hobi"),
              subtitle: Text("Makan"),
              trailing: Icon(Icons.arrow_circle_right),
            )
            ),


            
          ],
          ),
      ),
    );
  }
}