void custom() {
    while (a < 10) {
        a++;
        println(a);
    }

    for (int i = 0; i < 10; i++) {
        println(i);
    }

    return 0;
}

int main() {
    int a;
    int b;
    a = 5;
    b = 10;
    println(a + b);

    custom();
}
