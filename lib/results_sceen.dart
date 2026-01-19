// import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:quiz_app/data/qa.dart';
import 'package:quiz_app/questions_summary.dart';
// import 'package:quiz_app/quiz.dart';

class ResultsSceen extends StatelessWidget {
  const ResultsSceen(this.chosenAns,this.reset,{super.key});
  final List<String> chosenAns;
  final void Function() reset;
  List<Map<String,Object>> getSummaryData(){
    final List<Map<String,Object>> summary = [];
    for(var i = 0;i<chosenAns.length;i++){
      summary.add({
        'question_index': i,
        'question' : quizQuestions[i].question,
        'correct_ans': quizQuestions[i].answers[0],
        'user_ans': chosenAns[i]
      });
    }
    return summary;
  }
  @override
  Widget build(BuildContext context) {
    final summaryData = getSummaryData();
    final numOfCorrectQuestions = summaryData.where((data){
      return data['user_ans'] == data['correct_ans'];
    }).length;
    final numOfTotalQuestions = quizQuestions.length;
    return SizedBox(
      width: double.infinity,
      child: Container(
        margin: const EdgeInsets.all(40),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              'You Answered $numOfCorrectQuestions out Of $numOfTotalQuestions Questions Correctly',
              style: GoogleFonts.lato(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
            ),
            const SizedBox(
              height: 30,
            ),
            QuestionsSummary(getSummaryData()),
            const SizedBox(
              height: 30,
            ),
            ElevatedButton.icon(
              onPressed: reset,
              icon: Icon(Icons.restart_alt_rounded,color: Colors.black,),
              label: Text(
                'Restart Button',
                style: GoogleFonts.lato(
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
