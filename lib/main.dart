import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MyHomePage());
  }
}
class MyHomePage extends StatelessWidget {
  const MyHomePage ({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}

// // class MyHomePage extends StatelessWidget {
// //   const MyHomePage({super.key});

// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       body: Container(
// //         margin: EdgeInsets.only(left: 500, top: 180),
// //         decoration: BoxDecoration(
// //           gradient: LinearGradient(
// //             begin: Alignment.topCenter,
// //             end: Alignment.bottomCenter,
// //             colors: [Color(0xFFD9C2E3), Color(0xFFB58BC8), Color(0xFF5A2D6D)],
// //           ),
// //           borderRadius: BorderRadius.circular(30),
// //         ),

// //         width: 350,
// //         height: 400,

// //         child: Column(
// //           spacing: 30,

// //           mainAxisAlignment: MainAxisAlignment.center,

// //           children: [
// //             Row(
// //               mainAxisAlignment: MainAxisAlignment.center,
// //               children: [
// //                 Text(
// //                   "Login",
// //                   style: TextStyle(
// //                     fontSize: 24,
// //                     fontWeight: FontWeight.w600,
// //                     color: Colors.blue,
// //                   ),
// //                 ),
// //               ],
// //             ),

// //             SizedBox(
// //               width: 300,
// //               child: TextField(
// //                 decoration: InputDecoration(
// //                   hintText: "Write Your Email",
// //                   fillColor: Color(0xFFF3EAF7),
// //                   filled: true,
// //                   hintStyle: TextStyle(color: Colors.black54),
// //                   prefixIcon: Icon(Icons.email, color: Colors.black),
// //                   border: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(30),
// //                     borderSide: BorderSide(color: Colors.green),
// //                   ),
// //                 ),
// //               ),
// //             ),
// //             SizedBox(
// //               width: 300,
// //               child: TextField(
// //                 decoration: InputDecoration(
// //                   hintText: "Write Your password",
// //                   fillColor: Color(0xFFF3EAF7),
// //                   hintStyle: TextStyle(color: Colors.black54),
// //                   filled: true,
// //                   prefixIcon: Icon(Icons.password_sharp, color: Colors.black),
// //                   border: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(30),
// //                     borderSide: BorderSide(color: Colors.green),
// //                   ),
// //                 ),
// //               ),
// //             ),
// //             Padding(
// //               padding: const EdgeInsets.only(right: 150),
// //               child: Row(
// //                 mainAxisAlignment: MainAxisAlignment.center,

// //                 children: [
// //                   Checkbox(value: true, onChanged: (vlaue) {}),
// //                   Text(
// //                     "Remember me",
// //                     style: TextStyle(
// //                       fontSize: 16,
// //                       fontWeight: FontWeight.w600,
// //                       color: const Color.fromARGB(255, 6, 7, 7),
// //                     ),
// //                   ),
// //                 ],
// //               ),
// //             ),

// //             ElevatedButton(onPressed: () {}, child: Text("Login")),
// //           ],
// //         ),
// //       ),
// //     );
// //   }
// // }

// import 'package:flutter/cupertino.dart';
// import 'package:flutter/material.dart';
// import 'SignUp/signup.dart';
// import 'Login/login.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(home: LoginScreen());
//   }
// }
//   // @override
//   // Widget build(BuildContext context) {
//   //   return MaterialApp(home: SignupScreen());
//   // }



