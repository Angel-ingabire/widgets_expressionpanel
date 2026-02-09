/// Course model with title and description.
class Course {
  const Course({
    required this.title,
    required this.description,
    this.icon,
  });

  final String title;
  final String description;
  final String? icon;

  static const List<Course> all = [
    Course(
      title: 'Mobile Development with Flutter',
      description:
          'Build cross-platform iOS and Android apps with a single codebase. '
          'Flutter uses Dart and provides rich widgets, hot reload, and native performance. '
          'Learn UI design, state management, navigation, and deploying to app stores.',
    ),
    Course(
      title: 'C Programming',
      description:
          'Master the foundational language behind operating systems and embedded systems. '
          'Learn variables, pointers, memory management, and low-level control. '
          'C is essential for understanding how computers work at a fundamental level.',
    ),
    Course(
      title: 'Linux Programming',
      description:
          'Develop applications and scripts for Linux environments. '
          'Cover shell scripting, system calls, file I/O, and process management. '
          'Understand the Unix philosophy and command-line tools used by developers worldwide.',
    ),
    Course(
      title: 'Data Structures and Algorithms',
      description:
          'Design efficient solutions with arrays, linked lists, trees, graphs, and hash tables. '
          'Learn sorting, searching, recursion, and complexity analysis. '
          'Essential for technical interviews and writing performant software.',
    ),
    Course(
      title: 'Python Programming',
      description:
          'A versatile language for web, data science, automation, and scripting. '
          'Learn clean syntax, libraries, object-oriented design, and best practices. '
          'Python is ideal for beginners and widely used in industry.',
    ),
    Course(
      title: 'JavaScript & Web Development',
      description:
          'Create interactive websites with HTML, CSS, and JavaScript. '
          'Explore DOM manipulation, async programming, and modern frameworks. '
          'Build responsive, accessible front-end experiences.',
    ),
    Course(
      title: 'Database Fundamentals',
      description:
          'Store, query, and manage data with SQL and NoSQL systems. '
          'Learn schemas, indexes, transactions, and optimization. '
          'Understand when to use relational vs document-based databases.',
    ),
    Course(
      title: 'Git & Version Control',
      description:
          'Track changes, collaborate, and manage code with Git. '
          'Master branches, merges, pull requests, and workflows like GitHub Flow. '
          'Version control is a core skill for every developer.',
    ),
    Course(
      title: 'Object-Oriented Programming',
      description:
          'Organize code with classes, inheritance, polymorphism, and encapsulation. '
          'Apply design principles and patterns for maintainable systems. '
          'OOP is used in most modern programming languages.',
    ),
    Course(
      title: 'REST APIs & Backend Development',
      description:
          'Build and consume web APIs using HTTP, JSON, and REST conventions. '
          'Learn authentication, error handling, and designing scalable backends. '
          'APIs power mobile apps, web apps, and integrations.',
    ),
  ];
}
