Feature: Editar perfil

  Como usuario
  Quiero editar mi perfil
  Para personalizar mi experiencia en la aplicación

  Scenario: Modificar datos
    Given que el usuario abre la sección perfil
    When modifica sus datos personales
    Then el sistema guarda los cambios

  Scenario: Mostrar confirmación
    Given que los cambios fueron guardados correctamente
    When finaliza la edición
    Then el sistema muestra un mensaje de confirmación