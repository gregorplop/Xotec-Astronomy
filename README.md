# Xotec Astronomy

A string obfuscator for Xojo

---

This utility helps you obfuscate sensitive strings in the built binary executable.
Instead of having the string as a literal value that can be inspected, it calculates it from numerical values using a polymorphic method.

You can encode multiple sensitive strings in a single run and get the corresponding methods ready to paste into your project.
You add string-method pairs on the list to the left, double click on the cells to change their values, press the Build Methods on the bottom and you get the obfuscated method code on the text area on the left. You can copy its contents and paste them directly inside the Xojo IDE.
Call these methods in your app and you get the initial string. That string appears nowhere in the apps's binary.

This form of protection is not absolute, especially in the era of AI-assisted decompilation. It just makes your app a higher-hanging fruit. Having your string literals readable into the binary is very low hanging, almost ground-level.
