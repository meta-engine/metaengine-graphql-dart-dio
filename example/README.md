# Generate a GraphQL client

Save [schema.graphql](schema.graphql) next to your Dart project's `pubspec.yaml`.

```sh
dart pub add dio
dart pub global activate metaengine_graphql_dart_dio
metaengine_graphql_dart_dio schema.graphql ./lib/generated
dart analyze lib/generated
```

The generated `GraphQLClient.pet()` returns a nullable `Pet`. Its `parent`
is a `PetReference?` because the query selects only the parent's ID and type.
