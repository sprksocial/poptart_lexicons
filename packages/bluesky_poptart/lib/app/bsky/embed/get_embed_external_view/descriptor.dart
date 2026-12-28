// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, unused_import, duplicate_import, unnecessary_cast, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

import './input.dart';
import './output.dart';
import './validation_error.dart';
import 'package:poptart_xrpc/poptart_xrpc.dart';

// **************************************************************************
// LexGenerator
// **************************************************************************

final validationErrorDescriptor = XRPCObjectDescriptor<ValidationError>(
  nsid: 'app.bsky.embed.getEmbedExternalView',
  defName: 'validationError',
  fromJson: (json) =>
      const ValidationErrorConverter().fromJson(json.cast<String, dynamic>()),
  toJson: const ValidationErrorConverter().toJson,
  matches: ValidationError.validate,
);

final methodDescriptor =
    XRPCMethodDescriptor<
      EmbedGetEmbedExternalViewInput,
      EmptyData,
      EmbedGetEmbedExternalViewOutput
    >(
      nsid: NSID.parse('app.bsky.embed.getEmbedExternalView'),
      kind: XRPCMethodKind.query,
      parametersFromJson: (json) =>
          const EmbedGetEmbedExternalViewInputConverter().fromJson(
            json.cast<String, dynamic>(),
          ),
      parametersToJson: const EmbedGetEmbedExternalViewInputConverter().toJson,
      outputFromJson: (json) => const EmbedGetEmbedExternalViewOutputConverter()
          .fromJson(json.cast<String, dynamic>()),
      outputToJson: const EmbedGetEmbedExternalViewOutputConverter().toJson,
      errors: const [],
    );

final appBskyEmbedGetEmbedExternalView = methodDescriptor;
