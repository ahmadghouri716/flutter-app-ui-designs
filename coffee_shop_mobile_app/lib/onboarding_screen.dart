import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'home_screen.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: const SystemUiOverlayStyle(
        statusBarColor: Colors.black,
        statusBarIconBrightness: Brightness.light,
      ),

      child: Scaffold(
        backgroundColor: Colors.black,

        body: SafeArea(
          child: SingleChildScrollView(
            child: Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(
                  maxWidth: 500,
                ),

                child: Column(
                  children: [

                    // ================= IMAGE =================
                    SizedBox(
                      height: 500,
                      width: double.infinity,

                      child: Stack(
                        fit: StackFit.expand,
                        children: [

                          Image.asset(
                            'assets/images/coffee_baground.jpg',
                            fit: BoxFit.cover,
                          ),

                          Positioned(
                            bottom: 0,
                            left: 0,
                            right: 0,
                            height: 180,

                            child: Container(
                              decoration: const BoxDecoration(
                                gradient: LinearGradient(
                                  begin: Alignment.topCenter,
                                  end: Alignment.bottomCenter,

                                  colors: [
                                    Colors.transparent,
                                    Colors.black,
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),

                    // ================= TEXT + BUTTON =================
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 40,
                        vertical: 20,
                      ),

                      child: Column(
                        children: [

                          // ---------- TITLE ----------
                          const Text(
                            "Fall in Love with\n"
                                "Coffee in Blissful\n"
                                "Delight!",

                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 35,
                              height: 1.2,
                            ),
                          ),

                          const SizedBox(height: 15),

                          // ---------- DESCRIPTION ----------
                          const Text(
                            "Welcome to our cozy coffee corner, where\n"
                                "every cup is a delightful for you.",

                            textAlign: TextAlign.center,

                            style: TextStyle(
                              color: Colors.grey,
                              fontSize: 16,
                              height: 1.1,
                            ),
                          ),

                          const SizedBox(height: 30),

                          // ---------- BUTTON ----------
                          SizedBox(
                            height: 55,
                            width: double.infinity,

                            child: ElevatedButton(
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => HomeScreen(),
                                  ),
                                );
                              },

                              style: ElevatedButton.styleFrom(
                                backgroundColor:
                                const Color(0xFFC77D4E),

                                foregroundColor: Colors.white,

                                shape: RoundedRectangleBorder(
                                  borderRadius:
                                  BorderRadius.circular(12),
                                ),
                              ),

                              child: const Text(
                                "Get Started",

                                style: TextStyle(
                                  fontSize: 24,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),

                          const SizedBox(height: 20),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}