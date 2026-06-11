Feature: Registrar gastos

  Como emprendedor
  Quiero registrar gastos
  Para controlar el presupuesto del evento

  Scenario: Ingresar gasto
    Given que el emprendedor abre el presupuesto
    When registra un gasto
    Then el sistema guarda el gasto en el historial

  Scenario: Actualizar presupuesto
    Given que un gasto fue registrado
    When consulta el presupuesto
    Then el sistema muestra el presupuesto actualizado

  Scenario: Mostrar historial
    Given que existen gastos registrados
    When abre el historial
    Then el sistema muestra la lista completa de gastos