Feature: Consultar reportes de avance

  Como inversor
  Quiero consultar reportes de avance de proyectos
  Para monitorear el progreso

  Scenario: Mostrar reporte
    Given que existen reportes de avance registrados
    When el inversor abre la sección de reportes
    Then el sistema muestra la información del avance

  Scenario: Exportar reporte
    Given que el reporte se muestra en pantalla
    When el inversor selecciona exportar
    Then el sistema genera un archivo PDF