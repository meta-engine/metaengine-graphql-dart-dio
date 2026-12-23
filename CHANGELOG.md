## [2.0.0]

Generated Dart models reflect the fields each operation selects. Recursive references decode without requiring unselected fields. Different selections can produce distinct response types.

**Migration** Use the generated reference type for partial recursive results. Implement `toJson()` on custom interfaces used in serialized fields or collections.

## 1.0.0

- Initial GraphQL Dart/Dio CLI, built against the public MetaEngine NuGet 1.0.0.
