class CoverModel {

  final String image;
  final String name;

  CoverModel({
    required this.name,
    required this.image,
});


  static List<CoverModel> covers = [

    CoverModel(name: "Black collection", image: "assets/images/cover3.png"),
    CoverModel(name: "HAE BY HAEKIM", image: "assets/images/cover2.png"),
    CoverModel(name: "White collection", image: "assets/images/cover1.png"),

  ];

}