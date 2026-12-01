// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'technology.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Technology {

 String get name;/// Version(s) used, e.g. `"6"` or `"2 / 3"`; `null` when not set.
 String? get version;
/// Create a copy of Technology
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TechnologyCopyWith<Technology> get copyWith => _$TechnologyCopyWithImpl<Technology>(this as Technology, _$identity);

  /// Serializes this Technology to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Technology;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Technology&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.version, _this.version) || other.version == _this.version));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Technology;
  return Object.hash(runtimeType,_this.name,_this.version);
}

@override
String toString() {
  final _this = this as Technology;
  return 'Technology(name: ${_this.name}, version: ${_this.version})';
}


}

/// @nodoc
abstract mixin class $TechnologyCopyWith<$Res>  {
  factory $TechnologyCopyWith(Technology value, $Res Function(Technology) _then) = _$TechnologyCopyWithImpl;
@useResult
$Res call({
 String name, String? version
});




}
/// @nodoc
class _$TechnologyCopyWithImpl<$Res>
    implements $TechnologyCopyWith<$Res> {
  _$TechnologyCopyWithImpl(this._self, this._then);

  final Technology _self;
  final $Res Function(Technology) _then;

/// Create a copy of Technology
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? version = freezed,}) {
  return _then(Technology(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Technology].
extension TechnologyPatterns on Technology {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Technology value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Technology() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Technology value)  $default,){
final _that = this;
switch (_that) {
case _Technology():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Technology value)?  $default,){
final _that = this;
switch (_that) {
case _Technology() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  String? version)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Technology() when $default != null:
return $default(_that.name,_that.version);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  String? version)  $default,) {final _that = this;
switch (_that) {
case _Technology():
return $default(_that.name,_that.version);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  String? version)?  $default,) {final _that = this;
switch (_that) {
case _Technology() when $default != null:
return $default(_that.name,_that.version);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Technology implements Technology {
  const _Technology({required this.name, this.version});
  factory _Technology.fromJson(Map<String, dynamic> json) => _$TechnologyFromJson(json);

@override final  String name;
/// Version(s) used, e.g. `"6"` or `"2 / 3"`; `null` when not set.
@override final  String? version;

/// Create a copy of Technology
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TechnologyCopyWith<_Technology> get copyWith => __$TechnologyCopyWithImpl<_Technology>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TechnologyToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Technology&&(identical(other.name, name) || other.name == name)&&(identical(other.version, version) || other.version == version));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,version);
}

@override
String toString() {
    return 'Technology(name: $name, version: $version)';
}


}

/// @nodoc
abstract mixin class _$TechnologyCopyWith<$Res> implements $TechnologyCopyWith<$Res> {
  factory _$TechnologyCopyWith(_Technology value, $Res Function(_Technology) _then) = __$TechnologyCopyWithImpl;
@override @useResult
$Res call({
 String name, String? version
});




}
/// @nodoc
class __$TechnologyCopyWithImpl<$Res>
    implements _$TechnologyCopyWith<$Res> {
  __$TechnologyCopyWithImpl(this._self, this._then);

  final _Technology _self;
  final $Res Function(_Technology) _then;

/// Create a copy of Technology
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? version = freezed,}) {
  return _then(_Technology(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
