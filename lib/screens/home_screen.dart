import 'package:flutter/material.dart';

class homescreen extends StatefulWidget {
  const homescreen({super.key});

  @override
  State<homescreen> createState() => _homescreenState();
}

class _homescreenState extends State<homescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // body: Column(
      //   children: [
      //     ElevatedButton.icon(
      //       onPressed: () {},
      //       icon: Icon(Icons.home),
      //       style: ElevatedButton.styleFrom(
      //         backgroundColor: Colors.indigo,
      //         foregroundColor: Colors.white,
      //         shape: RoundedRectangleBorder(
      //           borderRadius: BorderRadiusGeometry.circular(70),
      //         ),
      //         elevation: 50,
      //         fixedSize: Size(300, 100),
      //       ),

      //       label: Text("Hello Kese Ho"),
      //     ),
      //   ],
      // ),
      // floatingActionButton: FloatingActionButton(
      //   onPressed: () {},
      //   child: Icon(Icons.add),
      // ),
      body: Container(
        height: 100,
        width: 100,
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: Colors.blue, // 👈 move color inside BoxDecoration
          borderRadius: BorderRadius.circular(20),
          border: Border.all(color: Colors.red),
          boxShadow: [
            BoxShadow(
              color: Colors.black,
              blurRadius: 5,
              offset: Offset(10, 10),
            ),
          ],
        ),
        child: Text("Hello World"),
      ),
    );
  }
}
