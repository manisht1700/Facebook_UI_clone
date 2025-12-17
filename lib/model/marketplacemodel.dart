class MarketPlaceModel {
  final String title;
  final String photo;
  final double price;

  MarketPlaceModel({
    required this.title,
    required this.photo,
    required this.price,

});
}

List<MarketPlaceModel> marketplaceData = [

  MarketPlaceModel(title: "Bike 2 Month Old",
    photo: "assets/images/image01.jpg",
    price: 12500,
  ),
  MarketPlaceModel(title: "Ciycle 1 Month Old",
    photo: "assets/images/image02.jpg",
    price: 7500,
  ),
  MarketPlaceModel(title: "Car 1 Year Old",
    photo: "assets/images/image03.jpg",
    price: 15500,
  ),
  MarketPlaceModel(title: "Car 5 Year Old",
    photo: "assets/images/image04.jpg",
    price: 550000,
  ),
  MarketPlaceModel(title: "Car 3 Month Old",
    photo: "assets/images/image05.jpg",
    price: 1150000,

  ),
  MarketPlaceModel(title: "Car 2 Month Old",
    photo: "assets/images/image06.jpg",
    price: 125000,
  ),
];