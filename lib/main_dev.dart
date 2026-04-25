import 'package:flutter/material.dart';
import 'config.dart';
import 'main.dart';

void main() {
  AppConfig.env = Environment.dev;
  runApp(const MyApp());
}