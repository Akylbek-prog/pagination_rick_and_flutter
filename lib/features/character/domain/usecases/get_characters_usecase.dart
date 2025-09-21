import 'package:pagination_rick_and_flutter/features/character/domain/entities/page.dart';
import 'package:pagination_rick_and_flutter/features/character/domain/repositories/i_characters_repository.dart';

class GetCharactersUsecase {
  final ICharactersRepository repository;
  const GetCharactersUsecase(this.repository);
  Future<Page> call(int page) => repository.getCharacters(page);
}