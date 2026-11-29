Feature: US-32 - Visualizar mensajes en pantalla completa
  Como persona sorda usuaria de LSP,
  necesito mostrar un mensaje en pantalla completa,
  para facilitar su lectura por parte de la persona oyente
  sin tener que entregarle mi dispositivo móvil.

  Scenario: Escenario 1 - Ampliación del mensaje
    Given que existe un mensaje confirmado durante la conversación
    When el usuario selecciona la opción "Pantalla completa"
    Then el sistema muestra únicamente el mensaje ampliado
    And oculta los elementos secundarios de la interfaz

  Scenario: Escenario 2 - Visualización de mensajes extensos
    Given que el mensaje contiene varias líneas de texto
    When se muestra en pantalla completa
    Then el sistema permite desplazarse por el contenido sin recortar la información

  Scenario: Escenario 3 - Regreso a la conversación
    Given que el usuario está visualizando un mensaje en pantalla completa
    When selecciona la opción "Volver"
    Then el sistema regresa a la conversación
    And mantiene los mensajes anteriores
