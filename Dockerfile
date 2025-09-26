FROM python:3.12-slim
RUN pip install --no-cache-dir aider-chat
WORKDIR /work
ENTRYPOINT ["bash","-lc","aider --version && tail -f /dev/null"]
