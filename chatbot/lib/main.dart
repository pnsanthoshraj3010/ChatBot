import 'package:flutter/material.dart';
// Screen
import 'screen/chat_screen.dart';
// Util
import 'util/constant/route_constant.dart';


void main()
{
 runApp(const MyApp());
}

class MyApp extends StatelessWidget 
{
 const MyApp({super.key});

 @override
 Widget build(BuildContext context) 
 {
  return 
  MaterialApp
  (
   initialRoute : '/chat_screen',
   routes : 
   {
    RouteConstant.chatScreen : (context) => ChatScreen()
   }
  );
 }
}