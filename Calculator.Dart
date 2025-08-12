void main() {
    double num1 = 10;
    double num2 = 2;
    
    double add = num1 + num2;
    double sub = num1 - num2;
    double mul = num1 * num2;
    double div = num1 / num2;
    
    print("Addition: ${num1 + num2}");
    print("Subtraction: ${num1 - num2}");
    print("Multiplication: ${num1 * num2}");
    print("Division: ${num2 != 0 ? num1 / num2 : "Error: Division by zero"}");
}