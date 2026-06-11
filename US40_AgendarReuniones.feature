Feature: Agendar reuniones

  Como emprendedor
  Quiero agendar reuniones con inversores
  Para coordinar oportunidades de negocio

  Scenario: Registrar reunión
    Given que el emprendedor abre la sección reuniones
    When registra la fecha y hora de la reunión
    Then el sistema guarda la reunión

  Scenario: Enviar invitaciones
    Given que la reunión fue registrada
    When finaliza el proceso de creación
    Then el sistema envía invitaciones automáticas

  Scenario: Sincronizar calendario
    Given que la reunión fue registrada
    When el usuario conecta un calendario externo
    Then el sistema sincroniza la reunión con el calendario
