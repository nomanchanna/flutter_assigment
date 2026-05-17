// // // import 'package:flutter/cupertino.dart';
// // // import 'package:flutter/material.dart';
// // // import 'package:flutter_appliction/SignUp/signup.dart';

// // // class LoginScreen extends StatelessWidget {
// // //   const LoginScreen({super.key});

// // //   @override
// // //   Widget build(BuildContext context) {
// // //     return Scaffold(
// // //       body: Container(
// // //         margin: EdgeInsets.only(left: 500, top: 180),
// // //         decoration: BoxDecoration(
// // //           gradient: LinearGradient(
// // //             begin: Alignment.topCenter,
// // //             end: Alignment.bottomCenter,
// // //             colors: [Color(0xFFD9C2E3), Color(0xFFB58BC8), Color(0xFF5A2D6D)],
// // //           ),
// // //           borderRadius: BorderRadius.circular(30),
// // //         ),

// // //         width: 350,
// // //         height: 400,

// // //         child: Column(
// // //           spacing: 30,

// // //           mainAxisAlignment: MainAxisAlignment.center,

// // //           children: [
// // //             Row(
// // //               mainAxisAlignment: MainAxisAlignment.center,
// // //               children: [
// // //                 Text(
// // //                   "Login",
// // //                   style: TextStyle(
// // //                     fontSize: 24,
// // //                     fontWeight: FontWeight.w600,
// // //                     color: Colors.blue,
// // //                   ),
// // //                 ),
// // //               ],
// // //             ),

// // //             SizedBox(
// // //               width: 300,
// // //               child: TextField(
// // //                 decoration: InputDecoration(
// // //                   hintText: "Write Your Email",
// // //                   fillColor: Color(0xFFF3EAF7),
// // //                   filled: true,
// // //                   hintStyle: TextStyle(color: Colors.black54),
// // //                   prefixIcon: Icon(Icons.email, color: Colors.black),
// // //                   border: OutlineInputBorder(
// // //                     borderRadius: BorderRadius.circular(30),
// // //                     borderSide: BorderSide(color: Colors.green),
// // //                   ),
// // //                 ),
// // //               ),
// // //             ),
// // //             SizedBox(
// // //               width: 300,
// // //               child: TextField(
// // //                 decoration: InputDecoration(
// // //                   hintText: "Write Your password",
// // //                   fillColor: Color(0xFFF3EAF7),
// // //                   hintStyle: TextStyle(color: Colors.black54),
// // //                   filled: true,
// // //                   prefixIcon: Icon(Icons.lock, color: Colors.black),
// // //                   border: OutlineInputBorder(
// // //                     borderRadius: BorderRadius.circular(30),
// // //                     borderSide: BorderSide(color: Colors.green),
// // //                   ),
// // //                 ),
// // //               ),
// // //             ),
// // //             Padding(
// // //               padding: const EdgeInsets.only(right: 150),
// // //               child: Row(
// // //                 mainAxisAlignment: MainAxisAlignment.center,

// // //                 children: [
// // //                   Checkbox(value: true, onChanged: (vlaue) {}),
// // //                   Text(
// // //                     "Remember me",
// // //                     style: TextStyle(
// // //                       fontSize: 16,
// // //                       fontWeight: FontWeight.w600,
// // //                       color: const Color.fromARGB(255, 6, 7, 7),
// // //                     ),
// // //                   ),
// // //                 ],
// // //               ),
// // //             ),

// // //             ElevatedButton(onPressed: () {}, child: Text("Login")),

// // //             Row(
// // //               mainAxisAlignment: MainAxisAlignment.center,
// // //               children: [
// // //                 Text(
// // //                   "Dont have an Account ",
// // //                   style: TextStyle(
// // //                     fontSize: 12,
// // //                     fontWeight: FontWeight.w600,
// // //                     color: const Color.fromARGB(255, 0, 0, 0),
// // //                   ),
// // //                 ),
// // //                 TextButton(
// // //                   onPressed: () {
// // //                     Navigator.push(
// // //                       context,
// // //                       MaterialPageRoute(builder: (context) => SignupScreen()),
// // //                     );
// // //                   },

// // //                   child: Text(
// // //                     "SignUp",
// // //                     style: TextStyle(color: Color.fromARGB(255, 7, 0, 10)),
// // //                   ),
// // //                 ),
// // //               ],
// // //             ),
// // //           ],
// // //         ),
// // //       ),
// // //     );
// // //   }
// // // }




// // import 'package:flutter/material.dart';
// // import 'package:flutter_appliction/SignUp/signup.dart';

// // class LoginScreen extends StatelessWidget {
// //   const LoginScreen({super.key});

// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       backgroundColor: const Color(0xffEEF2F1),

// //       body: Center(
// //         child: Container(
// //           width: 360,
// //           height: 720,
// //           padding: const EdgeInsets.symmetric(horizontal: 25, vertical: 40),

// //           decoration: BoxDecoration(
// //             color: Colors.white,
// //             borderRadius: BorderRadius.circular(35),
// //             boxShadow: [
// //               BoxShadow(
// //                 color: Colors.black.withOpacity(0.08),
// //                 blurRadius: 20,
// //                 offset: const Offset(0, 10),
// //               ),
// //             ],
// //           ),

// //           child: Column(
// //             crossAxisAlignment: CrossAxisAlignment.start,
// //             children: [
// //               /// LOGO
// //               Center(
// //                 child: Column(
// //                   children: [
// //                     Icon(
// //                       Icons.change_history,
// //                       color: Colors.orange,
// //                       size: 32,
// //                     ),

// //                     const SizedBox(height: 8),

// //                     const Text(
// //                       "Hipcamp",
// //                       style: TextStyle(
// //                         fontSize: 30,
// //                         fontWeight: FontWeight.bold,
// //                         color: Colors.black,
// //                       ),
// //                     ),
// //                   ],
// //                 ),
// //               ),

// //               const SizedBox(height: 35),

// //               /// GOOGLE BUTTON
// //               socialButton(
// //                 icon: Icons.g_mobiledata,
// //                 text: "Continue with Google",
// //               ),

// //               const SizedBox(height: 15),

// //               /// FACEBOOK BUTTON
// //               socialButton(
// //                 icon: Icons.facebook,
// //                 text: "Continue with Facebook",
// //               ),

// //               const SizedBox(height: 15),

// //               /// APPLE BUTTON
// //               socialButton(
// //                 icon: Icons.apple,
// //                 text: "Continue with Apple",
// //               ),

// //               const SizedBox(height: 30),

// //               /// EMAIL LABEL
// //               const Text(
// //                 "Email or username",
// //                 style: TextStyle(
// //                   fontWeight: FontWeight.w600,
// //                   fontSize: 15,
// //                 ),
// //               ),

// //               const SizedBox(height: 10),

// //               /// EMAIL FIELD
// //               TextField(
// //                 decoration: InputDecoration(
// //                   hintText: "rajsarkar0766@gmail.com",
// //                   suffixIcon: const Icon(
// //                     Icons.check_circle,
// //                     color: Colors.green,
// //                   ),

// //                   contentPadding: const EdgeInsets.symmetric(
// //                     horizontal: 20,
// //                     vertical: 18,
// //                   ),

// //                   filled: true,
// //                   fillColor: Colors.white,

// //                   border: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(30),
// //                     borderSide: BorderSide(
// //                       color: Colors.grey.shade300,
// //                     ),
// //                   ),

// //                   enabledBorder: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(30),
// //                     borderSide: BorderSide(
// //                       color: Colors.grey.shade300,
// //                     ),
// //                   ),
// //                 ),
// //               ),

// //               const SizedBox(height: 20),

// //               /// PASSWORD LABEL
// //               const Text(
// //                 "Password",
// //                 style: TextStyle(
// //                   fontWeight: FontWeight.w600,
// //                   fontSize: 15,
// //                 ),
// //               ),

// //               const SizedBox(height: 10),

// //               /// PASSWORD FIELD
// //               TextField(
// //                 obscureText: true,
// //                 decoration: InputDecoration(
// //                   hintText: "Enter Your Password",

// //                   contentPadding: const EdgeInsets.symmetric(
// //                     horizontal: 20,
// //                     vertical: 18,
// //                   ),

// //                   filled: true,
// //                   fillColor: Colors.white,

// //                   border: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(30),
// //                     borderSide: BorderSide(
// //                       color: Colors.grey.shade300,
// //                     ),
// //                   ),

// //                   enabledBorder: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(30),
// //                     borderSide: BorderSide(
// //                       color: Colors.grey.shade300,
// //                     ),
// //                   ),
// //                 ),
// //               ),

// //               const SizedBox(height: 35),

// //               /// LOGIN BUTTON
// //               SizedBox(
// //                 width: double.infinity,
// //                 height: 55,

// //                 child: ElevatedButton(
// //                   style: ElevatedButton.styleFrom(
// //                     backgroundColor: const Color(0xff10B65C),
// //                     shape: RoundedRectangleBorder(
// //                       borderRadius: BorderRadius.circular(30),
// //                     ),
// //                   ),

// //                   onPressed: () {},

// //                   child: const Text(
// //                     "Log in",
// //                     style: TextStyle(
// //                       fontSize: 18,
// //                       fontWeight: FontWeight.w600,
// //                       color: Colors.white,
// //                     ),
// //                   ),
// //                 ),
// //               ),

// //               const SizedBox(height: 25),

// //               /// SIGNUP
// //               Row(
// //                 mainAxisAlignment: MainAxisAlignment.center,
// //                 children: [
// //                   const Text(
// //                     "Don't Have Account ? ",
// //                     style: TextStyle(
// //                       color: Colors.black54,
// //                       fontSize: 14,
// //                     ),
// //                   ),

// //                   GestureDetector(
// //                     onTap: () {
// //                       Navigator.push(
// //                         context,
// //                         MaterialPageRoute(
// //                           builder: (context) => SignupScreen(),
// //                         ),
// //                       );
// //                     },

// //                     child: const Text(
// //                       "Please Sign up",
// //                       style: TextStyle(
// //                         color: Colors.redAccent,
// //                         fontWeight: FontWeight.w600,
// //                       ),
// //                     ),
// //                   ),
// //                 ],
// //               ),
// //             ],
// //           ),
// //         ),
// //       ),
// //     );
// //   }

// //   Widget socialButton({
// //     required IconData icon,
// //     required String text,
// //   }) {
// //     return Container(
// //       height: 55,
// //       decoration: BoxDecoration(
// //         borderRadius: BorderRadius.circular(30),
// //         border: Border.all(color: Colors.grey.shade300),
// //       ),

// //       child: Row(
// //         mainAxisAlignment: MainAxisAlignment.center,
// //         children: [
// //           Icon(icon, size: 28),
// //           const SizedBox(width: 10),

// //           Text(
// //             text,
// //             style: const TextStyle(
// //               fontSize: 15,
// //               fontWeight: FontWeight.w500,
// //             ),
// //           ),
// //         ],
// //       ),
// //     );
// //   }
// // }

// import 'package:flutter/material.dart';
// import 'package:flutter_appliction/SignUp/signup.dart';

// class LoginScreen extends StatelessWidget {
//   const LoginScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: const Color(0xffEEF2F1),

//       body: Center(
//         child: SingleChildScrollView(
//           child: Container(
//             width: 360,
//             padding: const EdgeInsets.symmetric(
//               horizontal: 25,
//               vertical: 40,
//             ),

//             decoration: BoxDecoration(
//               color: Colors.white,
//               borderRadius: BorderRadius.circular(35),
//               boxShadow: [
//                 BoxShadow(
//                   color: Colors.black.withOpacity(0.08),
//                   blurRadius: 20,
//                   offset: const Offset(0, 10),
//                 ),
//               ],
//             ),

//             child: Column(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 /// LOGO
//                 Center(
//                   child: Column(
//                     children: const [
//                       Icon(
//                         Icons.change_history,
//                         color: Colors.orange,
//                         size: 32,
//                       ),

//                       SizedBox(height: 8),

//                       Text(
//                         "Hipcamp",
//                         style: TextStyle(
//                           fontSize: 30,
//                           fontWeight: FontWeight.bold,
//                           color: Colors.black,
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),

//                 const SizedBox(height: 35),

//                 /// GOOGLE BUTTON
//                 socialButton(
//                   icon: Icons.g_mobiledata,
//                   text: "Continue with Google",
//                 ),

//                 const SizedBox(height: 15),

//                 /// FACEBOOK BUTTON
//                 socialButton(
//                   icon: Icons.facebook,
//                   text: "Continue with Facebook",
//                 ),

//                 const SizedBox(height: 15),

//                 /// APPLE BUTTON
//                 socialButton(
//                   icon: Icons.apple,
//                   text: "Continue with Apple",
//                 ),

//                 const SizedBox(height: 30),

//                 /// EMAIL LABEL
//                 const Text(
//                   "Email or username",
//                   style: TextStyle(
//                     fontWeight: FontWeight.w600,
//                     fontSize: 15,
//                   ),
//                 ),

//                 const SizedBox(height: 10),

//                 /// EMAIL FIELD
//                 TextField(
//                   decoration: InputDecoration(
//                     hintText: "rajsarkar0766@gmail.com",

//                     suffixIcon: const Icon(
//                       Icons.check_circle,
//                       color: Colors.green,
//                     ),

//                     contentPadding: const EdgeInsets.symmetric(
//                       horizontal: 20,
//                       vertical: 18,
//                     ),

//                     filled: true,
//                     fillColor: Colors.white,

//                     border: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(30),
//                       borderSide: BorderSide(
//                         color: Colors.grey.shade300,
//                       ),
//                     ),

//                     enabledBorder: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(30),
//                       borderSide: BorderSide(
//                         color: Colors.grey.shade300,
//                       ),
//                     ),
//                   ),
//                 ),

//                 const SizedBox(height: 20),

//                 /// PASSWORD LABEL
//                 const Text(
//                   "Password",
//                   style: TextStyle(
//                     fontWeight: FontWeight.w600,
//                     fontSize: 15,
//                   ),
//                 ),

//                 const SizedBox(height: 10),

//                 /// PASSWORD FIELD
//                 TextField(
//                   obscureText: true,

//                   decoration: InputDecoration(
//                     hintText: "Enter Your Password",

//                     contentPadding: const EdgeInsets.symmetric(
//                       horizontal: 20,
//                       vertical: 18,
//                     ),

//                     filled: true,
//                     fillColor: Colors.white,

//                     border: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(30),
//                       borderSide: BorderSide(
//                         color: Colors.grey.shade300,
//                       ),
//                     ),

//                     enabledBorder: OutlineInputBorder(
//                       borderRadius: BorderRadius.circular(30),
//                       borderSide: BorderSide(
//                         color: Colors.grey.shade300,
//                       ),
//                     ),
//                   ),
//                 ),

//                 const SizedBox(height: 35),

//                 /// LOGIN BUTTON
//                 SizedBox(
//                   width: double.infinity,
//                   height: 55,

//                   child: ElevatedButton(
//                     style: ElevatedButton.styleFrom(
//                       backgroundColor: const Color(0xff10B65C),

//                       shape: RoundedRectangleBorder(
//                         borderRadius: BorderRadius.circular(30),
//                       ),
//                     ),

//                     onPressed: () {},

//                     child: const Text(
//                       "Log in",
//                       style: TextStyle(
//                         fontSize: 18,
//                         fontWeight: FontWeight.w600,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),

//                 const SizedBox(height: 25),

//                 /// SIGNUP TEXT
//                 Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   children: [
//                     const Text(
//                       "Don't Have Account ? ",
//                       style: TextStyle(
//                         color: Colors.black54,
//                         fontSize: 14,
//                       ),
//                     ),

//                     GestureDetector(
//                       onTap: () {
//                         Navigator.push(
//                           context,
//                           MaterialPageRoute(
//                             builder: (context) => SignupScreen(),
//                           ),
//                         );
//                       },

//                       child: const Text(
//                         "Please Sign up",
//                         style: TextStyle(
//                           color: Colors.redAccent,
//                           fontWeight: FontWeight.w600,
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
//               ],
//             ),
//           ),
//         ),
//       ),
//     );
//   }

//   static Widget socialButton({
//     required IconData icon,
//     required String text,
//   }) {
//     return Container(
//       height: 55,

//       decoration: BoxDecoration(
//         borderRadius: BorderRadius.circular(30),
//         border: Border.all(
//           color: Colors.grey.shade300,
//         ),
//       ),

//       child: Row(
//         mainAxisAlignment: MainAxisAlignment.center,
//         children: [
//           Icon(
//             icon,
//             size: 28,
//           ),

//           const SizedBox(width: 10),

//           Text(
//             text,
//             style: const TextStyle(
//               fontSize: 15,
//               fontWeight: FontWeight.w500,
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }