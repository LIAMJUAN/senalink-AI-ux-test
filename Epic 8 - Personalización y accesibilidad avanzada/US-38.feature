
Feature: Mantener la pantalla activa durante una conversación
  Como persona sorda usuaria de Lengua de Señas Peruana
  Quiero evitar que la pantalla se apague durante una conversación
  Para mantener visible la interacción mientras me comunico

  Scenario: Activar la opción de mantener la pantalla activa
    Given que el usuario se encuentra en la configuración de accesibilidad
    When activa la opción "Mantener pantalla activa"
    Then el sistema guarda la preferencia del usuario

  Scenario: Mantener la pantalla encendida durante una conversación
    Given que el usuario tiene habilitada la opción "Mantener pantalla activa"
    When inicia una conversación
    Then el sistema mantiene la pantalla encendida mientras la interacción permanezca activa y visible

  Scenario: Restablecer el apagado automático al finalizar la conversación
    Given que el usuario tiene habilitada la opción "Mantener pantalla activa"
    And mantiene una conversación activa
    When finaliza la conversación
    Then el sistema restablece el comportamiento habitual de apagado automático del dispositivo
