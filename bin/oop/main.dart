import 'book.dart';
import 'library.dart';
import 'member.dart';

void main() {
  Library myLibrary = Library();

  Book book1 = Book("Dart Programing", "Jhon Doe");
  Book book2 = Book("Flutter for Beginners", "Jhon Doe");

  Member member1 = Member("Ali", 101);

  myLibrary.addBook(book1);
  myLibrary.addBook(book2);
  myLibrary.addMember(member1);

  myLibrary.displayBooks();
}