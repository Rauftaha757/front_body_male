import 'dart:io';

/// Extracts `Path path_N = Path(); ...` geometry blocks from `lib/male_front_paths.dart`
/// and patches them into `lib/body_paths.dart` (BodyPaths) between markers.
///
/// Run from project root:
/// `dart run tool/gen_male_front_paths.dart`
void main(List<String> args) {
  final projectRoot = Directory.current.path;
  final inputPath = args.isNotEmpty
      ? args[0]
      : '$projectRoot${Platform.pathSeparator}lib${Platform.pathSeparator}male_front_paths.dart';
  final outputPath = args.length >= 2
      ? args[1]
      : '$projectRoot${Platform.pathSeparator}lib${Platform.pathSeparator}body_paths.dart';

  final inputFile = File(inputPath);
  final outputFile = File(outputPath);

  if (!inputFile.existsSync()) {
    stderr.writeln('Input file not found: $inputPath');
    exitCode = 2;
    return;
  }
  if (!outputFile.existsSync()) {
    stderr.writeln('Output file not found: $outputPath');
    exitCode = 2;
    return;
  }

  final inputLines = inputFile.readAsLinesSync();
  final blocks = _extractPathBlocks(inputLines);

  stdout.writeln(
    'Extracted ${blocks.length} path blocks from ${_rel(inputPath)}',
  );

  final markerBegin = '// BEGIN GENERATED PATHS (do not edit by hand)';
  final markerEnd = '// END GENERATED PATHS';
  final outputText = outputFile.readAsStringSync();

  final beginIdx = outputText.indexOf(markerBegin);
  final endIdx = outputText.indexOf(markerEnd);
  if (beginIdx == -1 || endIdx == -1 || endIdx < beginIdx) {
    stderr.writeln(
      'Markers not found or invalid in ${_rel(outputPath)}.\n'
      'Expected:\n$markerBegin\n...\n$markerEnd',
    );
    exitCode = 2;
    return;
  }

  final generated = StringBuffer()
    ..writeln(markerBegin)
    ..writeln(
      '    // Generated from ${_rel(inputPath)} by tool/gen_male_front_paths.dart',
    )
    ..writeln('    final paths = <Path>[];')
    ..writeln();

  for (final b in blocks) {
    generated.writeln(_indentBlock(b.toString().trimRight(), 4));
    generated.writeln('    paths.add(${b.name});');
    generated.writeln();
  }

  generated.writeln('    return paths;');
  generated.writeln('  ');
  generated.writeln(markerEnd);

  final before = outputText.substring(0, beginIdx);
  final after = outputText.substring(endIdx + markerEnd.length);
  final patched = before + generated.toString() + after;
  outputFile.writeAsStringSync(patched);

  stdout.writeln('Patched ${_rel(outputPath)}');
}

String _rel(String p) {
  final cwd = Directory.current.path;
  if (p.startsWith(cwd)) {
    return p.substring(cwd.length + 1);
  }
  return p;
}

String _indentBlock(String block, int spaces) {
  final pad = ' ' * spaces;
  return block.split('\n').map((l) => l.isEmpty ? l : '$pad$l').join('\n');
}

class _PathBlock {
  _PathBlock(this.name, this.lines);
  final String name;
  final List<String> lines;

  @override
  String toString() => lines.join('\n');
}

List<_PathBlock> _extractPathBlocks(List<String> lines) {
  final startRe = RegExp(r'^\s*Path\s+(path_\d+)\s*=\s*Path\(\)\s*;\s*$');

  final blocks = <_PathBlock>[];
  for (var i = 0; i < lines.length; i++) {
    final m = startRe.firstMatch(lines[i]);
    if (m == null) continue;

    final name = m.group(1)!;
    final buf = <String>[];
    buf.add('Path $name = Path();');

    i++; // advance to first line after declaration
    var inStatement = false;
    var parenDepth = 0;
    for (; i < lines.length; i++) {
      final line = lines[i];

      // Stop if a new Path block starts (fallback safety).
      if (startRe.hasMatch(line)) {
        i--; // rewind so outer loop sees this new start
        break;
      }

      // Keep only geometry lines that mutate this path:
      //   path_N.moveTo(...)
      //   path_N.cubicTo(...)
      //   path_N.close()
      //
      // Exporters usually put Paint/canvas calls immediately after geometry,
      // so we stop as soon as we see a non-blank line that does NOT start with
      // `path_N.`.
      final trimmed = line.trim();
      if (trimmed.isEmpty) {
        // keep at most a single blank line inside the block for readability
        if (buf.isNotEmpty && buf.last.trim().isNotEmpty) buf.add('');
        continue;
      }

      // Start of a geometry statement for this path.
      if (!inStatement && trimmed.startsWith('$name.')) {
        buf.add(line);
        inStatement = !trimmed.endsWith(';');
        if (inStatement) {
          parenDepth = _parenDelta(trimmed);
        }
        continue;
      }

      // Continuation lines for multi-line method calls like:
      //   path_N.cubicTo(
      //     ...,
      //   );
      if (inStatement) {
        buf.add(line);
        parenDepth += _parenDelta(trimmed);
        if (trimmed.endsWith(';') && parenDepth <= 0) {
          inStatement = false;
          parenDepth = 0;
        }
        continue;
      }

      // Any other statement (Paint/canvas/etc) means geometry is done.
      break;
    }

    // Trim trailing empty lines.
    while (buf.isNotEmpty && buf.last.trim().isEmpty) {
      buf.removeLast();
    }
    blocks.add(_PathBlock(name, buf));
  }
  return blocks;
}

int _parenDelta(String s) {
  var d = 0;
  for (var i = 0; i < s.length; i++) {
    final c = s.codeUnitAt(i);
    if (c == 40) d++; // (
    if (c == 41) d--; // )
  }
  return d;
}
