all:
	echo "Creando paquete"

deb:
	dpkg-buildpackage -us -uc --check-command=lintian --check-option=-i --check-option=-I -b --check-option=--suppress-tags=bad-distribution-in-changes-file

.PHONY: all deb
