Feature: US-31 - Comunicarse mediante la escritura manual de mensajes
  Como persona sorda usuaria de LSP o personal de atención al público,
  necesito disponer de una opción para escribir mensajes
  manualmente durante una conversación,
  para mantener la comunicación cuando no sea posible
  utilizar la cámara o el micrófono.

  Scenario: Escenario 1 - Escritura de un mensaje
    Given que el usuario se encuentra en una conversación activa
    When selecciona la opción de comunicación mediante texto
    Then el sistema muestra un campo de escritura
    And permite ingresar un mensaje manualmente

  Scenario: Escenario 2 - Envío del mensaje escrito
    Given que el usuario ha ingresado un mensaje válido
    When selecciona la opción "Enviar"
    Then el sistema incorpora el mensaje a la conversación
    And identifica al usuario que lo escribió

  Scenario: Escenario 3 - Mensaje vacío
    Given que el campo de escritura se encuentra vacío
    When el usuario intenta enviar un mensaje
    Then el sistema impide el envío
    And indica que debe ingresar un texto
