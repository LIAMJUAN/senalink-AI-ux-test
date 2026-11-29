Feature: US-35 - Solicitar la repetición de un mensaje recibido
  Como persona sorda usuaria de LSP o personal de atención al público,
  necesito solicitar rápidamente que mi interlocutor repita
  un mensaje que no he comprendido,
  para evitar malentendidos durante la comunicación presencial.

  Scenario: Escenario 1 - Solicitud de repetición
    Given que el usuario ha recibido un mensaje durante la conversación
    When selecciona la opción "Solicitar repetición"
    Then el sistema muestra una solicitud de repetición dirigida al interlocutor

  Scenario: Escenario 2 - Recepción del nuevo mensaje
    Given que se ha solicitado repetir un mensaje
    When el interlocutor vuelve a comunicarse mediante señas, voz o texto
    Then el sistema incorpora la nueva respuesta a la conversación

  Scenario: Escenario 3 - Conservación del mensaje original
    Given que el interlocutor ha repetido el mensaje
    When el usuario consulta la conversación
    Then el sistema conserva el mensaje original
    And diferencia la nueva respuesta para facilitar su comparación
