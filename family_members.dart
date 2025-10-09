import 'package:flutter/material.dart';
import 'package:my_new_app/components/item.dart';
import 'package:my_new_app/models/number.dart';

class FamilyMemberPage extends StatelessWidget {
  const FamilyMemberPage({super.key});
  final List<ItemModel> numbers = const [
    ItemModel(
      sounds: 'sounds/family_members/daughter.wav',
      image: 'assets/images/family_members/family_daughter.png',
      jpName: 'Musume',
      enName: 'Daught',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_father.png',
      jpName: 'Otosan',
      enName: 'father',
      sounds: 'sounds/family_members/father.wav',
    ),
    ItemModel(
      image: "assets/images/family_members/family_grandfather.png",
      jpName: 'Ojisan',
      enName: 'Grandfather',
      sounds: 'sounds/family_members/grandfather.wav',
    ),
    ItemModel(
      image: "assets/images/family_members/family_grandmother.png",
      jpName: 'Obasan',
      enName: 'Grandmother',
      sounds: 'sounds/family_members/grandmother.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_older_brother.png',
      jpName: 'Oniisan',
      enName: 'Older brother',
      sounds: 'sounds/family_members/olderbother.wav',
    ),
    ItemModel(
      image: "assets/images/family_members/family_mother.png",
      jpName: 'Okasan',
      enName: 'Mother',
      sounds: 'sounds/family_members/mother.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_older_sister.png',
      jpName: 'Oneesan',
      enName: 'Older Sister',
      sounds: 'sounds/family_members/oldersister.wav',
    ),
    ItemModel(
      image: "assets/images/family_members/family_son.png",
      jpName: 'Musuko',
      enName: 'Son',
      sounds: 'sounds/family_members/son.wav',
    ),
    ItemModel(
      image: "assets/images/family_members/family_younger_brother.png",
      jpName: 'Ototo',
      enName: 'Younger brother',
      sounds: 'sounds/family_members/youngerbrohter.wav',
    ),
    ItemModel(
      image: "assets/images/family_members/family_younger_sister.png",
      jpName: 'Imoto',
      enName: 'Younger sister',
      sounds: 'sounds/family_members/youngersister.wav',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Family members'),
        backgroundColor: Color(0xff46322B),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return Item(color: Color(0xff558B37), item: numbers[index]);
        },
      ),
    );
  }
}
