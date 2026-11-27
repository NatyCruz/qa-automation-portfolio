# QA Automation Portfolio

Proyecto de automatización de pruebas de API usando Java, Gradle y Karate.

## ¿Qué prueba?

Consulta el usuario con ID 1 en JSONPlaceholder y verifica que la respuesta:

- tenga estado HTTP 200;
- incluya el ID esperado;
- incluya el nombre esperado.

## Herramientas

- Java 17
- Gradle
- Karate
- JUnit 5
- Cucumber Reporting para generar reportes HTML

## Cómo ejecutar las pruebas

En Windows PowerShell:

```powershell
.\gradlew.bat test