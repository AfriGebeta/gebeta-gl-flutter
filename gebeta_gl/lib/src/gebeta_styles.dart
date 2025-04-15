part of '../gebeta_gl.dart';

@Deprecated('MaplibreStyles was renamed to MapLibreStyles.')
typedef MaplibreStyles = MapLibreStyles;

/// MapLibre styles used mostly for demonstration.
abstract class MapLibreStyles {
  /// The standard Gebeta Maps style loaded from the statically hosted style URL.
  /// This is the same style used in the React version of the SDK.
  static const String demo = 'https://tiles.gebeta.app/styles/standard/style.json';
}
