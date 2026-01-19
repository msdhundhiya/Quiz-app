import 'package:quiz_app/models/questions.dart';

List<Questions> quizQuestions = [
  Questions(
    "In Flutter, which feature allows you to see code changes instantly without losing the current application state?",
    ["Hot Reload", "Hot Restart", "Full Rebuild", "State Reset"],
  ),
  Questions(
    "Which type of widget should I use if the user interface needs to change dynamically based on user interaction or data updates?",
    ["StatefulWidget", "StatelessWidget", "InheritedWidget", "ConstWidget"],
  ),
  // --- Data Structures & Algorithms (DSA) ---
  Questions(
    "Which algorithm pattern do I use to find two numbers in a sorted array that sum to a target?",
    ["Two Pointers", "Breadth First Search", "Selection Sort", "Recursion"],
  ),
  Questions(
    "What is the time complexity of searching for a key in a well-distributed Hash Map?",
    ["O(1)", "O(n)", "O(log n)", "O(n^2)"],
  ),
  Questions(
    "Which data structure is most efficient for implementing a LIFO (Last-In-First-Out) mechanism?",
    ["Stack", "Queue", "Linked List", "Priority Queue"],
  ),
  Questions(
    "When solving complex problems, which approach involves breaking down a problem into smaller overlapping subproblems?",
    [
      "Dynamic Programming",
      "Divide and Conquer",
      "Brute Force",
      "Backtracking",
    ],
  ),
  Questions(
    "Which search algorithm do I use to find an element in a sorted list by repeatedly dividing the interval in half?",
    ["Binary Search", "Linear Search", "Depth First Search", "Jump Search"],
  ),

  // --- Cybersecurity & Networking ---
  Questions(
    "Which tool have I studied for performing network security audits and capturing packets?",
    ["NetCat", "Wireshark", "Burp Suite", "Metasploit"],
  ),
  Questions(
    "What type of vulnerability involves injecting malicious code into a database query?",
    [
      "SQL Injection",
      "Cross-Site Scripting (XSS)",
      "Phishing",
      "Man-in-the-Middle",
    ],
  ),
  Questions(
    "Which tool is commonly used to automate the exploitation of known vulnerabilities?",
    ["Metasploit", "WPScan", "Nmap", "John the Ripper"],
  ),
  Questions(
    "In cybersecurity, what is the primary purpose of a 'Reverse Shell' using NetCat?",
    [
      "To gain remote command execution",
      "To encrypt a hard drive",
      "To host a website",
      "To crack a password",
    ],
  ),
  Questions(
    "Which protocol is used for secure communication over a computer network?",
    ["HTTPS", "HTTP", "FTP", "Telnet"],
  ),

  // --- Backend & Development ---
  Questions(
    "In Node.js, which framework do I use to simplify the creation of robust APIs?",
    ["Express.js", "Django", "FastAPI", "Ruby on Rails"],
  ),
  Questions(
    "Which superset of JavaScript do I use to add static typing to my backend projects?",
    ["TypeScript", "CoffeeScript", "Dart", "AssemblyScript"],
  ),
  Questions("In a MERN stack application, what is the role of MongoDB?", [
    "NoSQL Database",
    "Frontend Framework",
    "Runtime Environment",
    "Server Middleware",
  ]),
  Questions(
    "Which command-line tool do I use for version control and collaborating on code?",
    ["Git", "Docker", "npm", "pip"],
  ),
  Questions(
    "When building an offline inventory app, which storage solution is best for local persistence?",
    ["SQLite", "Firebase", "PostgreSQL", "Oracle DB"],
  ),

  // --- AI & Machine Learning ---
  Questions(
    "Which Machine Learning evaluation metric measures the proportion of variance for a dependent variable?",
    ["R-squared", "Precision", "Recall", "Mean Absolute Error"],
  ),
  Questions(
    "What is the term for a pre-trained model being adapted for a new, similar task?",
    ["Transfer Learning", "Overfitting", "Clustering", "Supervised Learning"],
  ),
  Questions(
    "In AI, what happens when a model performs exceptionally well on training data but poorly on new data?",
    ["Overfitting", "Underfitting", "Normalization", "Regularization"],
  ),
  Questions(
    "Which Python library is my primary choice for data manipulation and analysis?",
    ["Pandas", "Matplotlib", "Seaborn", "Requests"],
  ),
  Questions(
    "What kind of learning involves a model learning from labeled data?",
    [
      "Supervised Learning",
      "Unsupervised Learning",
      "Reinforcement Learning",
      "Semi-supervised Learning",
    ],
  ),
];
