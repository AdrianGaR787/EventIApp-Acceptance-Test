Feature: Asignar roles

  Como administrador
  Quiero asignar roles a los usuarios
  Para diferenciar permisos dentro de la aplicación

  Scenario: Seleccionar usuario
    Given que el administrador abre la lista de usuarios
    When selecciona un usuario
    Then el sistema muestra la información del usuario

  Scenario: Asignar rol
    Given que un usuario fue seleccionado
    When el administrador asigna un rol
    Then el sistema guarda la asignación

  Scenario: Mostrar permisos
    Given que un rol fue asignado
    When se consulta el perfil del usuario
    Then el sistema muestra los permisos asociados al rol