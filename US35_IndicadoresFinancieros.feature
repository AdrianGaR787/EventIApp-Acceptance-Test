Feature: Visualizar indicadores financieros

  Como inversor
  Quiero visualizar indicadores financieros de proyectos
  Para evaluar su estabilidad económica

  Scenario: Mostrar indicadores
    Given que el inversor abre un proyecto
    When consulta los indicadores financieros
    Then el sistema muestra los indicadores clave

  Scenario: Descargar reporte
    Given que los indicadores se muestran en pantalla
    When selecciona exportar
    Then el sistema genera un archivo PDF