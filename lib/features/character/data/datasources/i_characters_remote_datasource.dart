import 'package:pagination_rick_and_flutter/features/character/data/models/characters_response_model.dart';

abstract class ICharactersRemoteDatasource {
  Future<CharactersResponseModel> getCharacters(int page);
}