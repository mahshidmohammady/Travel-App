class TravelModel{
  String name;
  String location;
  String image;
  String discription;
  String temp;
  String rating;
  String distance;
  String price;


  TravelModel({required this.name,
    required this.location,
    required this.image,
    required this.discription,
    required this.temp,
    required this.rating,
    required this.distance,
    required this.price});
}


List<TravelModel> travelList=[
  TravelModel(name: "Oraman",location: "Kurdistan-Oraman", image: "assets/images/oraman.jpg",
      discription: "The village of Oraman Takht is one of the most prominent mountainous areas in Kurdistan Province, which has a special place in western Iranian tourism due to its unique architectural texture, ancient rituals, and unparalleled natural landscapes.",
      temp: "25", rating: "5", distance: "638", price: "4000"),


  TravelModel(name: "Slen",location: "SarvAbad-slen", image: "assets/images/slen.jpg",
      discription: "You may be wondering where Selin Village is? Selin Tourist Village is located in Kurdistan Province, Sarvabad County, Shalyar Rural District and Oraman District. ",
      temp: "15", rating: "4", distance: "653", price: "4000"),


  TravelModel(name: "Hoya",location: "Kurdistan-Hoya", image: "assets/images/hooye.jpg",
      discription: "In the west of Kerstan and between the two cities of Sanandaj and Marivan, there is a village called Hoye, which with its stepped appearance, captivates the heart of every viewer. ",
      temp: "18", rating: "2", distance: "575", price: "4000"),


  TravelModel(name: "Palangan",location: "Kamyaran-Palangan", image: "assets/images/palangan.jpg",
      discription: "The village of Palangan, located in the heart of the mountains of Kurdistan and near Kamyaran, is known as the “Masuleh of Kurdistan” with its terraced architecture and stone houses.",
      temp: "20", rating: "4", distance: "570", price: "4000"),
];



























