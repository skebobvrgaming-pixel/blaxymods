#!/bin/sh
# sh lock.sh /путь/blaxy-key.jks [папка]  -> шифрует work/ обратно в <приложение>/src.enc
set -e
cd "$(dirname "$0")"; K="$1"; W="${2:-work}"; [ -f "$K" ] && [ -d "$W/common" ] || { echo "Нужны ключ и папка work: sh lock.sh /путь/blaxy-key.jks"; exit 1; }
P=$(sha256sum "$K" | cut -c1-64); export P
for i in mesh max calc ai store blaxyt patcher gram; do
  E=""; [ $i = mesh ] && [ -d "$W/ad" ] && E="ad"; [ -d "$W/brand" ] && E="$E brand"
  mkdir -p $i; tar -czf - -C "$W" --exclude=__pycache__ --exclude=cls --exclude=out --exclude=gen --exclude=stubc --exclude=ai/lib --exclude='*.apk' --exclude='*.idsig' --exclude='*.jks' --exclude='ad/*/*' --exclude='*.jpg' --exclude='*.mp4' $i common tools $E | openssl enc -aes-256-cbc -salt -pbkdf2 -iter 300000 -md sha256 -pass env:P -out $i/src.enc; echo "$i закрыт"
done
