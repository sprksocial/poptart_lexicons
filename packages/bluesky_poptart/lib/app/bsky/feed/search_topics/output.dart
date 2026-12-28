// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:poptart_core/poptart_core.dart';
import 'package:poptart_core/internals.dart';

import './topic_view.dart';

part 'output.freezed.dart';
part 'output.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class FeedSearchTopicsOutput with _$FeedSearchTopicsOutput {
  static const knownProps = <String>['topics'];

  @JsonSerializable(includeIfNull: false)
  const factory FeedSearchTopicsOutput({
    @TopicViewConverter() required List<TopicView> topics,

    Map<String, dynamic>? $unknown,
  }) = _FeedSearchTopicsOutput;

  factory FeedSearchTopicsOutput.fromJson(Map<String, Object?> json) =>
      _$FeedSearchTopicsOutputFromJson(json);
}

final class FeedSearchTopicsOutputConverter
    extends JsonConverter<FeedSearchTopicsOutput, Map<String, dynamic>> {
  const FeedSearchTopicsOutputConverter();

  @override
  FeedSearchTopicsOutput fromJson(Map<String, dynamic> json) {
    return FeedSearchTopicsOutput.fromJson(
      translate(json, FeedSearchTopicsOutput.knownProps),
    );
  }

  @override
  Map<String, dynamic> toJson(FeedSearchTopicsOutput object) =>
      untranslate(object.toJson());
}
