class Joke {
  String title;
  String description;

  Joke({required this.title, required this.description});
}

List<Joke> jokes = List.generate(
  25,
  (index) => Joke(
    title: "Joke #$index",
    description: "This is the description of joke number $index.",
  ),
);
