//Encapsulation = wrapping data (variables) and methods (functions) together inside a single unit (class)
// AND controlling access to that data.

//In simple words:
//👉 Hide internal data
//👉 Allow access only through controlled methods

/*
🔹 Real-Life Example

Imagine a Bank Account:
You cannot directly change your balance.
You must use:
deposit()
withdraw()

You don’t get direct access to the balance variable.
 */


// class Student {
//   int _marks = 0;

//   void setMarks(int marks) {
//     if (marks >= 0 && marks <= 100) {
//       _marks = marks;   // ⭐ store value
//     } else {
//       print("Invalid marks");
//     }
//   }

//   int get marks => _marks;
// }

// void main() {
//   Student s = Student();
//   s.setMarks(85);
//   print(s.marks);
// }



class Post {
  // Private variable (encapsulation)
  int _likes = 0;

  // Method to like the post
  void likePost() {
    _likes++;
  }

  // Method to unlike the post
  void unlikePost() {
    if (_likes > 0) {
      _likes--;
    } else {
      print("Likes cannot go below 0");
    }
  }

  // Getter to read likes safely
int get totalLikes {
  return _likes;
}
}

void main() {
  Post post = Post();

  post.likePost();
  post.likePost();
  post.likePost();

  print("Likes: ${post.totalLikes}");

  post.unlikePost();
  post.unlikePost();
  post.unlikePost();
  post.unlikePost(); // extra unlike check

  print("Likes after unlike: ${post.totalLikes}");
}