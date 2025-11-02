import 'dart:io';

class Question {
  String question;
  String answer;

  Question(this.question, this.answer);
}

void main() {
  List<Question> questions = [
    Question("What is the full form of OOP?", "Object Oriented Programming"),
    Question("How many pillars of OOP?", "4"),
    Question("What type of programming language is Dart?", "Object-oriented"),
  ];

  int score = 0;

  print("Quiz Started!\n");

  for (var q in questions) {
    print(q.question);
    stdout.write("Your answer: ");
    String? userAnswer = stdin.readLineSync();

    if (userAnswer != null &&
        userAnswer.trim().toLowerCase() == q.answer.toLowerCase()) {
      print("Correct!\n");
      score++;
    } else {
      print("Wrong! The correct answer is: ${q.answer}\n");
    }
  }

  print("Your final score is $score out of ${questions.length}");
}
