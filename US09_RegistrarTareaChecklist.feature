Feature: Registrar tarea en checklist

  Como emprendedor
  Quiero registrar tareas en el checklist del evento
  Para organizar las actividades necesarias

  Scenario: Registrar tarea
    Given que el emprendedor abre el checklist del evento
    When ingresa los datos de una nueva tarea y selecciona "Guardar"
    Then el sistema registra la tarea
    And la muestra en el checklist

  Scenario: Campo obligatorio vacío
    Given que el emprendedor intenta registrar una tarea
    When deja vacío el nombre de la tarea
    Then el sistema muestra un mensaje de error
    And bloquea el registro

  Scenario: Visualizar tarea registrada
    Given que una tarea fue registrada correctamente
    When el emprendedor vuelve al checklist
    Then el sistema muestra la nueva tarea en la lista
