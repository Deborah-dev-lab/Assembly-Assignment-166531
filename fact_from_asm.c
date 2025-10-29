#include <stdio.h>

extern unsigned long long fact(unsigned long long n);

int main(void) {
    unsigned long long n;
    printf("Enter a number: ");
    scanf("%llu", &n);
    printf("%llu! = %llu\n", n, fact(n));
    return 0;
}
