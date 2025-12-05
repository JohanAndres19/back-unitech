import 'package:dog/dog.dart' as dog;
import 'package:shelf/shelf.dart';

Middleware loggerRequest = (Handler innerHandler) {
  return (Request req) async {
    var watch = Stopwatch()..start();
    return Future.sync(() => innerHandler(req)).then((Response res) {
      dog.dog.d(
          'url: ${req.requestedUri}\t method:${req.method}\t status:${res.statusCode}\t elapsed:${watch.elapsed.inMicroseconds / 1000}ms',
          tag: 'HTTP');
      return res;
    });
  };
};
