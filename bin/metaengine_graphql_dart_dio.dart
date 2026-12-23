import 'dart:io';

import 'package:metaengine_graphql_dart_dio/src/cli.dart';

const packageVersion = '2.0.0';
const releaseOrigin =
    'https://github.com/meta-engine/metaengine-graphql-dart-dio/releases/download/';

Future<void> main(List<String> arguments) async {
  exitCode = await runCli(
    arguments,
    version: packageVersion,
    releaseOrigin: Uri.parse(releaseOrigin),
  );
}
