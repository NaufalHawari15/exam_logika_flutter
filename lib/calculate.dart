String calculate(List<int> input) {
  int totalSwaps = 0;

  for (int i = input.length - 1; i >= 0; i--) {
    if (input[i] - (i + 1) > 2) {
      return "Tidak bisa";
    }

    int start = (input[i] - 2).clamp(0, i);
    for (int j = start; j < i; j++) {
      if (input[j] > input[i]) {
        totalSwaps++;
      }
    }
  }

  return totalSwaps.toString();
}

