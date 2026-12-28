// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:poptart_core/poptart_core.dart';
import 'package:poptart_core/internals.dart';

part 'topic_view.freezed.dart';
part 'topic_view.g.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

@freezed
abstract class TopicView with _$TopicView {
  static const knownProps = <String>['value', 'postCount', 'postCountWindow'];

  @JsonSerializable(includeIfNull: false)
  const factory TopicView({
    @Default('app.bsky.feed.searchTopics#topicView') String $type,

    /// The display value of the topic.
    required String value,

    /// The total number of indexed posts that declared this topic.
    required int postCount,

    /// The number of posts that declared this topic within the recent count window.
    required int postCountWindow,

    Map<String, dynamic>? $unknown,
  }) = _TopicView;

  factory TopicView.fromJson(Map<String, Object?> json) =>
      _$TopicViewFromJson(json);

  static bool validate(final Map<String, dynamic> object) {
    if (!object.containsKey('\$type')) return false;
    return object['\$type'] == 'app.bsky.feed.searchTopics#topicView';
  }
}

final class TopicViewConverter
    extends JsonConverter<TopicView, Map<String, dynamic>> {
  const TopicViewConverter();

  @override
  TopicView fromJson(Map<String, dynamic> json) {
    return TopicView.fromJson(translate(json, TopicView.knownProps));
  }

  @override
  Map<String, dynamic> toJson(TopicView object) => untranslate(object.toJson());
}
