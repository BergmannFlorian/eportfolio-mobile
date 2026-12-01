import 'package:freezed_annotation/freezed_annotation.dart';

part 'technology.freezed.dart';
part 'technology.g.dart';

/// A technology used by a project or an experience.
///
/// [name] is exactly the skill name of the `/skills` catalog: use it to link
/// to the catalog. The display label (with version) is in `skills`.
@freezed
abstract class Technology with _$Technology {
  const factory Technology({
    required String name,

    /// Version(s) used, e.g. `"6"` or `"2 / 3"`; `null` when not set.
    String? version,
  }) = _Technology;

  factory Technology.fromJson(Map<String, Object?> json) =>
      _$TechnologyFromJson(json);
}
