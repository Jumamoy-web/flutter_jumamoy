import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //Ngani e syntax sa babaw
      appBar: AppBar(
        title: Text(
          "Activity 1 Midterm",
          style: TextStyle(fontSize: 24),
        ),
        backgroundColor: Colors.blue,
        actions: [
          Tooltip(
            message: "Search",
            child: IconButton(
              icon: Icon(Icons.search),
              onPressed: () {},
            ),
          ),
        ],
      ),

      
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            
            Image.asset(
              'assets/images/flut2.jpg',
              width: 150,
              height: 150,
            ),

            SizedBox(height: 20),

            
            Image.network(
              'https://tse1.mm.bing.net/th/id/OIP.12923uESmHmv_BKNOP_GlwHaLg?r=0&rs=1&pid=ImgDetMain&o=7&rm=3.',
              width: 200,
              height: 200,
            ),

            SizedBox(height: 20),

            
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.edit),
                  label: Text("Edit"),
                ),
                SizedBox(width: 20),
                ElevatedButton.icon(
                  onPressed: () {},
                  icon: Icon(Icons.delete),
                  label: Text("Delete"),
                ),
              ],
            ),
          ],
        ),
      ),

      
      bottomNavigationBar: BottomAppBar(
        color: Colors.teal,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Tooltip(
              message: "Settings",
              child: IconButton(
                icon: Icon(Icons.settings),
                color: Colors.white,
                onPressed: () {},
              ),
            ),
            Tooltip(
              message: "Home",
              child: IconButton(
                icon: Icon(Icons.home),
                color: Colors.white,
                onPressed: () {},
              ),
            ),
            Tooltip(
              message: "Profile",
              child: IconButton(
                icon: Icon(Icons.person),
                color: Colors.white,
                onPressed: () {},
              ),
            ),
          ],
        ),
      ),
    );
  }
}