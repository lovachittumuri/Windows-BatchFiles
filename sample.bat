@echo off

echo.
echo Windows 11 Development Environment Versions
echo.

echo ==================================================
echo       WINDOWS 11 SOFTWARE VERSION DETAILS
echo ==================================================

echo.
echo.
echo ==================================================
echo [ Windows VERSION ]
echo ==================================================
systeminfo | findstr /B /C:"OS Name" /C:"OS Version"

echo.
echo.

echo ==================================================
echo [ JAVA VERSION ]
echo ==================================================
echo.
java --version 
echo.

echo ==================================================
echo [ Docker VERSION ]
echo ==================================================
echo.
docker --version

echo ==================================================
echo [ Docker Compose VERSION ]
echo ==================================================
echo.
docker compose version
echo.

echo ==================================================
echo [ Node VERSION ]
echo ==================================================
echo.
node --version


echo.
echo ==================================================
echo [ Maven VERSION ]
echo ==================================================
echo.
mvn --version



pause
