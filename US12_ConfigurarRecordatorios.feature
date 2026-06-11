Feature: Configurar recordatorios automáticos

  Como emprendedor
  Quiero configurar recordatorios automáticos
  Para no olvidar tareas críticas

  Scenario: Guardar recordatorio
    Given que el emprendedor abre la opción de configuración
    When configura un recordatorio para una tarea
    Then el sistema guarda la configuración

  Scenario: Mostrar alerta
    Given que la fecha del recordatorio se cumple
    When el usuario abre la aplicación
    Then el sistema muestra una alerta en pantalla

  Scenario: Registrar historial
    Given que un recordatorio fue enviado
    When finaliza el proceso de envío
    Then el sistema registra el recordatorio en el historial