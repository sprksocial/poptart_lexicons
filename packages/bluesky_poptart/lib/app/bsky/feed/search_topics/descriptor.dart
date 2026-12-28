// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import './input.dart';
import './output.dart';
import './topic_view.dart';
import 'package:poptart_xrpc/poptart_xrpc.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final topicViewDescriptor = XRPCObjectDescriptor<TopicView>(
  nsid: 'app.bsky.feed.searchTopics',
  defName: 'topicView',
  fromJson: (json) =>
      const TopicViewConverter().fromJson(json.cast<String, dynamic>()),
  toJson: const TopicViewConverter().toJson,
  matches: TopicView.validate,
);

final methodDescriptor =
    XRPCMethodDescriptor<
      FeedSearchTopicsInput,
      EmptyData,
      FeedSearchTopicsOutput
    >(
      nsid: NSID.parse('app.bsky.feed.searchTopics'),
      kind: XRPCMethodKind.query,
      parametersFromJson: (json) => const FeedSearchTopicsInputConverter()
          .fromJson(json.cast<String, dynamic>()),
      parametersToJson: const FeedSearchTopicsInputConverter().toJson,
      outputFromJson: (json) => const FeedSearchTopicsOutputConverter()
          .fromJson(json.cast<String, dynamic>()),
      outputToJson: const FeedSearchTopicsOutputConverter().toJson,
      errors: const [],
    );

final appBskyFeedSearchTopics = methodDescriptor;
