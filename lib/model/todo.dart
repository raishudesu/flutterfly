// lib/model/todo.dart

/// Represents a single todo item.
class Todo {
  /// The title of the todo.
  String title;

  /// Whether the todo is completed.
  bool isDone;

  /// Creates a new todo item.
  ///
  /// [title] is the title of the todo.
  /// [isDone] is whether the todo is completed.
  Todo({required this.title, this.isDone = false});
}
