class Repository {
  final String _name;

  Repository(this._name);

  @override
  dynamic noSuchMethod(Invocation invocation) {
    print("Repository: $_name");
    print("Method: ${invocation.memberName}");
    print("Value: ${invocation.positionalArguments.first}");
    return null;
  }
}

void main() {
  dynamic repository = Repository("product");

  repository.id("1234");
}