# Bitácora técnica — QA Automation Portfolio

## Avance 1: Reporte HTML de Karate localizado y abierto

**Estado:** confirmado por la autora el 27 de noviembre de 2026.

### Qué hicimos

Se abrió el reporte de resumen HTML producido por Karate. El archivo se encuentra en:

```text
build/karate-reports/karate-summary.html
```

Karate también generó reportes por funcionalidad y por ejecución bajo `build/karate-reports/`. Estos archivos se crean al ejecutar las pruebas y no es necesario escribirlos manualmente.

### Estado del proyecto antes de incorporar Cucumber

- Java configurado con versión 17.
- Gradle usa el plugin `java` y ejecuta pruebas con JUnit Platform.
- Karate `1.5.1` está declarado como dependencia de prueba.
- El escenario `src/test/resources/features/usuarios.feature` consulta el usuario 1 de JSONPlaceholder.
- El runner existente está en `src/test/java/karate/usuarios/UsuariosRunner.java`.
- El repositorio remoto es `https://github.com/NatyCruz/qa-automation-portfolio`.

### Próximo paso de aprendizaje

Agregar Cucumber como dependencia de prueba en `build.gradle`, manteniendo intactas las dependencias y carpetas de Karate. Después se sincronizará Gradle y se confirmará que reconoce las nuevas librerías antes de crear un escenario Cucumber.

**Comando para el paso siguiente:** `./gradlew build` (PowerShell: ` .\gradlew.bat build`). Se ejecutará únicamente cuando la autora llegue a ese paso y confirme que terminó la edición.
