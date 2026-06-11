Feature: Generar reportes financieros

  Como emprendedor
  Quiero generar reportes financieros
  Para mostrar transparencia a los inversores

  Scenario: Registrar datos
    Given que el emprendedor abre la sección finanzas
    When registra ingresos y gastos reales
    Then el sistema guarda la información

  Scenario: Generar reporte
    Given que existen datos financieros registrados
    When selecciona generar reporte
    Then el sistema crea un reporte financiero automático

  Scenario: Descargar reporte
    Given que el reporte financiero fue generado
    When selecciona descargar
    Then el sistema descarga el archivo PDF