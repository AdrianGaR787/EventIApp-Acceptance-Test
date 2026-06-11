Feature: Exportar plan de trabajo

  Como emprendedor
  Quiero exportar un plan de trabajo en PDF
  Para compartirlo con inversores

  Scenario: Generar archivo PDF
    Given que el emprendedor abre el plan de trabajo
    When selecciona la opción exportar
    Then el sistema genera un archivo PDF

  Scenario: Descargar archivo
    Given que el archivo PDF fue generado
    When selecciona descargar
    Then el sistema guarda el archivo en el dispositivo

  Scenario: Confirmar exportación
    Given que el archivo fue descargado
    When finaliza la operación
    Then el sistema muestra un mensaje de confirmación
