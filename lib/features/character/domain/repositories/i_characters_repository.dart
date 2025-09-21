import 'package:pagination_rick_and_flutter/features/character/domain/entities/page.dart';

abstract class ICharactersRepository {
  Future<Page> getCharacters(int page);
}