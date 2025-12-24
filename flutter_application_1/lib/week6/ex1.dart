
import 'package:flutter/material.dart';

const String diceImage2 = 'assets/images/dice-2.png';
const String diceImage4 = 'assets/images/dice-4.png';

String activeDiceImage = diceImage2;

class DiceRoller extends StatelessWidget {
  const DiceRoller({super.key});
 
  void rollDice() {
     //  Display the dice 4 !
    activeDiceImage = diceImage4;
    print('Dice Rolled !');
  }

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(
          activeDiceImage,
          width: 200,
        ),
        const SizedBox(height: 20),
        TextButton(
          onPressed: rollDice,
          style: TextButton.styleFrom(
            foregroundColor: Colors.white,
            textStyle: const TextStyle(
              fontSize: 28,
            ),
          ),
          child: const Text('Roll Dice'),
        )
      ],
    );
  }
}

void main() => runApp(const MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.deepPurple,
        body: Center(child: DiceRoller()),
      ),
    ));