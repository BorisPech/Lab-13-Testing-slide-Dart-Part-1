void main() {
  // Pattern (a) - Right-angled triangle
  print("Pattern (a):");
  for (int i = 1; i <= 8; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("# ");
    }
    print("");
  }
  print("");

  // Pattern (b) - Inverted right-angled triangle
  print("Pattern (b):");
  for (int i = 8; i >= 1; i--) {
    for (int j = 1; j <= i; j++) {
      stdout.write("# ");
    }
    print("");
  }
  print("");

  // Pattern (c) - Inverted right-angled triangle (aligned right)
  print("Pattern (c):");
  for (int i = 8; i >= 1; i--) {
    for (int j = 1; j <= 8 - i; j++) {
      stdout.write("  ");
    }
    for (int k = 1; k <= i; k++) {
      stdout.write("# ");
    }
    print("");
  }
  print("");

  // Pattern (d) - Right-angled triangle (aligned right)
  print("Pattern (d):");
  for (int i = 1; i <= 8; i++) {
    for (int j = 1; j <= 8 - i; j++) {
      stdout.write("  ");
    }
    for (int k = 1; k <= i; k++) {
      stdout.write("# ");
    }
    print("");
  }
  print("");

  // Pattern (e) - Rectangle with hollow center
  print("Pattern (e):");
  for (int i = 1; i <= 7; i++) {
    for (int j = 1; j <= 7; j++) {
      if (i == 1 || i == 7 || j == 1 || j == 7) {
        stdout.write("# ");
      } else {
        stdout.write("  ");
      }
    }
    print("");
  }
  print("");

  // Pattern (f) - Diagonal lines (top-left to bottom-right)
  print("Pattern (f):");
  for (int i = 1; i <= 7; i++) {
    for (int j = 1; j <= 7; j++) {
      if (i == 1 || i == 7 || j == i) {
        stdout.write("# ");
      } else {
        stdout.write("  ");
      }
    }
    print("");
  }
  print("");

  // Pattern (g) - Diagonal lines (top-right to bottom-left)
  print("Pattern (g):");
  for (int i = 1; i <= 7; i++) {
    for (int j = 1; j <= 7; j++) {
      if (i == 1 || i == 7 || j == 8 - i) {
        stdout.write("# ");
      } else {
        stdout.write("  ");
      }
    }
    print("");
  }
  print("");

  // Pattern (h) - X pattern (both diagonals)
  print("Pattern (h):");
  for (int i = 1; i <= 7; i++) {
    for (int j = 1; j <= 7; j++) {
      if (i == 1 || i == 7 || j == i || j == 8 - i) {
        stdout.write("# ");
      } else {
        stdout.write("  ");
      }
    }
    print("");
  }
  print("");

  // Pattern (i) - Diamond shape
  print("Pattern (i):");
  int n = 7;
  int mid = (n + 1) ~/ 2;
  
  for (int i = 1; i <= n; i++) {
    for (int j = 1; j <= n; j++) {
      int distFromCenter = ((i - mid).abs() + (j - mid).abs());
      if (distFromCenter == mid - 1 || i == 1 || i == n) {
        stdout.write("# ");
      } else {
        stdout.write("  ");
      }
    }
    print("");
  }
}

// Need to import dart:io for stdout
import 'dart:io';