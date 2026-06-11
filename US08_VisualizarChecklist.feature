Feature: Visualizar checklist

  Como emprendedor
  Quiero visualizar el checklist del evento
  Para monitorear el progreso de las tareas

  Scenario: Visualizar checklist
    Given que existen tareas registradas para un evento
    When el emprendedor abre la sección checklist
    Then el sistema muestra todas las tareas asociadas al evento

  Scenario: Visualizar progreso
    Given que existen tareas completadas y pendientes
    When el emprendedor consulta el checklist
    Then el sistema muestra el porcentaje de avance actualizado
