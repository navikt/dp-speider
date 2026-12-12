FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre:openjdk-27@sha256:420fcb8765747147c55770dcb1b752feca14fae3f42e8527b278dfee000adc94

ENV LANG='nb_NO.UTF-8' LANGUAGE='nb_NO:nb' LC_ALL='nb_NO.UTF-8' TZ="Europe/Oslo"

COPY build/libs/dp-speider-all.jar /app.jar

ENTRYPOINT ["java", "-jar", "/app.jar"]