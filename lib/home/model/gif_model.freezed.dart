// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'gif_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GifResponseModel {

 List<GifData> get data; Meta get meta; Pagination get pagination;
/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GifResponseModelCopyWith<GifResponseModel> get copyWith => _$GifResponseModelCopyWithImpl<GifResponseModel>(this as GifResponseModel, _$identity);

  /// Serializes this GifResponseModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GifResponseModel&&const DeepCollectionEquality().equals(other.data, data)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.pagination, pagination) || other.pagination == pagination));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(data),meta,pagination);

@override
String toString() {
  return 'GifResponseModel(data: $data, meta: $meta, pagination: $pagination)';
}


}

/// @nodoc
abstract mixin class $GifResponseModelCopyWith<$Res>  {
  factory $GifResponseModelCopyWith(GifResponseModel value, $Res Function(GifResponseModel) _then) = _$GifResponseModelCopyWithImpl;
@useResult
$Res call({
 List<GifData> data, Meta meta, Pagination pagination
});


$MetaCopyWith<$Res> get meta;$PaginationCopyWith<$Res> get pagination;

}
/// @nodoc
class _$GifResponseModelCopyWithImpl<$Res>
    implements $GifResponseModelCopyWith<$Res> {
  _$GifResponseModelCopyWithImpl(this._self, this._then);

  final GifResponseModel _self;
  final $Res Function(GifResponseModel) _then;

/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = null,Object? meta = null,Object? pagination = null,}) {
  return _then(_self.copyWith(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<GifData>,meta: null == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Meta,pagination: null == pagination ? _self.pagination : pagination // ignore: cast_nullable_to_non_nullable
as Pagination,
  ));
}
/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaCopyWith<$Res> get meta {
  
  return $MetaCopyWith<$Res>(_self.meta, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaginationCopyWith<$Res> get pagination {
  
  return $PaginationCopyWith<$Res>(_self.pagination, (value) {
    return _then(_self.copyWith(pagination: value));
  });
}
}


/// Adds pattern-matching-related methods to [GifResponseModel].
extension GifResponseModelPatterns on GifResponseModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GifResponseModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GifResponseModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GifResponseModel value)  $default,){
final _that = this;
switch (_that) {
case _GifResponseModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GifResponseModel value)?  $default,){
final _that = this;
switch (_that) {
case _GifResponseModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<GifData> data,  Meta meta,  Pagination pagination)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GifResponseModel() when $default != null:
return $default(_that.data,_that.meta,_that.pagination);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<GifData> data,  Meta meta,  Pagination pagination)  $default,) {final _that = this;
switch (_that) {
case _GifResponseModel():
return $default(_that.data,_that.meta,_that.pagination);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<GifData> data,  Meta meta,  Pagination pagination)?  $default,) {final _that = this;
switch (_that) {
case _GifResponseModel() when $default != null:
return $default(_that.data,_that.meta,_that.pagination);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GifResponseModel implements GifResponseModel {
  const _GifResponseModel({required final  List<GifData> data, required this.meta, required this.pagination}): _data = data;
  factory _GifResponseModel.fromJson(Map<String, dynamic> json) => _$GifResponseModelFromJson(json);

 final  List<GifData> _data;
@override List<GifData> get data {
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_data);
}

@override final  Meta meta;
@override final  Pagination pagination;

/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GifResponseModelCopyWith<_GifResponseModel> get copyWith => __$GifResponseModelCopyWithImpl<_GifResponseModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GifResponseModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GifResponseModel&&const DeepCollectionEquality().equals(other._data, _data)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.pagination, pagination) || other.pagination == pagination));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_data),meta,pagination);

@override
String toString() {
  return 'GifResponseModel(data: $data, meta: $meta, pagination: $pagination)';
}


}

/// @nodoc
abstract mixin class _$GifResponseModelCopyWith<$Res> implements $GifResponseModelCopyWith<$Res> {
  factory _$GifResponseModelCopyWith(_GifResponseModel value, $Res Function(_GifResponseModel) _then) = __$GifResponseModelCopyWithImpl;
@override @useResult
$Res call({
 List<GifData> data, Meta meta, Pagination pagination
});


@override $MetaCopyWith<$Res> get meta;@override $PaginationCopyWith<$Res> get pagination;

}
/// @nodoc
class __$GifResponseModelCopyWithImpl<$Res>
    implements _$GifResponseModelCopyWith<$Res> {
  __$GifResponseModelCopyWithImpl(this._self, this._then);

  final _GifResponseModel _self;
  final $Res Function(_GifResponseModel) _then;

/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = null,Object? meta = null,Object? pagination = null,}) {
  return _then(_GifResponseModel(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<GifData>,meta: null == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Meta,pagination: null == pagination ? _self.pagination : pagination // ignore: cast_nullable_to_non_nullable
as Pagination,
  ));
}

/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetaCopyWith<$Res> get meta {
  
  return $MetaCopyWith<$Res>(_self.meta, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of GifResponseModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaginationCopyWith<$Res> get pagination {
  
  return $PaginationCopyWith<$Res>(_self.pagination, (value) {
    return _then(_self.copyWith(pagination: value));
  });
}
}


/// @nodoc
mixin _$GifData {

 String get type; String get id; String get url; String get slug;@JsonKey(name: 'bitly_gif_url') String get bitlyGifUrl;@JsonKey(name: 'bitly_url') String get bitlyUrl;@JsonKey(name: 'embed_url') String get embedUrl; String get username; String get source; String get title; String get rating;@JsonKey(name: 'content_url') String get contentUrl;@JsonKey(name: 'source_tld') String get sourceTld;@JsonKey(name: 'source_post_url') String get sourcePostUrl;@JsonKey(name: 'source_caption') String? get sourceCaption;@JsonKey(name: 'is_sticker') int get isSticker;@JsonKey(name: 'import_datetime') String get importDatetime;@JsonKey(name: 'trending_datetime') String get trendingDatetime; GifImages get images; GifUser? get user;
/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GifDataCopyWith<GifData> get copyWith => _$GifDataCopyWithImpl<GifData>(this as GifData, _$identity);

  /// Serializes this GifData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GifData&&(identical(other.type, type) || other.type == type)&&(identical(other.id, id) || other.id == id)&&(identical(other.url, url) || other.url == url)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.bitlyGifUrl, bitlyGifUrl) || other.bitlyGifUrl == bitlyGifUrl)&&(identical(other.bitlyUrl, bitlyUrl) || other.bitlyUrl == bitlyUrl)&&(identical(other.embedUrl, embedUrl) || other.embedUrl == embedUrl)&&(identical(other.username, username) || other.username == username)&&(identical(other.source, source) || other.source == source)&&(identical(other.title, title) || other.title == title)&&(identical(other.rating, rating) || other.rating == rating)&&(identical(other.contentUrl, contentUrl) || other.contentUrl == contentUrl)&&(identical(other.sourceTld, sourceTld) || other.sourceTld == sourceTld)&&(identical(other.sourcePostUrl, sourcePostUrl) || other.sourcePostUrl == sourcePostUrl)&&(identical(other.sourceCaption, sourceCaption) || other.sourceCaption == sourceCaption)&&(identical(other.isSticker, isSticker) || other.isSticker == isSticker)&&(identical(other.importDatetime, importDatetime) || other.importDatetime == importDatetime)&&(identical(other.trendingDatetime, trendingDatetime) || other.trendingDatetime == trendingDatetime)&&(identical(other.images, images) || other.images == images)&&(identical(other.user, user) || other.user == user));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,id,url,slug,bitlyGifUrl,bitlyUrl,embedUrl,username,source,title,rating,contentUrl,sourceTld,sourcePostUrl,sourceCaption,isSticker,importDatetime,trendingDatetime,images,user]);

@override
String toString() {
  return 'GifData(type: $type, id: $id, url: $url, slug: $slug, bitlyGifUrl: $bitlyGifUrl, bitlyUrl: $bitlyUrl, embedUrl: $embedUrl, username: $username, source: $source, title: $title, rating: $rating, contentUrl: $contentUrl, sourceTld: $sourceTld, sourcePostUrl: $sourcePostUrl, sourceCaption: $sourceCaption, isSticker: $isSticker, importDatetime: $importDatetime, trendingDatetime: $trendingDatetime, images: $images, user: $user)';
}


}

/// @nodoc
abstract mixin class $GifDataCopyWith<$Res>  {
  factory $GifDataCopyWith(GifData value, $Res Function(GifData) _then) = _$GifDataCopyWithImpl;
@useResult
$Res call({
 String type, String id, String url, String slug,@JsonKey(name: 'bitly_gif_url') String bitlyGifUrl,@JsonKey(name: 'bitly_url') String bitlyUrl,@JsonKey(name: 'embed_url') String embedUrl, String username, String source, String title, String rating,@JsonKey(name: 'content_url') String contentUrl,@JsonKey(name: 'source_tld') String sourceTld,@JsonKey(name: 'source_post_url') String sourcePostUrl,@JsonKey(name: 'source_caption') String? sourceCaption,@JsonKey(name: 'is_sticker') int isSticker,@JsonKey(name: 'import_datetime') String importDatetime,@JsonKey(name: 'trending_datetime') String trendingDatetime, GifImages images, GifUser? user
});


$GifImagesCopyWith<$Res> get images;$GifUserCopyWith<$Res>? get user;

}
/// @nodoc
class _$GifDataCopyWithImpl<$Res>
    implements $GifDataCopyWith<$Res> {
  _$GifDataCopyWithImpl(this._self, this._then);

  final GifData _self;
  final $Res Function(GifData) _then;

/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? id = null,Object? url = null,Object? slug = null,Object? bitlyGifUrl = null,Object? bitlyUrl = null,Object? embedUrl = null,Object? username = null,Object? source = null,Object? title = null,Object? rating = null,Object? contentUrl = null,Object? sourceTld = null,Object? sourcePostUrl = null,Object? sourceCaption = freezed,Object? isSticker = null,Object? importDatetime = null,Object? trendingDatetime = null,Object? images = null,Object? user = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,bitlyGifUrl: null == bitlyGifUrl ? _self.bitlyGifUrl : bitlyGifUrl // ignore: cast_nullable_to_non_nullable
as String,bitlyUrl: null == bitlyUrl ? _self.bitlyUrl : bitlyUrl // ignore: cast_nullable_to_non_nullable
as String,embedUrl: null == embedUrl ? _self.embedUrl : embedUrl // ignore: cast_nullable_to_non_nullable
as String,username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,rating: null == rating ? _self.rating : rating // ignore: cast_nullable_to_non_nullable
as String,contentUrl: null == contentUrl ? _self.contentUrl : contentUrl // ignore: cast_nullable_to_non_nullable
as String,sourceTld: null == sourceTld ? _self.sourceTld : sourceTld // ignore: cast_nullable_to_non_nullable
as String,sourcePostUrl: null == sourcePostUrl ? _self.sourcePostUrl : sourcePostUrl // ignore: cast_nullable_to_non_nullable
as String,sourceCaption: freezed == sourceCaption ? _self.sourceCaption : sourceCaption // ignore: cast_nullable_to_non_nullable
as String?,isSticker: null == isSticker ? _self.isSticker : isSticker // ignore: cast_nullable_to_non_nullable
as int,importDatetime: null == importDatetime ? _self.importDatetime : importDatetime // ignore: cast_nullable_to_non_nullable
as String,trendingDatetime: null == trendingDatetime ? _self.trendingDatetime : trendingDatetime // ignore: cast_nullable_to_non_nullable
as String,images: null == images ? _self.images : images // ignore: cast_nullable_to_non_nullable
as GifImages,user: freezed == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as GifUser?,
  ));
}
/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GifImagesCopyWith<$Res> get images {
  
  return $GifImagesCopyWith<$Res>(_self.images, (value) {
    return _then(_self.copyWith(images: value));
  });
}/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GifUserCopyWith<$Res>? get user {
    if (_self.user == null) {
    return null;
  }

  return $GifUserCopyWith<$Res>(_self.user!, (value) {
    return _then(_self.copyWith(user: value));
  });
}
}


/// Adds pattern-matching-related methods to [GifData].
extension GifDataPatterns on GifData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GifData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GifData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GifData value)  $default,){
final _that = this;
switch (_that) {
case _GifData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GifData value)?  $default,){
final _that = this;
switch (_that) {
case _GifData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String type,  String id,  String url,  String slug, @JsonKey(name: 'bitly_gif_url')  String bitlyGifUrl, @JsonKey(name: 'bitly_url')  String bitlyUrl, @JsonKey(name: 'embed_url')  String embedUrl,  String username,  String source,  String title,  String rating, @JsonKey(name: 'content_url')  String contentUrl, @JsonKey(name: 'source_tld')  String sourceTld, @JsonKey(name: 'source_post_url')  String sourcePostUrl, @JsonKey(name: 'source_caption')  String? sourceCaption, @JsonKey(name: 'is_sticker')  int isSticker, @JsonKey(name: 'import_datetime')  String importDatetime, @JsonKey(name: 'trending_datetime')  String trendingDatetime,  GifImages images,  GifUser? user)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GifData() when $default != null:
return $default(_that.type,_that.id,_that.url,_that.slug,_that.bitlyGifUrl,_that.bitlyUrl,_that.embedUrl,_that.username,_that.source,_that.title,_that.rating,_that.contentUrl,_that.sourceTld,_that.sourcePostUrl,_that.sourceCaption,_that.isSticker,_that.importDatetime,_that.trendingDatetime,_that.images,_that.user);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String type,  String id,  String url,  String slug, @JsonKey(name: 'bitly_gif_url')  String bitlyGifUrl, @JsonKey(name: 'bitly_url')  String bitlyUrl, @JsonKey(name: 'embed_url')  String embedUrl,  String username,  String source,  String title,  String rating, @JsonKey(name: 'content_url')  String contentUrl, @JsonKey(name: 'source_tld')  String sourceTld, @JsonKey(name: 'source_post_url')  String sourcePostUrl, @JsonKey(name: 'source_caption')  String? sourceCaption, @JsonKey(name: 'is_sticker')  int isSticker, @JsonKey(name: 'import_datetime')  String importDatetime, @JsonKey(name: 'trending_datetime')  String trendingDatetime,  GifImages images,  GifUser? user)  $default,) {final _that = this;
switch (_that) {
case _GifData():
return $default(_that.type,_that.id,_that.url,_that.slug,_that.bitlyGifUrl,_that.bitlyUrl,_that.embedUrl,_that.username,_that.source,_that.title,_that.rating,_that.contentUrl,_that.sourceTld,_that.sourcePostUrl,_that.sourceCaption,_that.isSticker,_that.importDatetime,_that.trendingDatetime,_that.images,_that.user);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String type,  String id,  String url,  String slug, @JsonKey(name: 'bitly_gif_url')  String bitlyGifUrl, @JsonKey(name: 'bitly_url')  String bitlyUrl, @JsonKey(name: 'embed_url')  String embedUrl,  String username,  String source,  String title,  String rating, @JsonKey(name: 'content_url')  String contentUrl, @JsonKey(name: 'source_tld')  String sourceTld, @JsonKey(name: 'source_post_url')  String sourcePostUrl, @JsonKey(name: 'source_caption')  String? sourceCaption, @JsonKey(name: 'is_sticker')  int isSticker, @JsonKey(name: 'import_datetime')  String importDatetime, @JsonKey(name: 'trending_datetime')  String trendingDatetime,  GifImages images,  GifUser? user)?  $default,) {final _that = this;
switch (_that) {
case _GifData() when $default != null:
return $default(_that.type,_that.id,_that.url,_that.slug,_that.bitlyGifUrl,_that.bitlyUrl,_that.embedUrl,_that.username,_that.source,_that.title,_that.rating,_that.contentUrl,_that.sourceTld,_that.sourcePostUrl,_that.sourceCaption,_that.isSticker,_that.importDatetime,_that.trendingDatetime,_that.images,_that.user);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GifData implements GifData {
  const _GifData({required this.type, required this.id, required this.url, required this.slug, @JsonKey(name: 'bitly_gif_url') required this.bitlyGifUrl, @JsonKey(name: 'bitly_url') required this.bitlyUrl, @JsonKey(name: 'embed_url') required this.embedUrl, required this.username, required this.source, required this.title, required this.rating, @JsonKey(name: 'content_url') required this.contentUrl, @JsonKey(name: 'source_tld') required this.sourceTld, @JsonKey(name: 'source_post_url') required this.sourcePostUrl, @JsonKey(name: 'source_caption') this.sourceCaption, @JsonKey(name: 'is_sticker') required this.isSticker, @JsonKey(name: 'import_datetime') required this.importDatetime, @JsonKey(name: 'trending_datetime') required this.trendingDatetime, required this.images, required this.user});
  factory _GifData.fromJson(Map<String, dynamic> json) => _$GifDataFromJson(json);

@override final  String type;
@override final  String id;
@override final  String url;
@override final  String slug;
@override@JsonKey(name: 'bitly_gif_url') final  String bitlyGifUrl;
@override@JsonKey(name: 'bitly_url') final  String bitlyUrl;
@override@JsonKey(name: 'embed_url') final  String embedUrl;
@override final  String username;
@override final  String source;
@override final  String title;
@override final  String rating;
@override@JsonKey(name: 'content_url') final  String contentUrl;
@override@JsonKey(name: 'source_tld') final  String sourceTld;
@override@JsonKey(name: 'source_post_url') final  String sourcePostUrl;
@override@JsonKey(name: 'source_caption') final  String? sourceCaption;
@override@JsonKey(name: 'is_sticker') final  int isSticker;
@override@JsonKey(name: 'import_datetime') final  String importDatetime;
@override@JsonKey(name: 'trending_datetime') final  String trendingDatetime;
@override final  GifImages images;
@override final  GifUser? user;

/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GifDataCopyWith<_GifData> get copyWith => __$GifDataCopyWithImpl<_GifData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GifDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GifData&&(identical(other.type, type) || other.type == type)&&(identical(other.id, id) || other.id == id)&&(identical(other.url, url) || other.url == url)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.bitlyGifUrl, bitlyGifUrl) || other.bitlyGifUrl == bitlyGifUrl)&&(identical(other.bitlyUrl, bitlyUrl) || other.bitlyUrl == bitlyUrl)&&(identical(other.embedUrl, embedUrl) || other.embedUrl == embedUrl)&&(identical(other.username, username) || other.username == username)&&(identical(other.source, source) || other.source == source)&&(identical(other.title, title) || other.title == title)&&(identical(other.rating, rating) || other.rating == rating)&&(identical(other.contentUrl, contentUrl) || other.contentUrl == contentUrl)&&(identical(other.sourceTld, sourceTld) || other.sourceTld == sourceTld)&&(identical(other.sourcePostUrl, sourcePostUrl) || other.sourcePostUrl == sourcePostUrl)&&(identical(other.sourceCaption, sourceCaption) || other.sourceCaption == sourceCaption)&&(identical(other.isSticker, isSticker) || other.isSticker == isSticker)&&(identical(other.importDatetime, importDatetime) || other.importDatetime == importDatetime)&&(identical(other.trendingDatetime, trendingDatetime) || other.trendingDatetime == trendingDatetime)&&(identical(other.images, images) || other.images == images)&&(identical(other.user, user) || other.user == user));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,id,url,slug,bitlyGifUrl,bitlyUrl,embedUrl,username,source,title,rating,contentUrl,sourceTld,sourcePostUrl,sourceCaption,isSticker,importDatetime,trendingDatetime,images,user]);

@override
String toString() {
  return 'GifData(type: $type, id: $id, url: $url, slug: $slug, bitlyGifUrl: $bitlyGifUrl, bitlyUrl: $bitlyUrl, embedUrl: $embedUrl, username: $username, source: $source, title: $title, rating: $rating, contentUrl: $contentUrl, sourceTld: $sourceTld, sourcePostUrl: $sourcePostUrl, sourceCaption: $sourceCaption, isSticker: $isSticker, importDatetime: $importDatetime, trendingDatetime: $trendingDatetime, images: $images, user: $user)';
}


}

/// @nodoc
abstract mixin class _$GifDataCopyWith<$Res> implements $GifDataCopyWith<$Res> {
  factory _$GifDataCopyWith(_GifData value, $Res Function(_GifData) _then) = __$GifDataCopyWithImpl;
@override @useResult
$Res call({
 String type, String id, String url, String slug,@JsonKey(name: 'bitly_gif_url') String bitlyGifUrl,@JsonKey(name: 'bitly_url') String bitlyUrl,@JsonKey(name: 'embed_url') String embedUrl, String username, String source, String title, String rating,@JsonKey(name: 'content_url') String contentUrl,@JsonKey(name: 'source_tld') String sourceTld,@JsonKey(name: 'source_post_url') String sourcePostUrl,@JsonKey(name: 'source_caption') String? sourceCaption,@JsonKey(name: 'is_sticker') int isSticker,@JsonKey(name: 'import_datetime') String importDatetime,@JsonKey(name: 'trending_datetime') String trendingDatetime, GifImages images, GifUser? user
});


@override $GifImagesCopyWith<$Res> get images;@override $GifUserCopyWith<$Res>? get user;

}
/// @nodoc
class __$GifDataCopyWithImpl<$Res>
    implements _$GifDataCopyWith<$Res> {
  __$GifDataCopyWithImpl(this._self, this._then);

  final _GifData _self;
  final $Res Function(_GifData) _then;

/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? id = null,Object? url = null,Object? slug = null,Object? bitlyGifUrl = null,Object? bitlyUrl = null,Object? embedUrl = null,Object? username = null,Object? source = null,Object? title = null,Object? rating = null,Object? contentUrl = null,Object? sourceTld = null,Object? sourcePostUrl = null,Object? sourceCaption = freezed,Object? isSticker = null,Object? importDatetime = null,Object? trendingDatetime = null,Object? images = null,Object? user = freezed,}) {
  return _then(_GifData(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,slug: null == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String,bitlyGifUrl: null == bitlyGifUrl ? _self.bitlyGifUrl : bitlyGifUrl // ignore: cast_nullable_to_non_nullable
as String,bitlyUrl: null == bitlyUrl ? _self.bitlyUrl : bitlyUrl // ignore: cast_nullable_to_non_nullable
as String,embedUrl: null == embedUrl ? _self.embedUrl : embedUrl // ignore: cast_nullable_to_non_nullable
as String,username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,rating: null == rating ? _self.rating : rating // ignore: cast_nullable_to_non_nullable
as String,contentUrl: null == contentUrl ? _self.contentUrl : contentUrl // ignore: cast_nullable_to_non_nullable
as String,sourceTld: null == sourceTld ? _self.sourceTld : sourceTld // ignore: cast_nullable_to_non_nullable
as String,sourcePostUrl: null == sourcePostUrl ? _self.sourcePostUrl : sourcePostUrl // ignore: cast_nullable_to_non_nullable
as String,sourceCaption: freezed == sourceCaption ? _self.sourceCaption : sourceCaption // ignore: cast_nullable_to_non_nullable
as String?,isSticker: null == isSticker ? _self.isSticker : isSticker // ignore: cast_nullable_to_non_nullable
as int,importDatetime: null == importDatetime ? _self.importDatetime : importDatetime // ignore: cast_nullable_to_non_nullable
as String,trendingDatetime: null == trendingDatetime ? _self.trendingDatetime : trendingDatetime // ignore: cast_nullable_to_non_nullable
as String,images: null == images ? _self.images : images // ignore: cast_nullable_to_non_nullable
as GifImages,user: freezed == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as GifUser?,
  ));
}

/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GifImagesCopyWith<$Res> get images {
  
  return $GifImagesCopyWith<$Res>(_self.images, (value) {
    return _then(_self.copyWith(images: value));
  });
}/// Create a copy of GifData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GifUserCopyWith<$Res>? get user {
    if (_self.user == null) {
    return null;
  }

  return $GifUserCopyWith<$Res>(_self.user!, (value) {
    return _then(_self.copyWith(user: value));
  });
}
}


/// @nodoc
mixin _$GifImages {

 GifOriginal get original;
/// Create a copy of GifImages
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GifImagesCopyWith<GifImages> get copyWith => _$GifImagesCopyWithImpl<GifImages>(this as GifImages, _$identity);

  /// Serializes this GifImages to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GifImages&&(identical(other.original, original) || other.original == original));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,original);

@override
String toString() {
  return 'GifImages(original: $original)';
}


}

/// @nodoc
abstract mixin class $GifImagesCopyWith<$Res>  {
  factory $GifImagesCopyWith(GifImages value, $Res Function(GifImages) _then) = _$GifImagesCopyWithImpl;
@useResult
$Res call({
 GifOriginal original
});


$GifOriginalCopyWith<$Res> get original;

}
/// @nodoc
class _$GifImagesCopyWithImpl<$Res>
    implements $GifImagesCopyWith<$Res> {
  _$GifImagesCopyWithImpl(this._self, this._then);

  final GifImages _self;
  final $Res Function(GifImages) _then;

/// Create a copy of GifImages
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? original = null,}) {
  return _then(_self.copyWith(
original: null == original ? _self.original : original // ignore: cast_nullable_to_non_nullable
as GifOriginal,
  ));
}
/// Create a copy of GifImages
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GifOriginalCopyWith<$Res> get original {
  
  return $GifOriginalCopyWith<$Res>(_self.original, (value) {
    return _then(_self.copyWith(original: value));
  });
}
}


/// Adds pattern-matching-related methods to [GifImages].
extension GifImagesPatterns on GifImages {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GifImages value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GifImages() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GifImages value)  $default,){
final _that = this;
switch (_that) {
case _GifImages():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GifImages value)?  $default,){
final _that = this;
switch (_that) {
case _GifImages() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( GifOriginal original)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GifImages() when $default != null:
return $default(_that.original);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( GifOriginal original)  $default,) {final _that = this;
switch (_that) {
case _GifImages():
return $default(_that.original);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( GifOriginal original)?  $default,) {final _that = this;
switch (_that) {
case _GifImages() when $default != null:
return $default(_that.original);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GifImages implements GifImages {
  const _GifImages({required this.original});
  factory _GifImages.fromJson(Map<String, dynamic> json) => _$GifImagesFromJson(json);

@override final  GifOriginal original;

/// Create a copy of GifImages
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GifImagesCopyWith<_GifImages> get copyWith => __$GifImagesCopyWithImpl<_GifImages>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GifImagesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GifImages&&(identical(other.original, original) || other.original == original));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,original);

@override
String toString() {
  return 'GifImages(original: $original)';
}


}

/// @nodoc
abstract mixin class _$GifImagesCopyWith<$Res> implements $GifImagesCopyWith<$Res> {
  factory _$GifImagesCopyWith(_GifImages value, $Res Function(_GifImages) _then) = __$GifImagesCopyWithImpl;
@override @useResult
$Res call({
 GifOriginal original
});


@override $GifOriginalCopyWith<$Res> get original;

}
/// @nodoc
class __$GifImagesCopyWithImpl<$Res>
    implements _$GifImagesCopyWith<$Res> {
  __$GifImagesCopyWithImpl(this._self, this._then);

  final _GifImages _self;
  final $Res Function(_GifImages) _then;

/// Create a copy of GifImages
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? original = null,}) {
  return _then(_GifImages(
original: null == original ? _self.original : original // ignore: cast_nullable_to_non_nullable
as GifOriginal,
  ));
}

/// Create a copy of GifImages
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GifOriginalCopyWith<$Res> get original {
  
  return $GifOriginalCopyWith<$Res>(_self.original, (value) {
    return _then(_self.copyWith(original: value));
  });
}
}


/// @nodoc
mixin _$GifOriginal {

 String get height; String get width; String get size; String get url;
/// Create a copy of GifOriginal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GifOriginalCopyWith<GifOriginal> get copyWith => _$GifOriginalCopyWithImpl<GifOriginal>(this as GifOriginal, _$identity);

  /// Serializes this GifOriginal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GifOriginal&&(identical(other.height, height) || other.height == height)&&(identical(other.width, width) || other.width == width)&&(identical(other.size, size) || other.size == size)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,height,width,size,url);

@override
String toString() {
  return 'GifOriginal(height: $height, width: $width, size: $size, url: $url)';
}


}

/// @nodoc
abstract mixin class $GifOriginalCopyWith<$Res>  {
  factory $GifOriginalCopyWith(GifOriginal value, $Res Function(GifOriginal) _then) = _$GifOriginalCopyWithImpl;
@useResult
$Res call({
 String height, String width, String size, String url
});




}
/// @nodoc
class _$GifOriginalCopyWithImpl<$Res>
    implements $GifOriginalCopyWith<$Res> {
  _$GifOriginalCopyWithImpl(this._self, this._then);

  final GifOriginal _self;
  final $Res Function(GifOriginal) _then;

/// Create a copy of GifOriginal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? height = null,Object? width = null,Object? size = null,Object? url = null,}) {
  return _then(_self.copyWith(
height: null == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as String,width: null == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as String,size: null == size ? _self.size : size // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GifOriginal].
extension GifOriginalPatterns on GifOriginal {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GifOriginal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GifOriginal() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GifOriginal value)  $default,){
final _that = this;
switch (_that) {
case _GifOriginal():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GifOriginal value)?  $default,){
final _that = this;
switch (_that) {
case _GifOriginal() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String height,  String width,  String size,  String url)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GifOriginal() when $default != null:
return $default(_that.height,_that.width,_that.size,_that.url);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String height,  String width,  String size,  String url)  $default,) {final _that = this;
switch (_that) {
case _GifOriginal():
return $default(_that.height,_that.width,_that.size,_that.url);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String height,  String width,  String size,  String url)?  $default,) {final _that = this;
switch (_that) {
case _GifOriginal() when $default != null:
return $default(_that.height,_that.width,_that.size,_that.url);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GifOriginal implements GifOriginal {
  const _GifOriginal({required this.height, required this.width, required this.size, required this.url});
  factory _GifOriginal.fromJson(Map<String, dynamic> json) => _$GifOriginalFromJson(json);

@override final  String height;
@override final  String width;
@override final  String size;
@override final  String url;

/// Create a copy of GifOriginal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GifOriginalCopyWith<_GifOriginal> get copyWith => __$GifOriginalCopyWithImpl<_GifOriginal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GifOriginalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GifOriginal&&(identical(other.height, height) || other.height == height)&&(identical(other.width, width) || other.width == width)&&(identical(other.size, size) || other.size == size)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,height,width,size,url);

@override
String toString() {
  return 'GifOriginal(height: $height, width: $width, size: $size, url: $url)';
}


}

/// @nodoc
abstract mixin class _$GifOriginalCopyWith<$Res> implements $GifOriginalCopyWith<$Res> {
  factory _$GifOriginalCopyWith(_GifOriginal value, $Res Function(_GifOriginal) _then) = __$GifOriginalCopyWithImpl;
@override @useResult
$Res call({
 String height, String width, String size, String url
});




}
/// @nodoc
class __$GifOriginalCopyWithImpl<$Res>
    implements _$GifOriginalCopyWith<$Res> {
  __$GifOriginalCopyWithImpl(this._self, this._then);

  final _GifOriginal _self;
  final $Res Function(_GifOriginal) _then;

/// Create a copy of GifOriginal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? height = null,Object? width = null,Object? size = null,Object? url = null,}) {
  return _then(_GifOriginal(
height: null == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as String,width: null == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as String,size: null == size ? _self.size : size // ignore: cast_nullable_to_non_nullable
as String,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$GifUser {

@JsonKey(name: 'avatar_url') String get avatarUrl;@JsonKey(name: 'banner_image') String get bannerImage;@JsonKey(name: 'profile_url') String get profileUrl; String get username;@JsonKey(name: 'display_name') String get displayName; String get description;@JsonKey(name: 'instagram_url') String get instagramUrl;@JsonKey(name: 'website_url') String get websiteUrl;@JsonKey(name: 'is_verified') bool get isVerified;
/// Create a copy of GifUser
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GifUserCopyWith<GifUser> get copyWith => _$GifUserCopyWithImpl<GifUser>(this as GifUser, _$identity);

  /// Serializes this GifUser to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GifUser&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.bannerImage, bannerImage) || other.bannerImage == bannerImage)&&(identical(other.profileUrl, profileUrl) || other.profileUrl == profileUrl)&&(identical(other.username, username) || other.username == username)&&(identical(other.displayName, displayName) || other.displayName == displayName)&&(identical(other.description, description) || other.description == description)&&(identical(other.instagramUrl, instagramUrl) || other.instagramUrl == instagramUrl)&&(identical(other.websiteUrl, websiteUrl) || other.websiteUrl == websiteUrl)&&(identical(other.isVerified, isVerified) || other.isVerified == isVerified));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,avatarUrl,bannerImage,profileUrl,username,displayName,description,instagramUrl,websiteUrl,isVerified);

@override
String toString() {
  return 'GifUser(avatarUrl: $avatarUrl, bannerImage: $bannerImage, profileUrl: $profileUrl, username: $username, displayName: $displayName, description: $description, instagramUrl: $instagramUrl, websiteUrl: $websiteUrl, isVerified: $isVerified)';
}


}

/// @nodoc
abstract mixin class $GifUserCopyWith<$Res>  {
  factory $GifUserCopyWith(GifUser value, $Res Function(GifUser) _then) = _$GifUserCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'avatar_url') String avatarUrl,@JsonKey(name: 'banner_image') String bannerImage,@JsonKey(name: 'profile_url') String profileUrl, String username,@JsonKey(name: 'display_name') String displayName, String description,@JsonKey(name: 'instagram_url') String instagramUrl,@JsonKey(name: 'website_url') String websiteUrl,@JsonKey(name: 'is_verified') bool isVerified
});




}
/// @nodoc
class _$GifUserCopyWithImpl<$Res>
    implements $GifUserCopyWith<$Res> {
  _$GifUserCopyWithImpl(this._self, this._then);

  final GifUser _self;
  final $Res Function(GifUser) _then;

/// Create a copy of GifUser
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? avatarUrl = null,Object? bannerImage = null,Object? profileUrl = null,Object? username = null,Object? displayName = null,Object? description = null,Object? instagramUrl = null,Object? websiteUrl = null,Object? isVerified = null,}) {
  return _then(_self.copyWith(
avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,bannerImage: null == bannerImage ? _self.bannerImage : bannerImage // ignore: cast_nullable_to_non_nullable
as String,profileUrl: null == profileUrl ? _self.profileUrl : profileUrl // ignore: cast_nullable_to_non_nullable
as String,username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,displayName: null == displayName ? _self.displayName : displayName // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,instagramUrl: null == instagramUrl ? _self.instagramUrl : instagramUrl // ignore: cast_nullable_to_non_nullable
as String,websiteUrl: null == websiteUrl ? _self.websiteUrl : websiteUrl // ignore: cast_nullable_to_non_nullable
as String,isVerified: null == isVerified ? _self.isVerified : isVerified // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [GifUser].
extension GifUserPatterns on GifUser {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GifUser value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GifUser() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GifUser value)  $default,){
final _that = this;
switch (_that) {
case _GifUser():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GifUser value)?  $default,){
final _that = this;
switch (_that) {
case _GifUser() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'avatar_url')  String avatarUrl, @JsonKey(name: 'banner_image')  String bannerImage, @JsonKey(name: 'profile_url')  String profileUrl,  String username, @JsonKey(name: 'display_name')  String displayName,  String description, @JsonKey(name: 'instagram_url')  String instagramUrl, @JsonKey(name: 'website_url')  String websiteUrl, @JsonKey(name: 'is_verified')  bool isVerified)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GifUser() when $default != null:
return $default(_that.avatarUrl,_that.bannerImage,_that.profileUrl,_that.username,_that.displayName,_that.description,_that.instagramUrl,_that.websiteUrl,_that.isVerified);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'avatar_url')  String avatarUrl, @JsonKey(name: 'banner_image')  String bannerImage, @JsonKey(name: 'profile_url')  String profileUrl,  String username, @JsonKey(name: 'display_name')  String displayName,  String description, @JsonKey(name: 'instagram_url')  String instagramUrl, @JsonKey(name: 'website_url')  String websiteUrl, @JsonKey(name: 'is_verified')  bool isVerified)  $default,) {final _that = this;
switch (_that) {
case _GifUser():
return $default(_that.avatarUrl,_that.bannerImage,_that.profileUrl,_that.username,_that.displayName,_that.description,_that.instagramUrl,_that.websiteUrl,_that.isVerified);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'avatar_url')  String avatarUrl, @JsonKey(name: 'banner_image')  String bannerImage, @JsonKey(name: 'profile_url')  String profileUrl,  String username, @JsonKey(name: 'display_name')  String displayName,  String description, @JsonKey(name: 'instagram_url')  String instagramUrl, @JsonKey(name: 'website_url')  String websiteUrl, @JsonKey(name: 'is_verified')  bool isVerified)?  $default,) {final _that = this;
switch (_that) {
case _GifUser() when $default != null:
return $default(_that.avatarUrl,_that.bannerImage,_that.profileUrl,_that.username,_that.displayName,_that.description,_that.instagramUrl,_that.websiteUrl,_that.isVerified);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GifUser implements GifUser {
  const _GifUser({@JsonKey(name: 'avatar_url') required this.avatarUrl, @JsonKey(name: 'banner_image') required this.bannerImage, @JsonKey(name: 'profile_url') required this.profileUrl, required this.username, @JsonKey(name: 'display_name') required this.displayName, required this.description, @JsonKey(name: 'instagram_url') required this.instagramUrl, @JsonKey(name: 'website_url') required this.websiteUrl, @JsonKey(name: 'is_verified') required this.isVerified});
  factory _GifUser.fromJson(Map<String, dynamic> json) => _$GifUserFromJson(json);

@override@JsonKey(name: 'avatar_url') final  String avatarUrl;
@override@JsonKey(name: 'banner_image') final  String bannerImage;
@override@JsonKey(name: 'profile_url') final  String profileUrl;
@override final  String username;
@override@JsonKey(name: 'display_name') final  String displayName;
@override final  String description;
@override@JsonKey(name: 'instagram_url') final  String instagramUrl;
@override@JsonKey(name: 'website_url') final  String websiteUrl;
@override@JsonKey(name: 'is_verified') final  bool isVerified;

/// Create a copy of GifUser
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GifUserCopyWith<_GifUser> get copyWith => __$GifUserCopyWithImpl<_GifUser>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GifUserToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GifUser&&(identical(other.avatarUrl, avatarUrl) || other.avatarUrl == avatarUrl)&&(identical(other.bannerImage, bannerImage) || other.bannerImage == bannerImage)&&(identical(other.profileUrl, profileUrl) || other.profileUrl == profileUrl)&&(identical(other.username, username) || other.username == username)&&(identical(other.displayName, displayName) || other.displayName == displayName)&&(identical(other.description, description) || other.description == description)&&(identical(other.instagramUrl, instagramUrl) || other.instagramUrl == instagramUrl)&&(identical(other.websiteUrl, websiteUrl) || other.websiteUrl == websiteUrl)&&(identical(other.isVerified, isVerified) || other.isVerified == isVerified));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,avatarUrl,bannerImage,profileUrl,username,displayName,description,instagramUrl,websiteUrl,isVerified);

@override
String toString() {
  return 'GifUser(avatarUrl: $avatarUrl, bannerImage: $bannerImage, profileUrl: $profileUrl, username: $username, displayName: $displayName, description: $description, instagramUrl: $instagramUrl, websiteUrl: $websiteUrl, isVerified: $isVerified)';
}


}

/// @nodoc
abstract mixin class _$GifUserCopyWith<$Res> implements $GifUserCopyWith<$Res> {
  factory _$GifUserCopyWith(_GifUser value, $Res Function(_GifUser) _then) = __$GifUserCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'avatar_url') String avatarUrl,@JsonKey(name: 'banner_image') String bannerImage,@JsonKey(name: 'profile_url') String profileUrl, String username,@JsonKey(name: 'display_name') String displayName, String description,@JsonKey(name: 'instagram_url') String instagramUrl,@JsonKey(name: 'website_url') String websiteUrl,@JsonKey(name: 'is_verified') bool isVerified
});




}
/// @nodoc
class __$GifUserCopyWithImpl<$Res>
    implements _$GifUserCopyWith<$Res> {
  __$GifUserCopyWithImpl(this._self, this._then);

  final _GifUser _self;
  final $Res Function(_GifUser) _then;

/// Create a copy of GifUser
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? avatarUrl = null,Object? bannerImage = null,Object? profileUrl = null,Object? username = null,Object? displayName = null,Object? description = null,Object? instagramUrl = null,Object? websiteUrl = null,Object? isVerified = null,}) {
  return _then(_GifUser(
avatarUrl: null == avatarUrl ? _self.avatarUrl : avatarUrl // ignore: cast_nullable_to_non_nullable
as String,bannerImage: null == bannerImage ? _self.bannerImage : bannerImage // ignore: cast_nullable_to_non_nullable
as String,profileUrl: null == profileUrl ? _self.profileUrl : profileUrl // ignore: cast_nullable_to_non_nullable
as String,username: null == username ? _self.username : username // ignore: cast_nullable_to_non_nullable
as String,displayName: null == displayName ? _self.displayName : displayName // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,instagramUrl: null == instagramUrl ? _self.instagramUrl : instagramUrl // ignore: cast_nullable_to_non_nullable
as String,websiteUrl: null == websiteUrl ? _self.websiteUrl : websiteUrl // ignore: cast_nullable_to_non_nullable
as String,isVerified: null == isVerified ? _self.isVerified : isVerified // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}


/// @nodoc
mixin _$Meta {

 int get status; String get msg;@JsonKey(name: 'response_id') String get responseId;
/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MetaCopyWith<Meta> get copyWith => _$MetaCopyWithImpl<Meta>(this as Meta, _$identity);

  /// Serializes this Meta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Meta&&(identical(other.status, status) || other.status == status)&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.responseId, responseId) || other.responseId == responseId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,msg,responseId);

@override
String toString() {
  return 'Meta(status: $status, msg: $msg, responseId: $responseId)';
}


}

/// @nodoc
abstract mixin class $MetaCopyWith<$Res>  {
  factory $MetaCopyWith(Meta value, $Res Function(Meta) _then) = _$MetaCopyWithImpl;
@useResult
$Res call({
 int status, String msg,@JsonKey(name: 'response_id') String responseId
});




}
/// @nodoc
class _$MetaCopyWithImpl<$Res>
    implements $MetaCopyWith<$Res> {
  _$MetaCopyWithImpl(this._self, this._then);

  final Meta _self;
  final $Res Function(Meta) _then;

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = null,Object? msg = null,Object? responseId = null,}) {
  return _then(_self.copyWith(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,msg: null == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String,responseId: null == responseId ? _self.responseId : responseId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Meta].
extension MetaPatterns on Meta {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Meta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Meta() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Meta value)  $default,){
final _that = this;
switch (_that) {
case _Meta():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Meta value)?  $default,){
final _that = this;
switch (_that) {
case _Meta() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int status,  String msg, @JsonKey(name: 'response_id')  String responseId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Meta() when $default != null:
return $default(_that.status,_that.msg,_that.responseId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int status,  String msg, @JsonKey(name: 'response_id')  String responseId)  $default,) {final _that = this;
switch (_that) {
case _Meta():
return $default(_that.status,_that.msg,_that.responseId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int status,  String msg, @JsonKey(name: 'response_id')  String responseId)?  $default,) {final _that = this;
switch (_that) {
case _Meta() when $default != null:
return $default(_that.status,_that.msg,_that.responseId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Meta implements Meta {
  const _Meta({required this.status, required this.msg, @JsonKey(name: 'response_id') required this.responseId});
  factory _Meta.fromJson(Map<String, dynamic> json) => _$MetaFromJson(json);

@override final  int status;
@override final  String msg;
@override@JsonKey(name: 'response_id') final  String responseId;

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MetaCopyWith<_Meta> get copyWith => __$MetaCopyWithImpl<_Meta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MetaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Meta&&(identical(other.status, status) || other.status == status)&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.responseId, responseId) || other.responseId == responseId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,msg,responseId);

@override
String toString() {
  return 'Meta(status: $status, msg: $msg, responseId: $responseId)';
}


}

/// @nodoc
abstract mixin class _$MetaCopyWith<$Res> implements $MetaCopyWith<$Res> {
  factory _$MetaCopyWith(_Meta value, $Res Function(_Meta) _then) = __$MetaCopyWithImpl;
@override @useResult
$Res call({
 int status, String msg,@JsonKey(name: 'response_id') String responseId
});




}
/// @nodoc
class __$MetaCopyWithImpl<$Res>
    implements _$MetaCopyWith<$Res> {
  __$MetaCopyWithImpl(this._self, this._then);

  final _Meta _self;
  final $Res Function(_Meta) _then;

/// Create a copy of Meta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = null,Object? msg = null,Object? responseId = null,}) {
  return _then(_Meta(
status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int,msg: null == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String,responseId: null == responseId ? _self.responseId : responseId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$Pagination {

@JsonKey(name: 'total_count') int get totalCount; int get count; int get offset;
/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaginationCopyWith<Pagination> get copyWith => _$PaginationCopyWithImpl<Pagination>(this as Pagination, _$identity);

  /// Serializes this Pagination to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Pagination&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&(identical(other.count, count) || other.count == count)&&(identical(other.offset, offset) || other.offset == offset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalCount,count,offset);

@override
String toString() {
  return 'Pagination(totalCount: $totalCount, count: $count, offset: $offset)';
}


}

/// @nodoc
abstract mixin class $PaginationCopyWith<$Res>  {
  factory $PaginationCopyWith(Pagination value, $Res Function(Pagination) _then) = _$PaginationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'total_count') int totalCount, int count, int offset
});




}
/// @nodoc
class _$PaginationCopyWithImpl<$Res>
    implements $PaginationCopyWith<$Res> {
  _$PaginationCopyWithImpl(this._self, this._then);

  final Pagination _self;
  final $Res Function(Pagination) _then;

/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalCount = null,Object? count = null,Object? offset = null,}) {
  return _then(_self.copyWith(
totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,offset: null == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [Pagination].
extension PaginationPatterns on Pagination {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Pagination value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Pagination() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Pagination value)  $default,){
final _that = this;
switch (_that) {
case _Pagination():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Pagination value)?  $default,){
final _that = this;
switch (_that) {
case _Pagination() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'total_count')  int totalCount,  int count,  int offset)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Pagination() when $default != null:
return $default(_that.totalCount,_that.count,_that.offset);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'total_count')  int totalCount,  int count,  int offset)  $default,) {final _that = this;
switch (_that) {
case _Pagination():
return $default(_that.totalCount,_that.count,_that.offset);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'total_count')  int totalCount,  int count,  int offset)?  $default,) {final _that = this;
switch (_that) {
case _Pagination() when $default != null:
return $default(_that.totalCount,_that.count,_that.offset);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Pagination implements Pagination {
  const _Pagination({@JsonKey(name: 'total_count') required this.totalCount, required this.count, required this.offset});
  factory _Pagination.fromJson(Map<String, dynamic> json) => _$PaginationFromJson(json);

@override@JsonKey(name: 'total_count') final  int totalCount;
@override final  int count;
@override final  int offset;

/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaginationCopyWith<_Pagination> get copyWith => __$PaginationCopyWithImpl<_Pagination>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaginationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Pagination&&(identical(other.totalCount, totalCount) || other.totalCount == totalCount)&&(identical(other.count, count) || other.count == count)&&(identical(other.offset, offset) || other.offset == offset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,totalCount,count,offset);

@override
String toString() {
  return 'Pagination(totalCount: $totalCount, count: $count, offset: $offset)';
}


}

/// @nodoc
abstract mixin class _$PaginationCopyWith<$Res> implements $PaginationCopyWith<$Res> {
  factory _$PaginationCopyWith(_Pagination value, $Res Function(_Pagination) _then) = __$PaginationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'total_count') int totalCount, int count, int offset
});




}
/// @nodoc
class __$PaginationCopyWithImpl<$Res>
    implements _$PaginationCopyWith<$Res> {
  __$PaginationCopyWithImpl(this._self, this._then);

  final _Pagination _self;
  final $Res Function(_Pagination) _then;

/// Create a copy of Pagination
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalCount = null,Object? count = null,Object? offset = null,}) {
  return _then(_Pagination(
totalCount: null == totalCount ? _self.totalCount : totalCount // ignore: cast_nullable_to_non_nullable
as int,count: null == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as int,offset: null == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
