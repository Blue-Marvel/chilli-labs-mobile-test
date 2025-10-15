// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gif_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GifResponseModel _$GifResponseModelFromJson(Map<String, dynamic> json) =>
    _GifResponseModel(
      data: (json['data'] as List<dynamic>)
          .map((e) => GifData.fromJson(e as Map<String, dynamic>))
          .toList(),
      meta: Meta.fromJson(json['meta'] as Map<String, dynamic>),
      pagination: Pagination.fromJson(
        json['pagination'] as Map<String, dynamic>,
      ),
    );

Map<String, dynamic> _$GifResponseModelToJson(_GifResponseModel instance) =>
    <String, dynamic>{
      'data': instance.data,
      'meta': instance.meta,
      'pagination': instance.pagination,
    };

_GifData _$GifDataFromJson(Map<String, dynamic> json) => _GifData(
  type: json['type'] as String,
  id: json['id'] as String,
  url: json['url'] as String,
  slug: json['slug'] as String,
  bitlyGifUrl: json['bitly_gif_url'] as String,
  bitlyUrl: json['bitly_url'] as String,
  embedUrl: json['embed_url'] as String,
  username: json['username'] as String,
  source: json['source'] as String,
  title: json['title'] as String,
  rating: json['rating'] as String,
  contentUrl: json['content_url'] as String,
  sourceTld: json['source_tld'] as String,
  sourcePostUrl: json['source_post_url'] as String,
  sourceCaption: json['source_caption'] as String?,
  isSticker: (json['is_sticker'] as num).toInt(),
  importDatetime: json['import_datetime'] as String,
  trendingDatetime: json['trending_datetime'] as String,
  images: GifImages.fromJson(json['images'] as Map<String, dynamic>),
  user: json['user'] == null
      ? null
      : GifUser.fromJson(json['user'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GifDataToJson(_GifData instance) => <String, dynamic>{
  'type': instance.type,
  'id': instance.id,
  'url': instance.url,
  'slug': instance.slug,
  'bitly_gif_url': instance.bitlyGifUrl,
  'bitly_url': instance.bitlyUrl,
  'embed_url': instance.embedUrl,
  'username': instance.username,
  'source': instance.source,
  'title': instance.title,
  'rating': instance.rating,
  'content_url': instance.contentUrl,
  'source_tld': instance.sourceTld,
  'source_post_url': instance.sourcePostUrl,
  'source_caption': instance.sourceCaption,
  'is_sticker': instance.isSticker,
  'import_datetime': instance.importDatetime,
  'trending_datetime': instance.trendingDatetime,
  'images': instance.images,
  'user': instance.user,
};

_GifImages _$GifImagesFromJson(Map<String, dynamic> json) => _GifImages(
  original: GifOriginal.fromJson(json['original'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GifImagesToJson(_GifImages instance) =>
    <String, dynamic>{'original': instance.original};

_GifOriginal _$GifOriginalFromJson(Map<String, dynamic> json) => _GifOriginal(
  height: json['height'] as String,
  width: json['width'] as String,
  size: json['size'] as String,
  url: json['url'] as String,
);

Map<String, dynamic> _$GifOriginalToJson(_GifOriginal instance) =>
    <String, dynamic>{
      'height': instance.height,
      'width': instance.width,
      'size': instance.size,
      'url': instance.url,
    };

_GifUser _$GifUserFromJson(Map<String, dynamic> json) => _GifUser(
  avatarUrl: json['avatar_url'] as String,
  bannerImage: json['banner_image'] as String,
  profileUrl: json['profile_url'] as String,
  username: json['username'] as String,
  displayName: json['display_name'] as String,
  description: json['description'] as String,
  instagramUrl: json['instagram_url'] as String,
  websiteUrl: json['website_url'] as String,
  isVerified: json['is_verified'] as bool,
);

Map<String, dynamic> _$GifUserToJson(_GifUser instance) => <String, dynamic>{
  'avatar_url': instance.avatarUrl,
  'banner_image': instance.bannerImage,
  'profile_url': instance.profileUrl,
  'username': instance.username,
  'display_name': instance.displayName,
  'description': instance.description,
  'instagram_url': instance.instagramUrl,
  'website_url': instance.websiteUrl,
  'is_verified': instance.isVerified,
};

_Meta _$MetaFromJson(Map<String, dynamic> json) => _Meta(
  status: (json['status'] as num).toInt(),
  msg: json['msg'] as String,
  responseId: json['response_id'] as String,
);

Map<String, dynamic> _$MetaToJson(_Meta instance) => <String, dynamic>{
  'status': instance.status,
  'msg': instance.msg,
  'response_id': instance.responseId,
};

_Pagination _$PaginationFromJson(Map<String, dynamic> json) => _Pagination(
  totalCount: (json['total_count'] as num).toInt(),
  count: (json['count'] as num).toInt(),
  offset: (json['offset'] as num).toInt(),
);

Map<String, dynamic> _$PaginationToJson(_Pagination instance) =>
    <String, dynamic>{
      'total_count': instance.totalCount,
      'count': instance.count,
      'offset': instance.offset,
    };
