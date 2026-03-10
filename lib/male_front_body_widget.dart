import 'package:flutter/material.dart';

import 'male_front_body_paths.dart';
import 'male_front_body_painter.dart';

class MaleFrontBodyWidget extends StatefulWidget {
  const MaleFrontBodyWidget({super.key});

  @override
  State<MaleFrontBodyWidget> createState() => _MaleFrontBodyWidgetState();
}

class _MaleFrontBodyWidgetState extends State<MaleFrontBodyWidget> {
  final Set<int> _selected = <int>{};
  int? _lastHit;

  // Optional: add names later once you decide the mapping.
  String _nameForIndex(int i) => 'region_$i';

  @override
  Widget build(BuildContext context) {
    final paths = MaleFrontBodyPaths.getAllPaths();

    return LayoutBuilder(
      builder: (context, constraints) {
        // Keep aspect ratio of the SVG/design.
        final maxW = constraints.maxWidth;
        final maxH = constraints.maxHeight;
        final ar = MaleFrontBodyPaths.svgWidth / MaleFrontBodyPaths.svgHeight;

        double w = maxW;
        double h = w / ar;
        if (h > maxH) {
          h = maxH;
          w = h * ar;
        }

        final paintSize = Size(w, h);

        return Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              GestureDetector(
                behavior: HitTestBehavior.opaque,
                onTapDown: (details) {
                  final local = details.localPosition;
                  final hit = MaleFrontBodyPaths.hitTest(local, paintSize);
                  setState(() {
                    _lastHit = hit;
                    if (hit != null) {
                      if (_selected.contains(hit)) {
                        _selected.remove(hit);
                      } else {
                        _selected.add(hit);
                      }
                    }
                  });
                },
                child: SizedBox(
                  width: w,
                  height: h,
                  child: CustomPaint(
                    size: paintSize,
                    painter: MaleFrontBodyPainter(selected: _selected),
                  ),
                ),
              ),
              const SizedBox(height: 12),
              Text(
                'Paths: ${paths.length}  |  Selected: ${_selected.length}  |  Last hit: ${_lastHit ?? "-"}',
                style: Theme.of(context).textTheme.bodySmall,
              ),
              if (_lastHit != null)
                Text(
                  _nameForIndex(_lastHit!),
                  style: Theme.of(context).textTheme.titleMedium,
                ),
              const SizedBox(height: 8),
              Wrap(
                spacing: 8,
                children: [
                  FilledButton.tonal(
                    onPressed: _selected.isEmpty
                        ? null
                        : () => setState(_selected.clear),
                    child: const Text('Clear'),
                  ),
                ],
              ),
            ],
          ),
        );
      },
    );
  }
}
