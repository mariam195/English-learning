import 'package:flutter/material.dart';
import 'package:my_new_app/components/item.dart';
import 'package:my_new_app/models/number.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List<ItemModel> colors = const [
    ItemModel(
      sounds: 'sounds/colors/black.wav',
      image: 'assets/images/colors/color_black.png',
      jpName: 'Kuroi',
      enName: 'Black',
    ),
    ItemModel(
      image: 'assets/images/colors/color_brown.png',
      jpName: 'Chairoi',
      enName: 'brown',
      sounds: 'sounds/colors/brown.wav',
    ),
    ItemModel(
      image: "assets/images/colors/color_dusty_yellow.png",
      jpName: '',
      enName: 'Yellow Dusty',
      sounds: 'sounds/colors/dusty yellow.wav',
    ),
    ItemModel(
      image: "assets/images/colors/color_gray.png",
      jpName: 'haiiro',
      enName: 'gray',
      sounds: 'sounds/colors/gray.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_green.png',
      jpName: 'midori',
      enName: 'green',
      sounds: 'sounds/colors/green.wav',
    ),
    ItemModel(
      image: "assets/images/colors/color_red.png",
      jpName: 'akai',
      enName: 'red',
      sounds: 'sounds/colors/red.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_white.png',
      jpName: 'shiroi',
      enName: 'White',
      sounds: 'sounds/colors/white.wav',
    ),
    ItemModel(
      image: "assets/images/colors/yellow.png",
      jpName: 'kiiroi',
      enName: 'yelloW',
      sounds: 'sounds/colors/yellow.wav',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Colors'), backgroundColor: Color(0xff46322B)),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return Item(color: Color(0xff79359F), item: colors[index]);
        },
      ),
    );
  }
}
