class ProductModel {
  final String image;
  final String name;
  final int price;
  final String description;

  ProductModel({
    required this.image,
    required this.name,
    required this.price,
    required this.description,
});


  static List<ProductModel> products = [

    ProductModel(
        image: "assets/images/product6.png",
        name: "October",
        price: 110,
        description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/images/product1.png",
      name: "October",
      price: 100,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/images/product3.png",
      name: "October",
      price: 40,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/images/product4.png",
      name: "October",
      price: 120,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/images/product2.png",
      name: "October",
      price: 200,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/images/product3.png",
      name: "October",
      price: 140,
      description: "reversible angora cardigan",
    ),

  ];

}