// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'GetDriverByVerifyCodeResponse.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetDriverByVerifyCodeResponse _$GetDriverByVerifyCodeResponseFromJson(
        Map<String, dynamic> json) =>
    GetDriverByVerifyCodeResponse(
      token: json['token'] as String?,
      driver: json['driver'] == null
          ? null
          : Driver.fromJson(json['driver'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$GetDriverByVerifyCodeResponseToJson(
        GetDriverByVerifyCodeResponse instance) =>
    <String, dynamic>{
      'token': instance.token,
      'driver': instance.driver,
    };
