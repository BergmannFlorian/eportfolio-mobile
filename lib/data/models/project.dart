import 'package:freezed_annotation/freezed_annotation.dart';

import 'technology.dart';

part 'project.freezed.dart';
part 'project.g.dart';

enum ProjectKind { website, script, app }

enum ProjectStatus {
  online,
  @JsonValue('in_progress')
  inProgress,
  archived,
}

/// `GET /projects`.
@freezed
abstract class ApiProject with _$ApiProject {
  const ApiProject._();

  const factory ApiProject({
    required String id,
    required String name,
    String? url,

    /// Project image, cropped 16:10. Site-relative `/media/…` path.
    String? image,

    /// Description of [image] in the requested language.
    String? imageAlt,

    /// `null` means a personal project.
    String? experienceId,
    @Default(false) bool featured,

    /// Description paragraphs.
    @Default(<String>[]) List<String> tasks,

    /// Highlights.
    @Default(<String>[]) List<String> details,

    /// Technologies as display labels, with version ("TypeScript 6"). Never
    /// compare them to catalog names: use [technologies] for that.
    @Default(<String>[]) List<String> skills,

    /// Same technologies, structured; `name` matches the `/skills` catalog.
    @Default(<Technology>[]) List<Technology> technologies,

    /// Optional long description for the detail screen; `tasks` stays the
    /// short one used in lists. May be empty: see [longText].
    String? longDescription,
    @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
    ProjectKind? kind,
    int? year,
    @JsonKey(unknownEnumValue: JsonKey.nullForUndefinedEnumValue)
    ProjectStatus? status,
    String? hosting,

    /// Usage example, usually a shell command.
    String? snippet,

    /// Display order (1 = first), numbered separately for personal and
    /// client projects.
    @Default(0) int position,
  }) = _ApiProject;

  factory ApiProject.fromJson(Map<String, Object?> json) =>
      _$ApiProjectFromJson(json);

  bool get isPersonal => experienceId == null;

  /// [longDescription] when it has content (the API may send `""`), else null.
  String? get longText {
    final text = longDescription?.trim();
    return text == null || text.isEmpty ? null : text;
  }
}
