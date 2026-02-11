#!/bin/bash

# 指定java版本
export JAVA_HOME=/usr/local/jdk-17

echo "====== 打包开始 ======="
mvn clean install
echo "====== 打包结束 ======="
