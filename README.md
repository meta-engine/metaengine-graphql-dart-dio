# MetaEngine GraphQL to Dart/Dio

Generate a Dart/Dio client and models from a GraphQL schema file.

```sh
dart pub global activate metaengine_graphql_dart_dio
metaengine_graphql_dart_dio schema.graphql ./lib/generated
dart pub add dio
```

The CLI selects the matching runner for Linux, macOS or Windows and checks its SHA-256 digest before execution. Requires a network connection on first run.

Try the [recursive Pet example](example/README.md) with the
[2.0.0 generator](https://www.nuget.org/packages/MetaEngine.Dart.GraphQL.Dio/2.0.0).
See the [migration notes](CHANGELOG.md) for partial response types and serialization.
