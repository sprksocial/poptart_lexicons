// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:poptart_core/poptart_core.dart';
import 'package:poptart_core/internals.dart';

part 'input.freezed.dart';
part 'input.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class UnspeccedGetAtmosphereExplorePublicationRecommendationsInput
    with _$UnspeccedGetAtmosphereExplorePublicationRecommendationsInput {
  static const knownProps = <String>['viewer', 'limit'];

  @JsonSerializable(includeIfNull: false)
  const factory UnspeccedGetAtmosphereExplorePublicationRecommendationsInput({
    /// DID of the account making the request. Omitted for unauthenticated requests.
    String? viewer,
    @Default(25) int limit,

    Map<String, dynamic>? $unknown,
  }) = _UnspeccedGetAtmosphereExplorePublicationRecommendationsInput;

  factory UnspeccedGetAtmosphereExplorePublicationRecommendationsInput.fromJson(
    Map<String, Object?> json,
  ) => _$UnspeccedGetAtmosphereExplorePublicationRecommendationsInputFromJson(
    json,
  );
}

extension UnspeccedGetAtmosphereExplorePublicationRecommendationsInputExtension
    on UnspeccedGetAtmosphereExplorePublicationRecommendationsInput {
  bool get hasViewer => viewer != null;
  bool get hasNotViewer => !hasViewer;
}

final class UnspeccedGetAtmosphereExplorePublicationRecommendationsInputConverter
    extends
        JsonConverter<
          UnspeccedGetAtmosphereExplorePublicationRecommendationsInput,
          Map<String, dynamic>
        > {
  const UnspeccedGetAtmosphereExplorePublicationRecommendationsInputConverter();

  @override
  UnspeccedGetAtmosphereExplorePublicationRecommendationsInput fromJson(
    Map<String, dynamic> json,
  ) {
    return UnspeccedGetAtmosphereExplorePublicationRecommendationsInput.fromJson(
      translate(
        json,
        UnspeccedGetAtmosphereExplorePublicationRecommendationsInput.knownProps,
      ),
    );
  }

  @override
  Map<String, dynamic> toJson(
    UnspeccedGetAtmosphereExplorePublicationRecommendationsInput object,
  ) => untranslate(object.toJson());
}
