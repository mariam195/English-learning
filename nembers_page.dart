import 'package:flutter/material.dart';
import 'package:my_new_app/components/item.dart';
import 'package:my_new_app/models/number.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<ItemModel> numbers = const [
    ItemModel(
      sounds: 'sounds/numbers/number_one_sound.mp3',
      image: 'assets/images/numbers/number_one.png',
      jpName: 'ichi',
      enName: 'One',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_two.png',
      jpName: 'ni',
      enName: 'Two',
      sounds: 'sounds/numbers/number_two_sound.mp3',
    ),
    ItemModel(
      image: "assets/images/numbers/number_three.png",
      jpName: 'san',
      enName: 'three',
      sounds: 'sounds/numbers/number_three_sound.mp3',
    ),
    ItemModel(
      image: "assets/images/numbers/number_four.png",
      jpName: 'shi',
      enName: 'four',
      sounds: 'sounds/numbers/number_four_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_five.png',
      jpName: 'go',
      enName: 'five',
      sounds: 'sounds/numbers/number_five_sound.mp3',
    ),
    ItemModel(
      image: "assets/images/numbers/number_six.png",
      jpName: 'roku',
      enName: 'six',
      sounds: 'sounds/numbers/number_six_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_seven.png',
      jpName: 'shichi',
      enName: 'Seven',
      sounds: 'sounds/numbers/number_seven_sound.mp3',
    ),
    ItemModel(
      image: "assets/images/numbers/number_eight.png",
      jpName: 'hachi',
      enName: 'eight',
      sounds: 'sounds/numbers/number_eight_sound.mp3',
    ),
    ItemModel(
      image: "assets/images/numbers/number_nine.png",
      jpName: 'ku',
      enName: 'nine',
      sounds: 'sounds/numbers/number_nine_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_ten.png',
      jpName: 'ju',
      enName: 'ten',
      sounds: 'sounds/numbers/number_ten_sound.mp3',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Numbers'),
        backgroundColor: Color(0xff46322B),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return Item(color: Color(0xffEF9235), item: numbers[index]);
        },
      ),
    );
  }
}
