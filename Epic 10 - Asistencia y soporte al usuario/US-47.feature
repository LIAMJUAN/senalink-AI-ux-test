Feature: US-47 Comprobar el funcionamiento de la cámara y el micrófono
  Como persona sorda usuaria de LSP o personal de atención al público
  Necesito realizar una comprobación de la cámara y el micrófono antes de iniciar una conversación
  Para identificar posibles inconvenientes técnicos que puedan afectar la comunicación

  Scenario: Comprobación de cámara
    Given que el usuario accede a la sección de comprobación del dispositivo
    When selecciona la prueba de cámara y concede los permisos necesarios
    Then el sistema muestra una vista previa e indica si la cámara se encuentra disponible

  Scenario: Comprobación de micrófono
    Given que el usuario selecciona la prueba de micrófono y concede el permiso correspondiente
    When emite un sonido cerca del dispositivo
    Then el sistema muestra un indicador visual del nivel de audio detectado

  Scenario: Detección de inconvenientes
    Given que alguno de los componentes no se encuentra disponible o no cuenta con los permisos necesarios
    When el sistema realiza la comprobación
    Then muestra el problema identificado y proporciona indicaciones para solucionarlo
