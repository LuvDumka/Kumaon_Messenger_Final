@echo off
set JAVA_HOME=C:\Program Files\Android\Android Studio\jbr
echo Building with Java 21 from Android Studio...
.\gradlew.bat %*
