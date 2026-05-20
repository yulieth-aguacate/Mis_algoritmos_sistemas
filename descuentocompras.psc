Algoritmo descuentocompras
	Definir compra, descuento, total Como Real
	Escribir "ingrese el monto de la compra"
	Leer compra
	Si compra < 0 Entonces
		Escribir "error: no se permite valores negativos"
	SiNo
		descuento <- compra * 0.10
		total <- compra - descuento
		Escribir  "descuento:" , descuento
		Escribir "total a pagar:" , total
	FinSi
FinAlgoritmo
