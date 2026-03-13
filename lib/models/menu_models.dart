class MenuModel {
  String nama;
  int harga;
  String imgUrl;

  MenuModel({
    required this.nama,
    required this.harga,
    required this.imgUrl,
  });
}

List<MenuModel> menuList = [
  MenuModel(
    nama: "Nasi Goreng",
    harga: 15000,
    imgUrl: "images/piring.jpg",
  ),
  MenuModel(
    nama: "Mie Ayam",
    harga: 12000,
    imgUrl: "images/piring.jpg",
  ),
  MenuModel(
    nama: "Sate Ayam",
    harga: 20000,
    imgUrl: "images/piring.jpg",
  ),
  MenuModel(
    nama: "Bakso",
    harga: 10000,
    imgUrl: "images/piring.jpg",
  ),
  MenuModel(
    nama: "Soto Ayam",
    harga: 13000,
    imgUrl: "images/piring.jpg",
  ),
  MenuModel(
    nama: "Gado - Gado",
    harga: 14000,
    imgUrl: "images/piring.jpg",
  ),
];