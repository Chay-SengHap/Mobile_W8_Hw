class Joke {
  final int id;
  final String category;
  final String setup;
  final String punchline;

  const Joke({
    required this.id,
    required this.category,
    required this.setup,
    required this.punchline,
  });
}

const List<Joke> jokesDatabase = [
  Joke(
    id: 1,
    category: 'Programming',
    setup: 'Why do programmers prefer dark mode?',
    punchline: 'Because light attracts bugs.',
  ),
  Joke(
    id: 2,
    category: 'Programming',
    setup: 'How many programmers does it take to change a light bulb?',
    punchline: 'None, that is a hardware problem.',
  ),
  Joke(
    id: 3,
    category: 'Pun',
    setup: 'I told my wife she was drawing her eyebrows too high.',
    punchline: 'She looked surprised.',
  ),
  Joke(
    id: 4,
    category: 'Science',
    setup: 'Why don’t scientists trust atoms?',
    punchline: 'Because they make up everything!',
  ),
  Joke(
    id: 5,
    category: 'Dad Joke',
    setup: 'What do you call a fake noodle?',
    punchline: 'An impasta.',
  ),
  Joke(
    id: 6,
    category: 'Animals',
    setup: 'What do you call a bear with no teeth?',
    punchline: 'A gummy bear.',
  ),
  Joke(
    id: 7,
    category: 'Dad Joke',
    setup: 'Why did the scarecrow win an award?',
    punchline: 'Because he was outstanding in his field.',
  ),
  Joke(
    id: 8,
    category: 'Pun',
    setup: 'I used to play piano by ear.',
    punchline: 'Now I use my hands.',
  ),
  Joke(
    id: 9,
    category: 'Programming',
    setup: 'Why do Java developers wear glasses?',
    punchline: 'Because they don’t C#.',
  ),
  Joke(
    id: 10,
    category: 'Pun',
    setup: 'Why did the bicycle fall over?',
    punchline: 'Because it was two-tired.',
  ),
  Joke(
    id: 11,
    category: 'Animals',
    setup: 'What do you call a sleeping bull?',
    punchline: 'A bulldozer.',
  ),
  Joke(
    id: 12,
    category: 'Dad Joke',
    setup: 'What do you call cheese that isn’t yours?',
    punchline: 'Nacho cheese.',
  ),
  Joke(
    id: 13,
    category: 'Science',
    setup: 'What did one ocean say to the other ocean?',
    punchline: 'Nothing, they just waved.',
  ),
  Joke(
    id: 14,
    category: 'Pun',
    setup: 'I’m reading a book on anti-gravity.',
    punchline: 'It’s impossible to put down!',
  ),
  Joke(
    id: 15,
    category: 'Programming',
    setup: 'A SQL query walks into a bar, walks up to two tables and asks...',
    punchline: '“Can I join you?”',
  ),
  Joke(
    id: 16,
    category: 'Animals',
    setup: 'Why don’t eggs tell jokes?',
    punchline: 'They’d crack each other up.',
  ),
  Joke(
    id: 17,
    category: 'Dad Joke',
    setup: 'How does a penguin build its house?',
    punchline: 'Igloos it together.',
  ),
  Joke(
    id: 18,
    category: 'Pun',
    setup: 'What do you call a belt made of watches?',
    punchline: 'A waist of time.',
  ),
  Joke(
    id: 19,
    category: 'Science',
    setup: 'Why did the math book look so sad?',
    punchline: 'Because it had too many problems.',
  ),
  Joke(
    id: 20,
    category: 'Dad Joke',
    setup: 'Why couldn’t the leopard play hide and seek?',
    punchline: 'Because he was always spotted.',
  ),
];