#include <stdio.h>

int main() {
    int num1, num2, inicio, fim;
    int soma_pares = 0;
    long multiplicacao_impares = 1;  
    int i;

    printf("Digite o primeiro numero: ");
    scanf("%d", &num1);
    printf("Digite o segundo numero: ");
    scanf("%d", &num2);

    if (num1 < num2) {
        inicio = num1;
        fim = num2;
    } else {
        inicio = num2;
        fim = num1;
    }

    for (i = inicio; i <= fim; i++) {
        if (i % 2 == 0) { 
            soma_pares += i;
        } else {  
            multiplicacao_impares *= i;
        }
    }

        
    printf("a) Soma dos numeros pares: %d\n", soma_pares);
    printf("b) Multiplicacao dos numeros impares: %ld\n", multiplicacao_impares);

    return 0;
}
