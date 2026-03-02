/*

Good — these are **VERY important Flutter/Dart interview keywords**.
Let’s understand them **simply + practically**, the way interviewers expect (concept → why used → small code).

---

# ✅ 1. `Future` (Foundation of Async in Flutter)

### 👉 What is a Future?

A **Future** represents a value that will be available **later**, not immediately.

Flutter uses it because many operations take time:

* API calls 🌐
* Database read
* File loading
* Network images

Think:

> Future = “Promise that data will come later”

---

### Example

```dart
Future<String> fetchData() {
  return Future.delayed(
    Duration(seconds: 2),
    () => "Data Loaded",
  );
}
```

Here:

* Result comes after 2 seconds.
* Function does NOT block UI.

---

# ✅ 2. `async` keyword

### 👉 What does `async` do?

It tells Dart:

> “This function will run asynchronously and may return a Future.”

---

### Example

```dart
Future<void> getData() async {
  print("Fetching...");
}
```

Without `async`, you cannot use `await`.

---

# ✅ 3. `await` keyword

### 👉 What does `await` do?

It **pauses execution** until a Future completes.

⚠️ Important:

* Works ONLY inside `async` function.

---

### Example

```dart
Future<void> getData() async {
  String result = await fetchData();
  print(result);
}
```

### Execution Flow

```
Start
↓
Wait for Future
↓
Continue execution
```

---

### ❌ Without await (problem)

```dart
print(fetchData());
```

Output:

```
Instance of Future<String>
```

Because result is not ready yet.

---

# ✅ 4. `final`

### 👉 Meaning

Value can be assigned **only once**.

Runtime constant.

---

### Example

```dart
final name = "Roshan";
name = "Rahul"; // ❌ Error
```

✔ Value decided at runtime.

```dart
final time = DateTime.now(); // allowed
```

---

### When used in Flutter?

* API responses
* Controller references
* Variables that should not change

---

# ✅ 5. `const`

### 👉 Meaning

Compile-time constant.

Value must be known BEFORE app runs.

---

### Example

```dart
const pi = 3.14;
```

❌ Not allowed:

```dart
const time = DateTime.now(); // ERROR
```

---

### Flutter VERY IMPORTANT usage

```dart
const Text("Hello");
```

Why?

✅ Prevents widget rebuild
✅ Improves performance

Interviewers LOVE this question.

---

### 🔥 final vs const (Interview Favorite)

| final                     | const                  |
| ------------------------- | ---------------------- |
| Runtime constant          | Compile-time constant  |
| Value set once            | Fixed forever          |
| Memory created at runtime | Memory created earlier |
| Can use DateTime.now()    | Cannot                 |

---

# ✅ 6. `late`

### 👉 Meaning

Variable will be initialized **later**, but guaranteed before use.

Used when value is not ready immediately.

---

### Example

```dart
late String username;

void main() {
  username = "Roshan";
  print(username);
}
```

Without `late` → Dart gives null-safety error.

---

### Flutter Real Example

```dart
late TextEditingController controller;

@override
void initState() {
  super.initState();
  controller = TextEditingController();
}
```

Because controller is created after widget initialization.

---

# ✅ 7. `static`

### 👉 Meaning

Belongs to **class**, not object.

Shared by all objects.

---

### Example

```dart
class Counter {
  static int count = 0;
}
```

Access without creating object:

```dart
print(Counter.count);
```

---

### Why used?

* App constants
* Shared counters
* Utility methods

---

# ✅ COMPLETE INTERVIEW EXAMPLE (All Together)

```dart
class ApiService {
  static const baseUrl = "https://api.com";

  static Future<String> fetchUser() async {
    await Future.delayed(Duration(seconds: 2));
    return "User Data";
  }
}

void main() async {
  final data = await ApiService.fetchUser();
  print(data);
}
```

Used:

✅ static
✅ const
✅ Future
✅ async
✅ await
✅ final

---

# 🧠 Interview Quick Memory Trick

```
Future → result later
async → function is asynchronous
await → wait for result
final → set once (runtime)
const → fixed forever (compile time)
late → initialize later
static → belongs to class
```

---

## 🔥 Next (VERY IMPORTANT for Flutter Interviews)

If you want, next we can do:

✅ **Async vs Sync execution visualization (step-by-step)**
✅ Event Loop & UI thread (MOST ASKED)
✅ Future vs Stream (advanced interview question)
✅ Real Flutter API call example

Just say **“next async deep dive”** and we’ll continue 🚀.


 */