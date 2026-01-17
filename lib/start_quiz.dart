import 'package:flutter/material.dart';

class StartQuiz extends StatelessWidget {
  const StartQuiz({super.key});
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          tileMode: TileMode.repeated,
          colors: [
            Color.fromARGB(183, 4, 92, 95),
            Color.fromARGB(206, 16, 75, 130),
          ],
        ),
      ),
      child: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(
              "assets/images/quiz-logo.png",
              width: 300,
              // color: Color.fromARGB(0, 0, 0, 0),
            ),
            const SizedBox(
              height: 200,
            ),
            ElevatedButton(
              onPressed: () {
                print("button Pressed");
              },
              child: Text("Start quiz"),
            ),
          ],
        ),
      ),
    );
  }
}
