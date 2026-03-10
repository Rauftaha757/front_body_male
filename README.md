# male_body_front

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.

## Tapable body diagram (male front)

- **Geometry source**: `lib/male_front_paths.dart` (raw exported painter)
- **Generated hit-test paths**: `lib/male_front_body_paths.dart`
- **Interactive widget**: `lib/male_front_body_widget.dart`

### Regenerate paths

When you update/replace the raw exported paths in `lib/male_front_paths.dart`, run:

```bash
dart run tool/gen_male_front_paths.dart
```

This patches the generated list between:

- `// BEGIN GENERATED PATHS (do not edit by hand)`
- `// END GENERATED PATHS`