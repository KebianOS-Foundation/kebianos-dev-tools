# kebianos-dev-tools

`kebianos-dev-tools` es un metapaquete Debian para instalar herramientas usadas al desarrollar KebianOS y construir paquetes Debian. No contiene herramientas propias: declara dependencias en `debian/control`.

## Dependencias actuales

- `build-essential`
- `debhelper`
- `devscripts`
- `live-build`

La selección puede cambiar; consulta [`debian/control`](debian/control) para la lista vigente. Instalar el metapaquete no compila la distribución automáticamente ni sustituye las instrucciones de cada repositorio.

## Construir el metapaquete

En Debian, instala `build-essential`, `devscripts` y `debhelper`, y luego ejecuta:

```sh
make build
```

Para simular la instalación del `.deb` local sin modificar el sistema:

```sh
make simulated
```

`make install` instala el paquete localmente mediante APT y requiere `sudo`. Úsalo solo en un sistema donde quieras instalar esas dependencias.
