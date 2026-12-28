abstract class CategoryRepository {
  void id(String id);

  void name(String name);
}

class Repository extends CategoryRepository {
  final String _name;

  Repository(this._name);

  @override
  dynamic noSuchMethod(Invocation invocation) {
    String column = invocation.memberName.toString();
    var value = invocation.positionalArguments.first;

    print("Repository: $_name");
    print("Method: $column");
    print("Value: $value");

    return null;
  }
}

void main() {
  CategoryRepository categoryRepository =
      Repository("category");

  categoryRepository.id("12345");
  categoryRepository.name("Laptop");
}