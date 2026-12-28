// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:poptart_core/poptart_core.dart' show Serializable;
import 'package:poptart_core/internals.dart' show isA;

import 'package:freezed_annotation/freezed_annotation.dart';

part 'main_parameters_category.freezed.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class UnspeccedGetAtmosphereAppsParametersCategory
    with _$UnspeccedGetAtmosphereAppsParametersCategory {
  const UnspeccedGetAtmosphereAppsParametersCategory._();

  const factory UnspeccedGetAtmosphereAppsParametersCategory.knownValue({
    required KnownUnspeccedGetAtmosphereAppsParametersCategory data,
  }) = UnspeccedGetAtmosphereAppsParametersCategoryKnownValue;

  const factory UnspeccedGetAtmosphereAppsParametersCategory.unknown({
    required String data,
  }) = UnspeccedGetAtmosphereAppsParametersCategoryUnknown;

  static UnspeccedGetAtmosphereAppsParametersCategory? valueOf(
    final String? value,
  ) {
    if (value == null) return null;
    final knownValue =
        KnownUnspeccedGetAtmosphereAppsParametersCategory.valueOf(value);

    return knownValue != null
        ? UnspeccedGetAtmosphereAppsParametersCategory.knownValue(
            data: knownValue,
          )
        : UnspeccedGetAtmosphereAppsParametersCategory.unknown(data: value);
  }

  String toJson() =>
      const UnspeccedGetAtmosphereAppsParametersCategoryConverter().toJson(
        this,
      );
}

extension UnspeccedGetAtmosphereAppsParametersCategoryExtension
    on UnspeccedGetAtmosphereAppsParametersCategory {
  bool get isKnownValue =>
      isA<UnspeccedGetAtmosphereAppsParametersCategoryKnownValue>(this);
  bool get isNotKnownValue => !isKnownValue;
  KnownUnspeccedGetAtmosphereAppsParametersCategory? get knownValue =>
      isKnownValue
      ? data as KnownUnspeccedGetAtmosphereAppsParametersCategory
      : null;
  bool get isUnknown =>
      isA<UnspeccedGetAtmosphereAppsParametersCategoryUnknown>(this);
  bool get isNotUnknown => !isUnknown;
  String? get unknown => isUnknown ? data as String : null;
}

final class UnspeccedGetAtmosphereAppsParametersCategoryConverter
    extends
        JsonConverter<UnspeccedGetAtmosphereAppsParametersCategory, String> {
  const UnspeccedGetAtmosphereAppsParametersCategoryConverter();

  @override
  UnspeccedGetAtmosphereAppsParametersCategory fromJson(String json) {
    try {
      final knownValue =
          KnownUnspeccedGetAtmosphereAppsParametersCategory.valueOf(json);
      if (knownValue != null) {
        return UnspeccedGetAtmosphereAppsParametersCategory.knownValue(
          data: knownValue,
        );
      }

      return UnspeccedGetAtmosphereAppsParametersCategory.unknown(data: json);
    } catch (_) {
      return UnspeccedGetAtmosphereAppsParametersCategory.unknown(data: json);
    }
  }

  @override
  String toJson(UnspeccedGetAtmosphereAppsParametersCategory object) =>
      object.when(knownValue: (data) => data.value, unknown: (data) => data);
}

enum KnownUnspeccedGetAtmosphereAppsParametersCategory implements Serializable {
  @JsonValue('featured')
  featured('featured');

  @override
  final String value;

  const KnownUnspeccedGetAtmosphereAppsParametersCategory(this.value);

  static bool isKnownValue(final String value) {
    return valueOf(value) != null;
  }

  static KnownUnspeccedGetAtmosphereAppsParametersCategory? valueOf(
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
