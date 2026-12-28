// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:poptart_core/poptart_core.dart';
import 'package:poptart_core/internals.dart';

part 'publication.freezed.dart';
part 'publication.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class Publication with _$Publication {
  static const knownProps = <String>['uri', 'feedContext'];

  @JsonSerializable(includeIfNull: false)
  const factory Publication({
    @Default(
      'app.bsky.unspecced.getAtmosphereExplorePublicationRecommendations#publication',
    )
    String $type,
    @AtUriConverter() required AtUri uri,
    String? feedContext,

    Map<String, dynamic>? $unknown,
  }) = _Publication;

  factory Publication.fromJson(Map<String, Object?> json) =>
      _$PublicationFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] ==
        'app.bsky.unspecced.getAtmosphereExplorePublicationRecommendations#publication';
  }
}

extension PublicationExtension on Publication {
  bool get hasFeedContext => feedContext != null;
  bool get hasNotFeedContext => !hasFeedContext;
}

final class PublicationConverter
    extends JsonConverter<Publication, Map<String, dynamic>> {
  const PublicationConverter();

  @override
  Publication fromJson(Map<String, dynamic> json) {
    return Publication.fromJson(translate(json, Publication.knownProps));
  }

  @override
  Map<String, dynamic> toJson(Publication object) =>
      untranslate(object.toJson());
}
