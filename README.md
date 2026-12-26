<p align="center">
  <img src="lupa-os-icon.png" alt="Icono de Lupa OS: lupa geométrica en rojo coral sobre fondo oscuro" width="220">
</p>

# Lupa OS

Lupa OS es un sistema operativo experimental basado en **Selfie**, desarrollado con fines educativos por **Adrian Auqui Perez** como parte del curso de **Sistemas Operativos**. Su objetivo es aprender cómo funciona un sistema operativo mediante el estudio y la modificación de su código, explorando la gestión de memoria, los contextos de ejecución, las excepciones y las llamadas al sistema.

Versión de Selfie en un solo archivo. El compilador Starc, el emulador Mipster, el hipervisor Hypster y el kernel están en `selfie.c`. Modifica ese archivo directamente.

Necesitas `make` y un compilador C con modelo LP64, como Clang o GCC.

```sh
make
./selfie
```

Para comprobar que Selfie puede compilar su propio código:

```sh
make self
```

Para ejecutar el ejemplo incluido:

```sh
./selfie -c examples/hello-world.c -m 1
```

Para compilar y ejecutar tu propio programa C*:

```sh
./selfie -c programa.c -m 1
```

Para eliminar los archivos generados:

```sh
make clean
```

Basado en [Selfie](https://github.com/cksystemsteaching/selfie). Se conservan la atribución en `AUTHORS` y la licencia BSD en `LICENSE`.
