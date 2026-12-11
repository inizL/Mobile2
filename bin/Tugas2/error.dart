// Kode : Error
void main() {
  var list = ['Mochamad', 'Abu', 'Rizal'];

  // Contoh mencegah RangeError sebelum mengakses index
  if (list.length > 10) {
    print(list[10]);
  } else {
    print('Index di luar batas, panjang list: ${list.length}');
    print(list);
  }
}
