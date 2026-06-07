Algoritmo TodasLasFuncionesPSeInt
		
		Definir a,b Como Real
		Definir texto1,texto2 Como Cadena
		Definir v1,v2 Como Logico
		
		Escribir "Ingrese un numero:"
		Leer a
		
		Escribir "Ingrese otro numero:"
		Leer b
		
		Escribir "Ingrese una cadena:"
		Leer texto1
		
		Escribir "Ingrese otra cadena:"
		Leer texto2
		
		// OPERADORES ALGEBRAICOS
		Escribir "OPERADORES ALGEBRAICOS "
		Escribir "Suma: ", a+b
		Escribir "Resta: ", a-b
		Escribir "Multiplicacion: ", a*b
		Escribir "Division: ", a/b
		Escribir "Potencia: ", a^b
		Escribir "Modulo: ", a MOD b
		
		// OPERADORES LOGICOS
		v1 <- Verdadero
		v2 <- Falso
		
		Escribir ""
		Escribir "OPERADORES LOGICOS "
		Escribir "Verdadero Y Falso = ", v1 Y v2
		Escribir "Verdadero O Falso = ", v1 O v2
		Escribir "NO Verdadero = ", NO v1
		
		// OPERADORES RELACIONALES
		Escribir ""
		Escribir " OPERADORES RELACIONALES "
		Escribir "a = b : ", a=b
		Escribir "a <> b : ", a<>b
		Escribir "a < b : ", a<b
		Escribir "a <= b : ", a<=b
		Escribir "a > b : ", a>b
		Escribir "a >= b : ", a>=b
		
		// FUNCIONES MATEMATICAS
		Escribir ""
		Escribir "FUNCIONES MATEMATICAS "
		Escribir "abs(a) = ", Abs(a)
		Escribir "trunc(a) = ", Trunc(a)
		Escribir "redon(a) = ", Redon(a)
		
		Si a >= 0 Entonces
			Escribir "raiz(a) = ", Raiz(a)
		FinSi
		
		Escribir "sen(a) = ", Sen(a)
		Escribir "cos(a) = ", Cos(a)
		Escribir "tan(a) = ", Tan(a)
		
		Si a >= -1 Y a <= 1 Entonces
			Escribir "asen(a) = ", ASen(a)
			Escribir "acos(a) = ", ACos(a)
		FinSi
		
		Escribir "atan(a) = ", ATan(a)
		
		Si a > 0 Entonces
			Escribir "ln(a) = ", Ln(a)
		FinSi
		
		Escribir "exp(a) = ", Exp(a)
		
		// FUNCIONES DE CADENA
		Escribir ""
		Escribir "FUNCIONES DE CADENA "
		Escribir "Longitud(texto1) = ", Longitud(texto1)
		
		Si Longitud(texto1) >= 3 Entonces
			Escribir "SubCadena(texto1,1,3) = ", SubCadena(texto1,1,3)
		FinSi
		
		Escribir "ingrese una frase"
		Escribir "Concatenar = ", Concatenar(texto1,texto2)
		numEnTexto <- "123"
		Escribir "ConvertirANumero = ", ConvertirANumero(numEnTexto)
		Escribir "ConvertirATexto(a) = ", ConvertirATexto(a)
		Escribir "Mayusculas = ", Mayusculas(texto1)
		Escribir "Minusculas = ", Minusculas(texto1)
		
		// OTRAS FUNCIONES
		Escribir ""
		Escribir "OTRAS FUNCIONES "
		Escribir "Azar(100) = ", Azar(100)
		Escribir "Aleatorio(1,100) = ", Aleatorio(1,100)
		Escribir "HoraActual = ", HoraActual()
		Escribir "FechaActual = ", FechaActual()
		
		// CONSTANTES
		Escribir ""
		Escribir " CONSTANTES "
		Escribir "PI = ", PI
		Escribir "Euler = ", Euler
		
FinAlgoritmo
