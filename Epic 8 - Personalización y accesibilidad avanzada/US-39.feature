
Feature: Configurar la reproducción automática de voz
  Como persona sorda usuaria de Lengua de Señas Peruana
  Quiero configurar la reproducción automática de los mensajes reconocidos
  Para agilizar la comunicación con personas oyentes sin reproducir manualmente cada mensaje

  Scenario: Activar la reproducción automática de voz
    Given que el usuario se encuentra en la configuración de comunicación
    When activa la opción de reproducción automática de voz
    Then el sistema guarda la preferencia del usuario

  Scenario: Reproducir automáticamente un mensaje reconocido y confirmado
    Given que el usuario tiene activada la reproducción automática de voz
    When confirma un mensaje reconocido mediante señas
    Then el sistema reproduce automáticamente el mensaje en voz
    And mantiene el texto del mensaje visible en pantalla

  Scenario: Desactivar la reproducción automática de voz
    Given que el usuario tiene activada la reproducción automática de voz
    When desactiva dicha opción
    Then el sistema deja de reproducir automáticamente los mensajes
    And permite reproducirlos manualmente mediante una opción de reproducción
