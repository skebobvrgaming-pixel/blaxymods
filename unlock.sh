#!/bin/sh
# sh unlock.sh /путь/blaxy-key.jks  -> исходники в work/
set -e
cd "$(dirname "$0")"; K="$1"; [ -f "$K" ] || { echo "Нужен файл ключа: sh unlock.sh /путь/blaxy-key.jks"; exit 1; }
P=$(sha256sum "$K" | cut -c1-64); export P; mkdir -p work
for i in mesh max calc ai store blaxyt patcher gram; do
  openssl enc -d -aes-256-cbc -pbkdf2 -iter 300000 -md sha256 -pass env:P -in $i/src.enc -out work/.$i.tgz 2>/dev/null && tar -xzf work/.$i.tgz -C work 2>/dev/null || { rm -f work/.$i.tgz; echo "Ключ не подходит к $i/src.enc"; exit 1; }
  rm -f work/.$i.tgz; echo "$i открыт"
done
cp "$K" work/blaxy-key.jks; echo "Готово. Начни с work/common/README.md"
