all:
	echo "Creando paquete"

deb:
	dpkg-buildpackage --no-sign

.PHONY: all deb
