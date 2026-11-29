Feature: Realizar conversaciones sin almacenar el historial
  Como usuario de SeñaLink AI
  Quiero realizar conversaciones utilizando el modo privado
  Para mantener la privacidad de mis mensajes y evitar que se almacenen en el historial

  Scenario: Activar el modo privado
    Given que el usuario se encuentra en la pantalla de conversación
    When activa el modo privado
    Then el sistema habilita el modo privado
    And muestra un indicador visual de que está activo

  Scenario: Finalizar una conversación en modo privado
    Given que el usuario tiene activado el modo privado
    When finaliza la conversación
    Then el sistema elimina los mensajes temporales
    And no registra la conversación en el historial

  Scenario: Iniciar una conversación en modo normal
    Given que el usuario ha finalizado una conversación en modo privado
    When inicia una nueva conversación sin activar el modo privado
    Then el sistema permite almacenar la conversación normalmente en el historial
