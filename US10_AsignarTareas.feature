Feature: Asignar tareas

  Como emprendedor
  Quiero asignar tareas a miembros del equipo
  Para distribuir responsabilidades

  Scenario: Guardar asignación
    Given que el emprendedor crea una tarea
    When asigna un responsable
    Then el sistema guarda la asignación

  Scenario: Notificar miembro
    Given que una tarea fue asignada
    When el miembro abre la aplicación
    Then el sistema muestra una notificación de asignación
