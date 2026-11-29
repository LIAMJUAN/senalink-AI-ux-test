
Feature: Utilizar la aplicación mediante lectores de pantalla
  Como usuario con dificultades visuales
  Quiero utilizar los controles principales de la aplicación mediante lectores de pantalla
  Para navegar de forma autónoma y comprender las acciones disponibles

  Scenario: Comunicar el nombre y la función de un botón
    Given que el usuario tiene activado TalkBack en Android o VoiceOver en iOS
    When selecciona un botón de la aplicación
    Then el lector de pantalla comunica el nombre del botón
    And anuncia la función que realiza

  Scenario: Mantener un orden lógico de navegación
    Given que el usuario navega por los elementos de la aplicación mediante un lector de pantalla
    When avanza entre los controles y elementos de la interfaz
    Then el sistema mantiene un orden de navegación lógico y comprensible

  Scenario: Comunicar alertas, confirmaciones y errores
    Given que el usuario tiene activado un lector de pantalla
    When la aplicación muestra una alerta, confirmación o mensaje de error
    Then el lector de pantalla comunica el contenido del mensaje
    And el usuario puede comprender la información sin depender exclusivamente de elementos visuales
