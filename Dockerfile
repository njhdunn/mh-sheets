FROM php:7.4-cli
WORKDIR /opt/sheet

COPY ./Sheet /opt/sheet

RUN useradd sheets
USER sheets

CMD ["php", "-S", "0.0.0.0:8000"]
