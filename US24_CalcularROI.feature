Feature: Calcular retorno de inversión

  Como inversor
  Quiero calcular el retorno de inversión post evento
  Para medir resultados

  Scenario: Registrar ingresos
    Given que el evento ha finalizado
    When el inversor registra los ingresos reales
    Then el sistema guarda la información

  Scenario: Mostrar ROI
    Given que existen ingresos y gastos registrados
    When el inversor abre la sección ROI
    Then el sistema muestra el ROI calculado

  Scenario: Generar reporte
    Given que el ROI fue calculado
    When selecciona exportar
    Then el sistema genera un archivo PDF
