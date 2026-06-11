Feature: Crear presupuesto dinámico

  Como emprendedor
  Quiero crear un presupuesto dinámico
  Para adaptarlo en tiempo real

  Scenario: Registrar datos
    Given que el emprendedor abre el presupuesto
    When registra ingresos y gastos proyectados
    Then el sistema guarda la información

  Scenario: Mostrar balance
    Given que existen datos registrados
    When abre la pantalla de presupuesto
    Then el sistema muestra el balance actualizado

  Scenario: Editar valores
    Given que existe un presupuesto registrado
    When modifica los valores
    Then el sistema actualiza el balance
