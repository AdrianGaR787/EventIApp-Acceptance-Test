Feature: Cancelar evento

  Como emprendedor
  Quiero cancelar un evento
  Para evitar confusión en los inversores

  Scenario: Cambiar estado
    Given que el emprendedor abre un evento activo
    When selecciona la opción "Cancelar"
    Then el sistema cambia el estado a cancelado

  Scenario: Notificar inversores
    Given que un evento fue cancelado
    When finaliza la acción de cancelación
    Then el sistema envía una notificación a los inversores registrados