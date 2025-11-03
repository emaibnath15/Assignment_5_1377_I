
import 'dart:io';

class Question {
  String que;
  List<String> options;
  int correct;

  Question(this.que, this.options, this.correct);

  void ask() {
    print(que);
    for (int i = 0; i < options.length; i++) {
      print('${i + 1}. ${options[i]}');
    }
    stdout.write('Your answer: ');
    int? answer = int.tryParse(stdin.readLineSync() ?? '');
    if (answer == correct + 1) {
      print('Correct!\n');
      Quiz.score++;
    } else {
      print('Wrong!\n');
    }
  }
}

class Quiz {
  static int score = 0;

  void start(List<Question> questions) {
    for (var q in questions) {
      q.ask();
    }
    print('Final Score: $score/${questions.length}');
  }
}

void main() {
  List<Question> questions = [
    Question('Largest planet in our solar system?', ['Earth', 'Mars', 'Jupiter', 'Venus'], 2),
    Question('What is the boiling point of water?', ['90°C', '100°C', '80°C', '120°C'], 1),
    Question('Which animal is known as the King of the Jungle?', ['Tiger', 'Elephant', 'Lion', 'Cheetah'], 2),
  ];


  Quiz quiz = Quiz();
  quiz.start(questions);
}
