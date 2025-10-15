// // gif_response_model.dart
// ignore_for_file: invalid_annotation_target

import 'package:freezed_annotation/freezed_annotation.dart';

part 'gif_model.freezed.dart';
part 'gif_model.g.dart';

@freezed
abstract class GifResponseModel with _$GifResponseModel {
  const factory GifResponseModel({
    required List<GifData> data,
    required Meta meta,
    required Pagination pagination,
  }) = _GifResponseModel;

  factory GifResponseModel.fromJson(Map<String, dynamic> json) =>
      _$GifResponseModelFromJson(json);
}

@freezed
abstract class GifData with _$GifData {
  const factory GifData({
    required String type,
    required String id,
    required String url,
    required String slug,
    @JsonKey(name: 'bitly_gif_url') required String bitlyGifUrl,
    @JsonKey(name: 'bitly_url') required String bitlyUrl,
    @JsonKey(name: 'embed_url') required String embedUrl,
    required String username,
    required String source,
    required String title,
    required String rating,
    @JsonKey(name: 'content_url') required String contentUrl,
    @JsonKey(name: 'source_tld') required String sourceTld,
    @JsonKey(name: 'source_post_url') required String sourcePostUrl,
    @JsonKey(name: 'source_caption') String? sourceCaption,
    @JsonKey(name: 'is_sticker') required int isSticker,
    @JsonKey(name: 'import_datetime') required String importDatetime,
    @JsonKey(name: 'trending_datetime') required String trendingDatetime,
    required GifImages images,
    required GifUser? user,
  }) = _GifData;

  factory GifData.fromJson(Map<String, dynamic> json) =>
      _$GifDataFromJson(json);
}

@freezed
abstract class GifImages with _$GifImages {
  const factory GifImages({required GifOriginal original}) = _GifImages;

  factory GifImages.fromJson(Map<String, dynamic> json) =>
      _$GifImagesFromJson(json);
}

@freezed
abstract class GifOriginal with _$GifOriginal {
  const factory GifOriginal({
    required String height,
    required String width,
    required String size,
    required String url,
  }) = _GifOriginal;

  factory GifOriginal.fromJson(Map<String, dynamic> json) =>
      _$GifOriginalFromJson(json);
}

@freezed
abstract class GifUser with _$GifUser {
  const factory GifUser({
    @JsonKey(name: 'avatar_url') required String avatarUrl,
    @JsonKey(name: 'banner_image') required String bannerImage,
    @JsonKey(name: 'profile_url') required String profileUrl,
    required String username,
    @JsonKey(name: 'display_name') required String displayName,
    required String description,
    @JsonKey(name: 'instagram_url') required String instagramUrl,
    @JsonKey(name: 'website_url') required String websiteUrl,
    @JsonKey(name: 'is_verified') required bool isVerified,
  }) = _GifUser;

  factory GifUser.fromJson(Map<String, dynamic> json) =>
      _$GifUserFromJson(json);
}

@freezed
abstract class Meta with _$Meta {
  const factory Meta({
    required int status,
    required String msg,
    @JsonKey(name: 'response_id') required String responseId,
  }) = _Meta;

  factory Meta.fromJson(Map<String, dynamic> json) => _$MetaFromJson(json);
}

@freezed
abstract class Pagination with _$Pagination {
  const factory Pagination({
    @JsonKey(name: 'total_count') required int totalCount,
    required int count,
    required int offset,
  }) = _Pagination;

  factory Pagination.fromJson(Map<String, dynamic> json) =>
      _$PaginationFromJson(json);
}
