import 'articles_DM.dart';

class ArticlesResponse {
  ArticlesResponse({
    String? status,
    num? totalResults,
    List<ArticlesDM>? articles,}){
    _status = status;
    _totalResults = totalResults;
    _articles = articles;
  }

  ArticlesResponse.fromJson(dynamic json) {
    _status = json['status'];
    _totalResults = json['totalResults'];
    if (json['articles'] != null) {
      _articles = [];
      json['articles'].forEach((v) {
        _articles?.add(ArticlesDM.fromJson(v));
      });
    }
  }
  String? _status;
  num? _totalResults;
  List<ArticlesDM>? _articles;
  ArticlesResponse copyWith({  String? status,
    num? totalResults,
    List<ArticlesDM>? articles,
  }) => ArticlesResponse(  status: status ?? _status,
    totalResults: totalResults ?? _totalResults,
    articles: articles ?? _articles,
  );
  String? get status => _status;
  num? get totalResults => _totalResults;
  List<ArticlesDM>? get articles => _articles;

  Map<String, dynamic> toJson() {
    final map = <String, dynamic>{};
    map['status'] = _status;
    map['totalResults'] = _totalResults;
    if (_articles != null) {
      map['articles'] = _articles?.map((v) => v.toJson()).toList();
    }
    return map;
  }

}