Feature: Exportar métricas

  Como emprendedor
  Quiero exportar métricas en PDF
  Para compartirlas con inversores

  Scenario: Generar archivo
    Given que las métricas fueron calculadas
    When selecciona exportar
    Then el sistema genera un archivo PDF

  Scenario: Descargar archivo
    Given que el archivo PDF fue generado
    When selecciona descargar
    Then el sistema guarda el archivo en el dispositivo

  Scenario: Confirmar exportación
    Given que el archivo fue descargado
    When finaliza la operación
    Then el sistema muestra un mensaje de confirmación
