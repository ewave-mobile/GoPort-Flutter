import 'package:goport/Models/Driver.dart';
import 'package:json_annotation/json_annotation.dart';

part 'GetDriverByVerifyCodeResponse.g.dart';

@JsonSerializable()
class GetDriverByVerifyCodeResponse {
  String? token;
  Driver? driver;

  GetDriverByVerifyCodeResponse({this.token, this.driver});

  factory GetDriverByVerifyCodeResponse.fromJson(Map<String, dynamic> json) =>
      _$GetDriverByVerifyCodeResponseFromJson(json);
  Map<String, dynamic> toJson() => _$GetDriverByVerifyCodeResponseToJson(this);
}
