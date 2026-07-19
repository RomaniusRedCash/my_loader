#!/bin/bash

BASE_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

cp -r "$BASE_DIR/greetd" "/etc/"
cp "$BASE_DIR/void_limine/limine.template" /etc/limine.template
mkdir -p /etc/initcpio/post
cp "$BASE_DIR/limine-copy" /etc/initcpio/post/
