FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre:openjdk-27@sha256:91bbb5a56133f95de6de0ddbb9992b14daebb04ae398b9d6cce93d789c3df9ed

ENV LANG='nb_NO.UTF-8' LANGUAGE='nb_NO:nb' LC_ALL='nb_NO.UTF-8' TZ="Europe/Oslo"

COPY build/libs/dp-speider-all.jar /app.jar

ENTRYPOINT ["java", "-jar", "/app.jar"]