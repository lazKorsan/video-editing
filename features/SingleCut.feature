Feature: Video Kesme İşlemi

  @kesme
  Scenario: Videonun ilk 6 dakika 50 saniyesini kes
    Given "Appıum_No_Reset.mp4" adında bir test videosu mevcut
    When Videonun ilk 409 saniyesi kesilip "Appium_No_Reset_Kesilmis.mp4" ismiyle kaydedildiğinde
    Then "Appium_No_Reset_Kesilmis.mp4" dosyası başarıyla oluşturulmuş olmalı