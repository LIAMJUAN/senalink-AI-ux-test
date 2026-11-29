Feature: US-34 - Cambiar entre la cámara frontal y posterior
  Como persona sorda usuaria de LSP,
  necesito seleccionar la cámara frontal o posterior del dispositivo
  durante el reconocimiento de señas,
  para adaptar la posición del celular
  a las condiciones de la atención presencial.

  Scenario: Escenario 1 - Cambio de cámara
    Given que el reconocimiento de señas está activo mediante la cámara frontal
    When el usuario selecciona la opción de cambiar cámara
    Then el sistema activa la cámara posterior
    And actualiza la vista previa

  Scenario: Escenario 2 - Conservación de mensajes
    Given que existen mensajes durante la conversación
    When el usuario cambia de cámara
    Then el sistema conserva los mensajes anteriores
    And permite continuar con el reconocimiento

  Scenario: Escenario 3 - Cámara no disponible
    Given que una de las cámaras del dispositivo no se encuentra disponible
    When el usuario intenta seleccionarla
    Then el sistema muestra un aviso
    And mantiene habilitada la cámara que se encuentra operativa
