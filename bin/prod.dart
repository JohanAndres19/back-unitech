import 'dart:async';

import 'package:shelf/shelf.dart';
import 'package:shelf/shelf_io.dart' as shelf_io;

import 'logger_request.dart';

void main() async {
  var handler = loggerRequest(_echoRequest);

  var server = await shelf_io.serve(handler, 'localhost', 8080);

  // Enable content compression
  server.autoCompress = true;

  print('Serving at http://${server.address.host}:${server.port}');
}

FutureOr<Response> _echoRequest(Request request) =>
    Response.ok('Request for "${request.url}"');
