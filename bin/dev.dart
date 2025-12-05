import 'dart:async';
import 'dart:io';
import 'package:logging/logging.dart' as logging;
import 'package:shelf/shelf_io.dart' as io;
import 'package:shelf_hotreload/shelf_hotreload.dart';
import 'package:dog/dog.dart' as dog;
import 'package:shelf_swagger_ui/shelf_swagger_ui.dart';

import 'logger_request.dart';

final myLogger = dog.Dog();
// Run this app with --enable-vm-service (or use debug run)
void main() async {
  // hot reload de la aplicacion de para las rutas
  withHotreload(() => createServer(),
      onReloaded: () => dog.dog.w('Reload!'),
      onHotReloadNotAvailable: () => dog.dog.w('No hot-reload :('),
      onHotReloadAvailable: () => dog.dog.i('Yay! Hot-reload :)'),
      onHotReloadLog: (log) => dog.dog.v('Reload Log: ${log.message}'),
      logLevel: logging.Level.INFO);
}

// Funcion que crea el servidor
Future<HttpServer> createServer() async {
  final path = 'specs/swagger.yaml';
  final swhandler = SwaggerUI.fromFile(File(path), title: 'SwaggerUI');
  var handler = loggerRequest(swhandler);
  return io.serve(handler, '0.0.0.0', 4001);
}

//Middleware que imprime los logs de las peticiones
