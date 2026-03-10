import 'dart:ui';

import 'package:flutter/material.dart';

import 'male_front_body_paths.dart';

class MaleFrontBodyPainter extends CustomPainter {
  MaleFrontBodyPainter({
    required this.selected,
    this.defaultFill = const Color(0xFFCA0000),
    this.selectedFill = const Color(0xFF00C853),
    this.outline = Colors.black,
  });

  final Set<int> selected;
  final Color defaultFill;
  final Color selectedFill;
  final Color outline;

  @override
  void paint(Canvas canvas, Size size) {
    final paths = MaleFrontBodyPaths.getAllPaths();

    final strokePaint = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.5
      ..strokeJoin = StrokeJoin.round
      ..strokeCap = StrokeCap.round
      ..color = outline;

    for (var i = 0; i < paths.length; i++) {
      final scaled = MaleFrontBodyPaths.scalePath(paths[i], size);
      final fillPaint = Paint()
        ..style = PaintingStyle.fill
        ..color = selected.contains(i) ? selectedFill : defaultFill;

      canvas.drawPath(scaled, fillPaint);
      canvas.drawPath(scaled, strokePaint);
    }
  }

  @override
  bool shouldRepaint(covariant MaleFrontBodyPainter oldDelegate) {
    // Repaint when selection or styling changes.
    return oldDelegate.selected.length != selected.length ||
        !oldDelegate.selected.containsAll(selected) ||
        oldDelegate.defaultFill != defaultFill ||
        oldDelegate.selectedFill != selectedFill ||
        oldDelegate.outline != outline;
  }
}

