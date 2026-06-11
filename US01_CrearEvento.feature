Feature: Crear evento

  Como emprendedor
  Quiero crear un evento con título, fecha y descripción
  Para dar visibilidad a mi startup

  Scenario: Creación exitosa
    Given que el emprendedor completa todos los campos requeridos
    When pulsa "Crear evento"
    Then el sistema registra el evento correctamente
    And muestra un mensaje de confirmación
    And el evento aparece en el dashboard

  Scenario: Fecha inválida
    Given que el usuario selecciona una fecha pasada
    When intenta guardar el evento
    Then el sistema resalta el campo fecha
    And muestra un mensaje indicando que la fecha no puede ser anterior al día actual

  Scenario: Campo obligatorio vacío
    Given que el emprendedor deja un campo obligatorio vacío
    When intenta guardar el evento
    Then el sistema bloquea el registro
    And muestra un mensaje de error