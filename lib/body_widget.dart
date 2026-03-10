import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import 'body_paths.dart';

class BodyPainter extends CustomPainter {
  final Set<int> selected;
  BodyPainter(this.selected);

  @override
  void paint(Canvas canvas, Size size) {
    final defaultPaint = Paint()
      ..color = Colors.white
      ..style = PaintingStyle.fill;
    final selectedPaint = Paint()
      ..color = const Color(0xFFCA0000)
      ..style = PaintingStyle.fill;

    final strokePaint = Paint()
      ..color = const Color(0xFF2A2A2A)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.2;

    final allPaths = BodyPaths.getAllPaths();
    for (int i = 0; i < allPaths.length; i++) {
      final path = BodyPaths.scalePath(allPaths[i], size);
      canvas.drawPath(
        path,
        selected.contains(i) ? selectedPaint : defaultPaint,
      );
      canvas.drawPath(path, strokePaint);
    }
  }

  @override
  bool shouldRepaint(covariant BodyPainter old) =>
      !setEquals(old.selected, selected);
}

class BodyWidget extends StatefulWidget {
  final void Function(int index, String muscleGroup)? onMuscleTapped;

  const BodyWidget({super.key, this.onMuscleTapped});

  @override
  State<BodyWidget> createState() => _BodyWidgetState();
}

class _BodyWidgetState extends State<BodyWidget> {
  final Set<int> _selected = {};
  String? _lastTappedMuscle;

  // 🔑 Map each path index to a muscle group name
  static const Map<int, String> _muscleNames = {
    0: 'chest',
    1: 'left_shoulder',
    2: 'right_shoulder',
    3: 'abs',
    4: 'left_bicep',
    5: 'right_bicep',
    6: 'left_forearm',
    7: 'right_forearm',
    8: 'left_quad',
    9: 'right_quad',
    10: 'left_calf',
    11: 'right_calf',
    // Add more as needed based on your BodyPaths indices
  };

  void _handleTap(TapDownDetails details) {
    final box = context.findRenderObject() as RenderBox;
    final local = box.globalToLocal(details.globalPosition);
    final tappedIndex = BodyPaths.hitTest(local, box.size);

    if (tappedIndex != null) {
      setState(() {
        _selected.contains(tappedIndex)
            ? _selected.remove(tappedIndex)
            : _selected.add(tappedIndex);

        // Update last tapped muscle
        _lastTappedMuscle = _muscleNames[tappedIndex] ?? 'muscle_$tappedIndex';
      });

      // 🔑 Fire callback with index + name
      final muscleName = _muscleNames[tappedIndex] ?? 'muscle_$tappedIndex';
      widget.onMuscleTapped?.call(tappedIndex, muscleName);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        GestureDetector(
          onTapDown: _handleTap,
          child: CustomPaint(
            painter: BodyPainter(Set<int>.from(_selected)),
            size: const Size(271, 506.97),
          ),
        ),
        if (_lastTappedMuscle != null)
          Positioned(
            top: 10,
            left: 10,
            child: Container(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              decoration: BoxDecoration(
                color: Colors.black,
                borderRadius: BorderRadius.circular(4),
              ),
              child: Text(
                'Tapped: $_lastTappedMuscle',
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 14,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
      ],
    );
  }
}
