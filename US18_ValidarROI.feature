Feature: Validar retorno de inversión

  Como inversor
  Quiero validar el retorno de inversión esperado
  Para decidir si invertir

  Scenario: Registrar métricas
    Given que el inversor abre la sección ROI
    When ingresa las métricas proyectadas
    Then el sistema guarda la información

  Scenario: Mostrar cálculo
    Given que las métricas fueron registradas
    When abre la pantalla ROI
    Then el sistema muestra el ROI proyectado

  Scenario: Exportar reporte
    Given que el cálculo ROI fue generado
    When selecciona exportar
    Then el sistema genera un archivo PDF