Feature: Exportar comparaciones

  Como inversor
  Quiero exportar comparaciones de proyectos
  Para realizar análisis externos

  Scenario: Generar archivo
    Given que una comparación de proyectos se muestra en pantalla
    When selecciona exportar
    Then el sistema genera un archivo PDF

  Scenario: Descargar archivo
    Given que el archivo PDF fue generado
    When selecciona descargar
    Then el sistema guarda el archivo en el dispositivo