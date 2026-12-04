FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre:openjdk-27@sha256:ccb2bde3604994fa2017156a0e5fb9ddc09267fc28543a740e7721f84b0cded7

ENV LANG='nb_NO.UTF-8' LANGUAGE='nb_NO:nb' LC_ALL='nb_NO.UTF-8' TZ="Europe/Oslo"

COPY build/libs/dp-speider-all.jar /app.jar

ENTRYPOINT ["java", "-jar", "/app.jar"]