import '../models/item.dart';

class ItemData {
  static final List<Item> colors = [
    Item(
      sound: "black.wav",
      image: "assets/images/colors/color_black.png",
      japaneseText: "Kuro",
      englishText: "Black",
    ),
    Item(
      sound: "brown.wav",
      image: "assets/images/colors/color_brown.png",
      japaneseText: "Cha-iro",
      englishText: "Brown",
    ),
    Item(
      sound: "dusty yellow.wav",
      image: "assets/images/colors/color_dusty_yellow.png",
      japaneseText: "Kusunda kiiro",
      englishText: "Dusty Yellow",
    ),
    Item(
      sound: "gray.wav",
      image: "assets/images/colors/color_gray.png",
      japaneseText: "Hai-iro",
      englishText: "Gray",
    ),
    Item(
      sound: "green.wav",
      image: "assets/images/colors/color_green.png",
      japaneseText: "Midori",
      englishText: "Green",
    ),
    Item(
      sound: "red.wav",
      image: "assets/images/colors/color_red.png",
      japaneseText: "Aka",
      englishText: "Red",
    ),
    Item(
      sound: "white.wav",
      image: "assets/images/colors/color_white.png",
      japaneseText: "Shiro",
      englishText: "White",
    ),
    Item(
      sound: "yellow.wav",
      image: "assets/images/colors/yellow.png",
      japaneseText: "Ki-iro",
      englishText: "Yellow",
    ),
  ];

  static final List<Item> numbers = [
    Item(
      sound: "number_one_sound.mp3",
      image: "assets/images/numbers/number_one.png",
      japaneseText: "ichi",
      englishText: "one",
    ),
    Item(
      sound: "number_two_sound.mp3",
      image: "assets/images/numbers/number_two.png",
      japaneseText: "Ni",
      englishText: "Two",
    ),
    Item(
      sound: "number_three_sound.mp3",
      image: "assets/images/numbers/number_three.png",
      japaneseText: "San",
      englishText: "Three",
    ),
    Item(
      sound: "number_four_sound.mp3",
      image: "assets/images/numbers/number_four.png",
      japaneseText: "Shi",
      englishText: "Four",
    ),
    Item(
      sound: "number_five_sound.mp3",
      image: "assets/images/numbers/number_five.png",
      japaneseText: "Go",
      englishText: "Five",
    ),
    Item(
      sound: "number_six_sound.mp3",
      image: "assets/images/numbers/number_six.png",
      japaneseText: "Roku",
      englishText: "Six",
    ),
    Item(
      sound: "number_seven_sound.mp3",
      image: "assets/images/numbers/number_seven.png",
      japaneseText: "Sebun",
      englishText: "Seven",
    ),
    Item(
      sound: "number_eight_sound.mp3",
      image: "assets/images/numbers/number_eight.png",
      japaneseText: "Hachi",
      englishText: "Eight",
    ),
    Item(
      sound: "number_nine_sound.mp3",
      image: "assets/images/numbers/number_nine.png",
      japaneseText: "kyu",
      englishText: "Nine",
    ),
    Item(
      sound: "number_ten_sound.mp3",
      image: "assets/images/numbers/number_ten.png",
      japaneseText: "Ju",
      englishText: "Ten",
    ),
  ];

  static final List<Item> familyMembers = [
    Item(
      sound: "daughter.wav",
      image: "assets/images/family_members/family_daughter.png",
      japaneseText: "Musume",
      englishText: "Daughter",
    ),
    Item(
      sound: "father.wav",
      image: "assets/images/family_members/family_father.png",
      japaneseText: "Chichioya",
      englishText: "Father",
    ),
    Item(
      sound: "grand father.wav",
      image: "assets/images/family_members/family_grandfather.png",
      japaneseText: "ojiisan",
      englishText: "Grand Father",
    ),
    Item(
      sound: "grand mother.wav",
      image: "assets/images/family_members/family_grandmother.png",
      japaneseText: "obaasan",
      englishText: "Grand Mother",
    ),
    Item(
      sound: "mother.wav",
      image: "assets/images/family_members/family_mother.png",
      japaneseText: "okaasan",
      englishText: "Mother",
    ),
    Item(
      sound: "older bother.wav",
      image: "assets/images/family_members/family_older_brother.png",
      japaneseText: "ani",
      englishText: "Old Brother",
    ),
    Item(
      sound: "older sister.wav",
      image: "assets/images/family_members/family_older_sister.png",
      japaneseText: "ane",
      englishText: "Old Sister",
    ),
    Item(
      sound: "son.wav",
      image: "assets/images/family_members/family_son.png",
      japaneseText: "musuko",
      englishText: "Son",
    ),
    Item(
      sound: "younger brohter.wav",
      image: "assets/images/family_members/family_younger_brother.png",
      japaneseText: "otōto",
      englishText: "Younger Brother",
    ),
    Item(
      sound: "younger sister.wav",
      image: "assets/images/family_members/family_younger_sister.png",
      japaneseText: "imōto",
      englishText: "Younger Sister",
    ),
  ];

  static final List<Item> phrases = [
    Item(
      sound: "dont_forget_to_subscribe.wav",
      japaneseText: "Kōdoku suru koto o wasurenaide kudasai",
      englishText: "Don't forget to subscribe",
    ),
    Item(
      sound: "i_love_programming.wav",
      japaneseText: "Watashi wa puroguramingu daisukidesu",
      englishText: "I love programming",
    ),
    Item(
      sound: "what_is_your_name.wav",
      japaneseText: "Onamae wa nan desu ka?",
      englishText: "What is your name?",
    ),
    Item(
      sound: "i_love_anime.wav",
      japaneseText: "Watashi wa anime ga daisukidesu",
      englishText: "I love anime",
    ),
    Item(
      sound: "how_are_you_feeling.wav",
      japaneseText: "Go kibun wa ikagadesu ka?",
      englishText: "How are you feeling?",
    ),
    Item(
      sound: "are_you_coming.wav",
      japaneseText: "Kimasu ka?",
      englishText: "Are you coming?",
    ),
    Item(
      sound: "yes_im_coming.wav",
      japaneseText: "Hai, watashi wa kite imasu",
      englishText: "Yes, I am coming",
    ),
    Item(
      sound: "where_are_you_going.wav",
      japaneseText: "Doko ni iku no?",
      englishText: "Where are you going?",
    ),
  ];
}
