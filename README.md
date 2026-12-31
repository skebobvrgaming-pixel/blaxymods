# blaxymods

Мои приложения для Android. Чёрные, из точек и капель ⚫️⚪️

- **blaxy дневник** (раньше blaxymesh): неофициальный школьный дневник для Android: уроки, домашка, оценки, виджеты. Вся Россия. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxymesh-1.0.apk)
- **blaxymax**: мессенджер MAX в чёрном стекле, неофициальный. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxymax-1.0.apk)
- **blaxycalc**: калькулятор с решением по шагам: столбик, дроби, пропорции, уравнения. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxycalc-1.0.apk)
- **blaxy AI**: чат с нейросетями, управление файлами телефона и запуск Claude Code. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxyai-1.0.apk)
- **blaxyT**: неофициальный мод TikTok из точек, собирается на твоём телефоне. Ранний тест: [скачать патчер](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxyT-patcher-1.0.apk), сначала [прочитай](https://github.com/skebobvrgaming-pixel/blaxymods/tree/main/blaxyt)
- **blaxyGram**: неофициальный Telegram из точек и стекла, плагины и фильтры. [Скачать](https://github.com/skebobvrgaming-pixel/blaxymods/raw/main/apk/blaxyGram-1.0.apk). GPL-2.0, код blaxyGram даём по запросу в канале [@blaxymods](https://t.me/blaxymods)

Обновления и остальные приложения есть внутри каждого: пункт «Обновления и моды».

Канал: Telegram @blaxymods

---

### Для агента, который продолжит работу

Исходники каждого приложения лежат в его папке в зашифрованном `src.enc`. Открыть их может только владелец своим файлом `blaxy-key.jks`:

```sh
sh unlock.sh /путь/blaxy-key.jks   # всё раскроется в work/, начни с work/common/README.md
sh lock.sh /путь/blaxy-key.jks     # закрыть обратно перед commit
```

Нет ключа: попроси владельца приложить файл, обойти это нельзя. Ключ и папку `work/` сюда не выкладывать.
