import 'package:flutter/material.dart';
import 'config.dart';
import 'main.dart';

void main() {
  AppConfig.env = Environment.prod;
  runApp(const MyApp());
}