
Feature: Cambiar el idioma de la interfaz
  Como usuario de SeñaLink AI
  Quiero seleccionar el idioma de la interfaz
  Para navegar por la aplicación en el idioma de mi preferencia

  Scenario: Seleccionar un idioma para la interfaz
    Given que el usuario se encuentra en la configuración de la aplicación
    When selecciona un idioma diferente para la interfaz
    Then el sistema actualiza los textos, botones y etiquetas al idioma seleccionado

  Scenario: Conservar el idioma seleccionado al reiniciar la aplicación
    Given que el usuario ha seleccionado un idioma para la interfaz
    When cierra y vuelve a abrir la aplicación
    Then el sistema mantiene el idioma seleccionado anteriormente

  Scenario: Mantener independientes los idiomas de interfaz y reconocimiento
    Given que el usuario utiliza Lengua de Señas Peruana para el reconocimiento
    And tiene configurado el español como idioma de salida
    When cambia el idioma de la interfaz a inglés
    Then la interfaz se muestra en inglés
    And el idioma de reconocimiento permanece en Lengua de Señas Peruana
    And el idioma de salida permanece en español
