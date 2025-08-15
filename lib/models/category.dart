 import 'package:flutter/material.dart';
enum Categories{
  vegetables,
  fruit,
  meat,
  convenience,
  dairy,
  carbs,
  sweets,
  spices,
  hygiene,
  other
}

class Category {
  const Category(this.category,this.color);

  final String category;
  final Color color;
 }