// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:poptart_core/poptart_core.dart';
import 'package:poptart_core/internals.dart';

import './item.dart';

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class UnspeccedGetAtmosphereRecommendationsOutput
    with _$UnspeccedGetAtmosphereRecommendationsOutput {
  static const knownProps = <String>['items', 'recIdStr', 'feedUri', 'feedDid'];

  @JsonSerializable(includeIfNull: false)
  const factory UnspeccedGetAtmosphereRecommendationsOutput({
    @ItemConverter() required List<Item> items,

    /// Snowflake for this recommendation, use when submitting recommendation events.
    required String recIdStr,

    /// Feed URI to send interaction feedback for this recommendation batch to.
    @AtUriConverter() required AtUri feedUri,

    /// Service DID of the feed generator that receives interaction feedback for this recommendation batch.
    required String feedDid,

    Map<String, dynamic>? $unknown,
  }) = _UnspeccedGetAtmosphereRecommendationsOutput;

  factory UnspeccedGetAtmosphereRecommendationsOutput.fromJson(
    Map<String, Object?> json,
  ) => _$UnspeccedGetAtmosphereRecommendationsOutputFromJson(json);
}

final class UnspeccedGetAtmosphereRecommendationsOutputConverter
    extends
        JsonConverter<
          UnspeccedGetAtmosphereRecommendationsOutput,
          Map<String, dynamic>
        > {
  const UnspeccedGetAtmosphereRecommendationsOutputConverter();

  @override
  UnspeccedGetAtmosphereRecommendationsOutput fromJson(
    Map<String, dynamic> json,
  ) {
    return UnspeccedGetAtmosphereRecommendationsOutput.fromJson(
      translate(json, UnspeccedGetAtmosphereRecommendationsOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(
    UnspeccedGetAtmosphereRecommendationsOutput object,
  ) => untranslate(object.toJson());
}
