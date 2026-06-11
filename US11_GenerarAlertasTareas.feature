Feature: Generar alertas de tareas

  Como emprendedor
  Quiero generar alertas de tareas
  Para cumplir los plazos de planificación

  Scenario: Registrar fecha límite de tarea
    Given que el emprendedor abre una tarea del checklist
    When registra una fecha límite
    Then el sistema guarda la fecha límite de la tarea

  Scenario: Mostrar alerta
    Given que la fecha límite de una tarea se acerca
    When el emprendedor abre la aplicación
    Then el sistema muestra una alerta en pantalla

  Scenario: Enviar notificación
    Given que una tarea está próxima a vencer
    When el sistema detecta el plazo configurado
    Then envía una notificación automática al responsable