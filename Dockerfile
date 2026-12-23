FROM tomcat:11-jdk21
COPY target/*.war /usr/local/tomcat/webapps/petclinic.war
EXPOSE 8080
