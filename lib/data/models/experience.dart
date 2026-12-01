import 'package:freezed_annotation/freezed_annotation.dart';

import 'technology.dart';

part 'experience.freezed.dart';
part 'experience.g.dart';

enum ExperienceKind { job, education }

/// `GET /experiences`: a job or an education entry.
@freezed
abstract class ApiExperience with _$ApiExperience {
  const ApiExperience._();

  const factory ApiExperience({
    required String id,
    required ExperienceKind kind,
    required String title,
    String? degree,
    String? organization,

    /// Company or school logo, uncropped (PNG/WebP or SVG). Site-relative path.
    String? organizationLogo,
    required DateTime start,

    /// `null` means the experience is ongoing.
    DateTime? end,
    @Default(<String>[]) List<String> tasks,
    /// Display labels, with version ("Nuxt 2"). Never compare them to catalog
    /// names: use [technologies] for that.
    @Default(<String>[]) List<String> skills,

    /// Same technologies, structured; `name` matches the `/skills` catalog.
    @Default(<Technology>[]) List<Technology> technologies,
    @Default(<String>[]) List<String> projectIds,
  }) = _ApiExperience;

  factory ApiExperience.fromJson(Map<String, Object?> json) =>
      _$ApiExperienceFromJson(json);

  bool get isOngoing => end == null;
}
