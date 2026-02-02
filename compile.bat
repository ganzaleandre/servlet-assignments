@echo off
echo Compiling Servlets...

REM Set JAVA_HOME if not already set
REM set JAVA_HOME=C:\Program Files\Java\jdk-11.0.x

REM Compile servlets (assuming servlet-api.jar is in lib folder)
javac -cp "lib\servlet-api.jar" -d src\main\webapp\WEB-INF\classes src\main\java\*.java

echo Compilation complete!
echo.
echo To deploy:
echo 1. Copy the webapp folder to your Tomcat webapps directory
echo 2. Rename it to 'servlet-assignments'
echo 3. Start Tomcat
echo 4. Access: http://localhost:8080/servlet-assignments/login.html
echo           http://localhost:8080/servlet-assignments/search.html
pause