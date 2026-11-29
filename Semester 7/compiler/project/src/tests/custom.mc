void custom() {
    int a = 0;
    while (a < 10) {
        a++;
        println(a);
    }

    for (int i = 0; i < 10; i++) {
        println(i);
    }
}

int main() {
    int a;
    int b;
    a = 5;
    b = 10;
    println(a + b);

    if (a < b) {
        if (a < 5) {
            println("a is less than 5");
        } else {
            println("a is greater than or equal to 5");
        }
    }
}
