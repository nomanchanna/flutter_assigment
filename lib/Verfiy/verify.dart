// import 'package:flutter/material.dart';

// class VerifyScreen extends StatelessWidget {
//   const VerifyScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: const Color(0xffEEF2F1),

//       body: Center(
//         child: Container(
//           width: 360,
//           padding: const EdgeInsets.symmetric(
//             horizontal: 25,
//             vertical: 40,
//           ),

//           decoration: BoxDecoration(
//             color: Colors.white,
//             borderRadius: BorderRadius.circular(35),
//             boxShadow: [
//               BoxShadow(
//                 color: Colors.black.withOpacity(0.08),
//                 blurRadius: 20,
//                 offset: const Offset(0, 10),
//               ),
//             ],
//           ),

//           child: Column(
//             mainAxisSize: MainAxisSize.min,
//             children: [
//               /// BACK BUTTON
//               Row(
//                 children: [
//                   CircleAvatar(
//                     radius: 18,
//                     backgroundColor: Colors.grey.shade200,

//                     child: IconButton(
//                       onPressed: () {
//                         Navigator.pop(context);
//                       },

//                       icon: const Icon(
//                         Icons.arrow_back_ios_new,
//                         size: 16,
//                         color: Colors.black,
//                       ),
//                     ),
//                   ),
//                 ],
//               ),

//               const SizedBox(height: 40),

//               /// TITLE
//               const Text(
//                 "Verify Code",
//                 style: TextStyle(
//                   fontSize: 28,
//                   fontWeight: FontWeight.bold,
//                   color: Colors.black,
//                 ),
//               ),

//               const SizedBox(height: 15),

//               /// SUBTITLE
//               const Text(
//                 "Please enter the code we just sent to email",
//                 textAlign: TextAlign.center,

//                 style: TextStyle(
//                   fontSize: 14,
//                   color: Colors.black54,
//                 ),
//               ),

//               const SizedBox(height: 8),

//               const Text(
//                 "rajsarkar0766@gmail.com",
//                 style: TextStyle(
//                   fontSize: 14,
//                   color: Colors.black87,
//                   fontWeight: FontWeight.w500,
//                 ),
//               ),

//               const SizedBox(height: 40),

//               /// OTP BOXES
//               Row(
//                 mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//                 children: const [
//                   OtpBox(number: "5"),
//                   OtpBox(number: "8"),
//                   OtpBox(number: "-"),
//                   OtpBox(number: "-"),
//                 ],
//               ),

//               const SizedBox(height: 30),

//               /// RESEND CODE
//               Row(
//                 mainAxisAlignment: MainAxisAlignment.center,
//                 children: [
//                   const Text(
//                     "Don't Receive OTP? ",
//                     style: TextStyle(
//                       color: Colors.black54,
//                     ),
//                   ),

//                   GestureDetector(
//                     onTap: () {},

//                     child: const Text(
//                       "Resend code",
//                       style: TextStyle(
//                         color: Colors.redAccent,
//                         fontWeight: FontWeight.w600,
//                       ),
//                     ),
//                   ),
//                 ],
//               ),

//               const SizedBox(height: 35),

//               /// VERIFY BUTTON
//               SizedBox(
//                 width: double.infinity,
//                 height: 55,

//                 child: ElevatedButton(
//                   style: ElevatedButton.styleFrom(
//                     backgroundColor: const Color(0xff10B65C),

//                     shape: RoundedRectangleBorder(
//                       borderRadius: BorderRadius.circular(30),
//                     ),
//                   ),

//                   onPressed: () {},

//                   child: const Text(
//                     "Verify",
//                     style: TextStyle(
//                       fontSize: 18,
//                       fontWeight: FontWeight.w600,
//                       color: Colors.white,
//                     ),
//                   ),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

// class OtpBox extends StatelessWidget {
//   final String number;

//   const OtpBox({
//     super.key,
//     required this.number,
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       width: 55,
//       height: 55,

//       alignment: Alignment.center,

//       decoration: BoxDecoration(
//         color: Colors.grey.shade100,
//         shape: BoxShape.circle,
//       ),

//       child: Text(
//         number,
//         style: const TextStyle(
//           fontSize: 22,
//           fontWeight: FontWeight.bold,
//         ),
//       ),
//     );
//   }
// }


// SizedBox(
//   width: double.infinity,
//   height: 55,

//   child: ElevatedButton(
//     style: ElevatedButton.styleFrom(
//       backgroundColor: const Color(0xff10B65C),

//       shape: RoundedRectangleBorder(
//         borderRadius: BorderRadius.circular(30),
//       ),
//     ),

//     onPressed: () {
//       Navigator.pushAndRemoveUntil(
//         context,
//         MaterialPageRoute(
//           builder: (context) => const LoginScreen(),
//         ),
//         (route) => false,
//       );
//     },

//     child: const Text(
//       "Verify",
//       style: TextStyle(
//         fontSize: 18,
//         fontWeight: FontWeight.w600,
//         color: Colors.white,
//       ),
//     ),
//   ),
// ),


// onPressed: () {
//   Navigator.pushAndRemoveUntil(
//     context,
//     MaterialPageRoute(
//       builder: (context) => const LoginScreen(),
//     ),
//     (route) => false,
//   );
// },