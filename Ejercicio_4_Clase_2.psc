Proceso Ejercicio_4
    // Declaración de variables
    Definir num1, num2 Como Entero
    Definir division Como Real
	
    // Solicitar al usuario los números
    Escribir "Ingrese el primer número entero:"
    Leer num1
    Escribir "Ingrese el segundo número entero:"
    Leer num2
	
    // Verificar que el divisor no sea cero
    Si num2 = 0 Entonces
        Escribir "Error: No se puede dividir por cero."
    Sino
        // Calcular la división
        division <- num1 / num2
        // Mostrar el resultado
        Escribir "El resultado de ", num1, " dividido entre ", num2, " es: ", division
    FinSi
FinProceso

