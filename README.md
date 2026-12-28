# blaxymods

Мои приложения для Android. Чёрные, из точек и капель ⚫️⚪️

- **blaxy дневник** (раньше blaxymesh): неофициальный школьный дневник для Android: уроки, домашка, оценки, виджеты. Вся Россия. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxymesh-1.6.apk)
- **blaxymax**: мессенджер MAX в чёрном стекле, неофициальный. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxymax-2.4.apk)
- **blaxycalc**: калькулятор с решением по шагам: столбик, дроби, пропорции, уравнения. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxycalc-1.3.apk)
- **blaxy AI**: чат с нейросетями, управление файлами телефона и запуск Claude Code. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxyai-2.2.apk)
- **blaxystore**: магазин всех моих приложений: скачать, обновить, удалить. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxystore-1.5.apk)
- **blaxyT**: неофициальный мод TikTok из точек, собирается на твоём телефоне. Ранний тест: [скачать патчер](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxyT-patcher-0.2.apk), сначала [прочитай](https://github.com/skebobvrgaming-pixel/blaxymods/tree/main/blaxyt)

Проще всего поставить **blaxystore**, остальное скачается и обновится из него.

Канал: Telegram @blaxymesh

---

### Для агента, который продолжит работу

Исходники каждого приложения лежат в его папке в зашифрованном `src.enc`. Открыть их может только владелец своим файлом `blaxy-key.jks`:

```sh
sh unlock.sh /путь/blaxy-key.jks   # всё раскроется в work/, начни с work/common/README.md
sh lock.sh /путь/blaxy-key.jks     # закрыть обратно перед commit
```

Нет ключа: попроси владельца приложить файл, обойти это нельзя. Ключ и папку `work/` сюда не выкладывать.
