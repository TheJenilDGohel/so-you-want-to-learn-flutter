import 'package:flutter/widgets.dart';

void main() {
  runApp(
    const Directionality(
      textDirection: TextDirection.ltr,
      child: ColoredBox(
        color: Color(0xFFF1F5F9),
        child: Center(
          child: Text(
            'My first Flutter app',
            style: TextStyle(
              color: Color(0xFF0F172A),
              fontSize: 24,
            ),
          ),
        ),
      ),
    ),
  );
}
