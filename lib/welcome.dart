import 'package:flutter/material.dart';
 
class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          // mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 120),
            Text(
              "Welcome",
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
            ),
            Text(
              "Start by entering your phone number to continue",
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 48),
            Text("Phone Number", style: TextStyle(fontSize: 14)),
            TextField(
              decoration: InputDecoration(
                filled: true,
                fillColor: Colors.grey.shade200,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                  borderSide: BorderSide(
                    color: Colors.grey.shade200,
                    width: 1,
                
                  )
                ),
                hintText: "+234 800 000 0000",
              ),
            ),
            SizedBox(height: 32),
            ElevatedButton.icon(
              style: ElevatedButton.styleFrom(backgroundColor: Colors.grey, shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8)
              ),fixedSize: Size(400, 42)),
              onPressed: () {},
              icon: Text("Continue", style: TextStyle(color: Colors.white),),
            label: Icon(Icons.arrow_forward, color: Colors.white,),
             
            ),
            SizedBox(height: 32),
            Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text("By continuing, you agree to our"),
                    TextButton(
                      onPressed: (){}, child: Text("Terms & Privcy Policy", style: TextStyle(
                        decoration: TextDecoration.underline,
                        color: Colors.blue,
                        decorationColor: Colors.blue,
                        
                      ),))
                  ],
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}
 