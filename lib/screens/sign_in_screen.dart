import 'package:flutter/material.dart';
import 'package:travello_app/screens/home_screen.dart';
import 'package:travello_app/screens/sign_up_screen.dart';
import 'package:travello_app/widgets/button.dart';
import 'package:travello_app/widgets/text_form_field.dart';

class SignInScreen extends StatefulWidget {
  const SignInScreen({super.key});

  @override
  State<SignInScreen> createState() => _SignInScreenState();
}
// fdsafadsf

class _SignInScreenState extends State<SignInScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: SafeArea(
          child: SingleChildScrollView(
            child: Column(
              spacing: 10,
              children: [
                Image.asset("assets/images/travelloicon.png"),
                Text(
                  "Welcome back",
                  style: TextStyle(fontSize: 36, fontWeight: FontWeight(800)),
                ),
                Text(
                  "sign in to access your account",
                  style: TextStyle(fontSize: 14, fontWeight: FontWeight(300)),
                ),
                SizedBox(height: 80),
                TextFormfieldWidget(
                  labelText: "Enter Your Email ",
                  icon: Icons.email_outlined,
                ),
                TextFormfieldWidget(
                  labelText: "Password",
                  icon: Icons.remove_red_eye_outlined,
                ),

                Row(
                  children: [
                    Checkbox(
                      value: false,
                      onChanged: (value) {
                        value = true;
                      },
                    ),
                    Text(
                      "Remember me ",
                      style: TextStyle(color: Color(0xFF000000)),
                    ),
                    SizedBox(width: 120),
                    Text(
                      "Forget Password",
                      style: TextStyle(color: Color(0xFFFF3951)),
                    ),
                  ],
                ),

                SizedBox(height: 150),
                ElivatedButtonWidget(
                  onPress: () {
                    Navigator.pushReplacement(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const HomeScreen(),
                      ),
                    );
                  },
                  text: "Next",
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "New Member ?",
                      style: TextStyle(color: Color(0xFF000000)),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.pushReplacement(
                          context,
                          MaterialPageRoute(
                            builder: (context) => const SignUpScreen(),
                          ),
                        );
                      },
                      child: Text(
                        "Rigester now",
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

  void signin() {
    // dfafadsf
    /// fdasfas
    /// df
    /// af
    /// da
    /// fa
    /// fd
    /// fas
    /// f
    /// adsfadsf
  }
}
