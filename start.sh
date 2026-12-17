#!/usr/bin/env sh
# Place your compatible server JAR here and rename it server.jar.
# Use a Java version compatible with your server software.
exec java -Xms1G -Xmx2G -jar server.jar nogui
