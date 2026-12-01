// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'technology.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Technology _$TechnologyFromJson(Map<String, dynamic> json) =>
    $checkedCreate('_Technology', json, ($checkedConvert) {
      final val = _Technology(
        name: $checkedConvert('name', (v) => v as String),
        version: $checkedConvert('version', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$TechnologyToJson(_Technology instance) =>
    <String, dynamic>{'name': instance.name, 'version': instance.version};
