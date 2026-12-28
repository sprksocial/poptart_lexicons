// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:poptart_core/poptart_core.dart' show Serializable;
import 'package:poptart_core/internals.dart' show isA;

import 'package:freezed_annotation/freezed_annotation.dart';

part 'main_parameters_kind.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class UnspeccedGetAtmosphereRecommendationsParametersKind
    with _$UnspeccedGetAtmosphereRecommendationsParametersKind {
  const UnspeccedGetAtmosphereRecommendationsParametersKind._();

  const factory UnspeccedGetAtmosphereRecommendationsParametersKind.knownValue({
    required KnownUnspeccedGetAtmosphereRecommendationsParametersKind data,
  }) = UnspeccedGetAtmosphereRecommendationsParametersKindKnownValue;

  const factory UnspeccedGetAtmosphereRecommendationsParametersKind.unknown({
    required String data,
  }) = UnspeccedGetAtmosphereRecommendationsParametersKindUnknown;

  static UnspeccedGetAtmosphereRecommendationsParametersKind? valueOf(
    final String? value,
  ) {
    if (value == null) return null;
    final knownValue =
        KnownUnspeccedGetAtmosphereRecommendationsParametersKind.valueOf(value);

    return knownValue != null
        ? UnspeccedGetAtmosphereRecommendationsParametersKind.knownValue(
            data: knownValue,
          )
        : UnspeccedGetAtmosphereRecommendationsParametersKind.unknown(
            data: value,
          );
  }

  String toJson() =>
      const UnspeccedGetAtmosphereRecommendationsParametersKindConverter()
          .toJson(this);
}

extension UnspeccedGetAtmosphereRecommendationsParametersKindExtension
    on UnspeccedGetAtmosphereRecommendationsParametersKind {
  bool get isKnownValue =>
      isA<UnspeccedGetAtmosphereRecommendationsParametersKindKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownUnspeccedGetAtmosphereRecommendationsParametersKind? get knownValue =>
      isKnownValue
      ? data as KnownUnspeccedGetAtmosphereRecommendationsParametersKind
      : null;
  bool get isUnknown =>
      isA<UnspeccedGetAtmosphereRecommendationsParametersKindUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class UnspeccedGetAtmosphereRecommendationsParametersKindConverter
    extends
        JsonConverter<
          UnspeccedGetAtmosphereRecommendationsParametersKind,
          String
        > {
  const UnspeccedGetAtmosphereRecommendationsParametersKindConverter();

  @override
  UnspeccedGetAtmosphereRecommendationsParametersKind fromJson(String json) {
    try {
      final knownValue =
          KnownUnspeccedGetAtmosphereRecommendationsParametersKind.valueOf(
            json,
          );
      if (knownValue != null) {
        return UnspeccedGetAtmosphereRecommendationsParametersKind.knownValue(
          data: knownValue,
        );
      }

      return UnspeccedGetAtmosphereRecommendationsParametersKind.unknown(
        data: json,
      );
    } catch (_) {
      return UnspeccedGetAtmosphereRecommendationsParametersKind.unknown(
        data: json,
      );
    }
  }

  @override
  String toJson(UnspeccedGetAtmosphereRecommendationsParametersKind object) =>
      object.when(knownValue: (data) => data.value, unknown: (data) => data);
}

enum KnownUnspeccedGetAtmosphereRecommendationsParametersKind
    implements Serializable {
  @JsonValue('articles')
  articles('articles'),
  @JsonValue('publications')
  publications('publications'),
  @JsonValue('galleries')
  galleries('galleries');

  @override
  final String value;

  const KnownUnspeccedGetAtmosphereRecommendationsParametersKind(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownUnspeccedGetAtmosphereRecommendationsParametersKind? valueOf(
    final String? value,
  ) {
    if (value == null) return null;

    for (final v in values) {
      if (v.value == value) {
        return v;
      }
    }

    return null;
  }
}
