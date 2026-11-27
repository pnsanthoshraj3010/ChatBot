import 'package:flutter/material.dart';


class ChatLogic
{
 static List<Map<String , dynamic>> messageHub = [];
 static TextEditingController messageController = TextEditingController();

 static void sendMessage()
 {
  String trimmedMessage = messageController.text.trim();

  if (trimmedMessage.isEmpty)
  {
   return;
  }
  else
  {
   messageHub.add
   (
    {
     "Role" : "User",
     "Message" : trimmedMessage
    }
   );
   messageController.clear();
  }
 }

 static void receiveMessage(String response) 
 {
  String trimmedResponse = response.trim();

  if (trimmedResponse.isEmpty) 
  {
   return;
  }
  else
  {
   messageHub.add
   (
    {
     "Role" : "Bot",
     "Message" : trimmedResponse
    }
   );
  } 
 }
}