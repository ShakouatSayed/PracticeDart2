void promoteBatch(List<String> batches, int index) {
  if (index >= batches.length) {
    print("All Batches Promoted");
    return;
  }

  print('${batches[index]} promoted');
  promoteBatch(batches, index + 1);
}

void main() {
  promoteBatch(['Batch A', 'Batch B', 'Batch C'], 0);
}
