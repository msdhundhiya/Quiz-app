import 'package:flutter/material.dart';
import 'package:quiz_app/data/qa.dart';
import 'package:quiz_app/results_sceen.dart';
import 'package:quiz_app/question_screen.dart';
import 'package:quiz_app/start_screen.dart';

class Quiz extends StatefulWidget{
  const Quiz({super.key});
  @override
  State<Quiz> createState() {
    return _QuizState();
  }
}
class _QuizState extends State<Quiz>{
  List<String> selectedAnswer = [];
  Widget? activeSreen;
  @override
  void initState() {
    activeSreen =  StartScreen(switchScreen);
    super.initState();
  }
  void switchScreen(){
    setState(() {
      // selectedAnswer = [];
      activeSreen = QuestionScreen(chooseAnswers);
    });
  }
  void restartQuiz(){
    setState(() {
      selectedAnswer=[];
      activeSreen = StartScreen(switchScreen);
    });
  }
  void chooseAnswers(String answer ){
    selectedAnswer.add(answer);
    if(selectedAnswer.length==quizQuestions.length){
      setState(() {
        activeSreen = ResultsSceen(selectedAnswer,restartQuiz);
      });
    }
  }
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        // backgroundColor: Color.fromARGB(156, 91, 26, 152),
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              tileMode: TileMode.repeated,
              colors: [
                Color.fromARGB(183, 0, 0, 0),
                Color.fromARGB(206, 56, 117, 48),
              ],
            ),
          ),
          child: activeSreen,
        ),
      ),
    );
  }
}