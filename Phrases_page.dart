import 'package:flutter/material.dart';
import 'package:my_new_app/components/item.dart';
import 'package:my_new_app/models/number.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<ItemModel> phrases = const [
    ItemModel(
      sounds: 'sounds/phrases/are_you_coming.wav',
      jpName: 'Kimasu Ka',
      enName: 'are you coming',
    ),
    ItemModel(
      jpName: ' Toroku o wasurenaide Kudasai',
      enName: 'Dont forget to subscribe',
      sounds: 'sounds/phrases/dont_forget_to_subscribe.wav',
    ),
    ItemModel(
      jpName: 'Kibun wa do desu ka ?',
      enName: 'How are you feeling ?',
      sounds: 'sounds/phrases/how_are_you_feeling.wav',
    ),
    ItemModel(
      jpName: 'Anime ga daisuki desu',
      enName: 'I love anime',
      sounds: 'sounds/phrases/i_love_anime.wav',
    ),
    ItemModel(
      jpName: ' puroguramingu ga daisuki desu',
      enName: ' I Love programming',
      sounds: 'sounds/phrases/i_love_programming.wav',
    ),
    ItemModel(
      jpName: 'Onamae wa nan desu ka?',
      enName: ' what is your name ?',
      sounds: 'sounds/phrases/what_is_your_name.wav',
    ),
    ItemModel(
      jpName: 'Doko ni ikimasu ka ?',
      enName: 'where are you going ?',
      sounds: 'sounds/phrases/where_are_you_going.wav',
    ),
    ItemModel(
      jpName: 'Hai, ikimasu',
      enName: 'yes im coming',
      sounds: 'sounds/phrases/yes_im_coming.wav',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Phreses'),
        backgroundColor: Color(0xff46322B),
      ),
      body: ListView.builder(
        itemCount: phrases.length,
        itemBuilder: (context, index) {
          return PhrasesItem(color: Color(0xff50ADC7), item: phrases[index]);
        },
      ),
    );
  }
}
