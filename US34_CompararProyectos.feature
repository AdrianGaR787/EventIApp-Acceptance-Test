Feature: Comparar proyectos

  Como inversor
  Quiero comparar proyectos mediante métricas financieras
  Para evaluar alternativas de inversión

  Scenario: Seleccionar proyectos
    Given que el inversor abre la sección proyectos
    When selecciona dos o más proyectos
    Then el sistema muestra una tabla comparativa

  Scenario: Exportar comparación
    Given que la tabla comparativa fue generada
    When selecciona exportar
    Then el sistema genera un archivo PDF
