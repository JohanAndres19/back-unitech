import 'dart:async';
import 'dart:io';
import 'dart:convert';

mixin LoadCsv {
  FutureOr<Map> loadCsvAsJSON(File file) async {
    var jsonCsv = <String, List<dynamic>>{};
    var lines =
        file.openRead().transform(utf8.decoder).transform(LineSplitter());

    bool isFirstLine = true;
    List<String> columns = [];

    await for (var line in lines) {
      if (isFirstLine) {
        columns = line.split(',');
        jsonCsv = {for (var col in columns) col: []};
        isFirstLine = false;
      } else {
        var row = line.split(',');
        for (int j = 0; j < row.length; j++) {
          jsonCsv[columns[j]]!.add(row[j]);
        }
      }
    }

    return jsonCsv;
  }
}
