import 'package:flutter/material.dart';
import 'package:travello_app/screens/home_screen.dart';
import 'package:travello_app/screens/sign_in_screen.dart';

//import 'package:travello_app/screens/sign_in_screen.dart';
import 'package:travello_app/widgets/button.dart';
// import 'package:travello_app/widgets/button.dart';
import 'package:travello_app/widgets/text_form_field.dart';

class SignUpScreen extends StatefulWidget {
  const SignUpScreen({super.key});

  @override
  State<SignUpScreen> createState() => _SignUpScreenState();
}

class _SignUpScreenState extends State<SignUpScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(10.0),
          child: SingleChildScrollView(
            child: Column(
              spacing: 10,
              children: [
                Image.asset("assets/images/travelloicon.png"),
                Text(
                  "Get Started",
                  style: TextStyle(fontSize: 36, fontWeight: FontWeight(800)),
                ),
                Text(
                  "by creating a free account.",
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight(300)),
                ),

                TextFormfieldWidget(labelText: "Full Name", icon: Icons.person),
                TextFormfieldWidget(
                  labelText: "Valid Email",
                  icon: Icons.email_outlined,
                ),
                TextFormfieldWidget(
                  labelText: "Phone Number",
                  icon: Icons.phone_android_outlined,
                ),
                TextFormfieldWidget(
                  labelText: "Strong Password",
                  icon: Icons.remove_red_eye_outlined,
                ),

                Row(
                  children: [
                    Checkbox(value: false, onChanged: (value) {}),

                    Expanded(
                      child: Text.rich(
                        TextSpan(
                          text: "By checking the box you agree to our ",
                          style: TextStyle(color: Color(0xFF000000)),
                          children: [
                            TextSpan(
                              text: "Terms",
                              style: TextStyle(color: Color(0xFFFF3951)),
                            ),
                            TextSpan(
                              text: " and ",
                              style: TextStyle(color: Color(0xFF000000)),
                            ),
                            TextSpan(
                              text: "Conditions",
                              style: TextStyle(color: Color(0xFFFF3951)),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 70),
                ElivatedButtonWidget(
                  text: "Next",
                  onPress: () {
                    Navigator.pushReplacement(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const HomeScreen(),
                      ),
                    );
                  },
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "Already a Member ?",
                      style: TextStyle(color: Color(0xFF000000)),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.pushReplacement(
                          context,
                          MaterialPageRoute(
                            builder: (context) => const SignInScreen(),
                          ),
                        );
                      },
                      child: Text(
                        " login ",
                        style: TextStyle(color: Color(0xFFFF3951)),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
