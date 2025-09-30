# Java 17 + Maven 3.9 (Temurin JDK)
FROM maven:3.9-eclipse-temurin-17

# 非rootユーザー (ホストとの権限トラブル回避用)
ARG UID=1001
ARG GID=1001
RUN groupadd -g ${GID} dev && useradd -m -u ${UID} -g ${GID} dev
USER dev

# 作業ディレクトリ
WORKDIR /workspace
