#include <stdio.h>

unsigned long long factorial(unsigned int n) {
    unsigned long long result = 1;
    for (unsigned int i = 2; i <= n; ++i)
        result *= i;
    return result;
}

int main(void) {
    unsigned int n;
    printf("Enter a number: ");
    scanf("%u", &n);
    printf("%u! = %llu\n", n, factorial(n));
    return 0;
}
