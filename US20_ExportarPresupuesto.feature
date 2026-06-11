Feature: Exportar presupuesto

  Como emprendedor
  Quiero exportar el presupuesto en Excel
  Para realizar análisis externos

  Scenario: Generar archivo Excel
    Given que el emprendedor abre el presupuesto
    When selecciona exportar
    Then el sistema genera un archivo Excel

  Scenario: Descargar archivo
    Given que el archivo Excel fue generado
    When selecciona descargar
    Then el sistema guarda el archivo en el dispositivo

  Scenario: Confirmar exportación
    Given que el archivo fue descargado
    When finaliza la operación
    Then el sistema muestra un mensaje de confirmación