import 'package:tugas_logika_flutter_dev_naufal_hawari/calculate.dart';
import 'package:test/test.dart';

void main() {
  group("Calculate Tests", () {

    test("[2,1,5,3,4] → 3", () {
      expect(calculate([2, 1, 5, 3, 4]), "3");
    });

    test("[2,5,1,3,4] → Tidak bisa", () {
      expect(calculate([2, 5, 1, 3, 4]), "Tidak bisa");
    });

    test("[1,2,3,4,5] → 0", () {
      expect(calculate([1, 2, 3, 4, 5]), "0");
    });

    test("[2,1,3,4,5] → 1", () {
      expect(calculate([2, 1, 3, 4, 5]), "1");
    });

    test("[3,1,2,4,5] → 2", () {
      expect(calculate([3, 1, 2, 4, 5]), "2");
    });

    test("[2,1,4,3,5] → 2", () {
      expect(calculate([2, 1, 4, 3, 5]), "2");
    });

    test("[1,5,2,3,4] → Tidak bisa", () {
      expect(calculate([1, 5, 2, 3, 4]), "Tidak bisa");
    });

  });
}