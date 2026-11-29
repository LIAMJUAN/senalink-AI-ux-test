
Feature: Configurar alertas mediante vibración
  Como persona sorda usuaria de Lengua de Señas Peruana
  Quiero activar alertas mediante vibración durante las conversaciones
  Para identificar cuándo finaliza el reconocimiento sin depender de notificaciones sonoras

  Scenario: Activar alertas mediante vibración
    Given que el usuario se encuentra en la configuración de accesibilidad
    When activa la opción de alertas mediante vibración
    Then el sistema guarda la preferencia del usuario

  Scenario: Generar vibración al finalizar el reconocimiento
    Given que el usuario tiene activadas las alertas mediante vibración
    When finaliza el reconocimiento de un mensaje
    Then el dispositivo genera una vibración breve
    And muestra un indicador visual de reconocimiento completado

  Scenario: Desactivar alertas mediante vibración
    Given que el usuario tiene activadas las alertas mediante vibración
    When desactiva dicha opción
    Then el sistema deja de generar vibraciones
    And mantiene los indicadores visuales de reconocimiento
