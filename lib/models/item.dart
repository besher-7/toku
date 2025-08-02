class Item {
  final String sound;
  final String? image;
  final String englishText;
  final String japaneseText;
  Item(
      {required this.japaneseText,
      required this.englishText,
      this.image,
      required this.sound});
}
