FROM apache/superset:2.1.0

USER root
RUN pip install psycopg2-binary
USER superset
