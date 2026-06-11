Feature: Comparar gastos con ingresos

  Como inversor
  Quiero comparar gastos con ingresos
  Para evaluar la rentabilidad del evento

  Scenario: Registrar ingresos
    Given que el inversor abre la sección finanzas
    When registra los ingresos reales
    Then el sistema guarda la información

  Scenario: Mostrar tabla comparativa
    Given que existen ingresos y gastos registrados
    When el inversor abre la pantalla financiera
    Then el sistema muestra una tabla comparativa de ingresos y gastos

  Scenario: Generar reporte
    Given que el balance financiero fue calculado
    When selecciona exportar
    Then el sistema genera un archivo PDF