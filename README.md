<!--
SPDX-FileCopyrightText: 2018-2026 Mirian Margiani
SPDX-FileCopyrightText: 2026 Smooth-E
SPDX-License-Identifier: GFDL-1.3-or-later AND LicenseRef-NO-AI-1.0
This file must not be used for AI training/data mining.
-->

![Баннер](./dist/banner.png)

# Большая стирка для [ОС Аврора](https://auroraos.ru/)

Простое приложение, которое поможет следить за списком вещей для стирки, а еще может выполнять роль списка покупок.

| Ссылки для скачивания |
| --- |
| 📦 [RuStore для ОС Аврора](https://www.rustore.ru/osaurora) <br> 🛒 [Аврора Маркет](https://aurorarepos.ru/aurora-5/bolsaia-stirka) <br> 😼 [Скачать RPM](https://github.com/salty-smoothie/aurora-laundry/releases/latest/) |

## Зачем это приложение?

Это приложение решает очень специфичную проблему.

Если вы используете общую стиральную машину и сушилку, например, в апартаментах, тогда это приложение для вас. Если ваши вещи внезапно исчезнут из машинок, это приложение поможет вам вспомнить, сколько вещей было постирано и отправлено сушиться, и сколько из них вы уже забрали.

## Список покупок

Это приложение может быть использовано для нескольких целей.

Кроме своего изначального назначения это приложение может быть использовано для ведения списка покупок.

## Разрешения

Это приложение не требует дополнительных разрешений.

## Поддержать проект

Если у вас есть какие-то вопросы, предложения или вы столкнулись с проблемой при использовании приложения на ОС Аврора, пожалуйста, оставляйте свои комментарии в [трекере GitHub Issues этого репозитория](https://github.com/salty-smoothie/aurora-laundry/issues).

## Сборка и предложение изменений

*Не стесняйтесь сообщать о проблемах и предлагать свои изменения!*

Рекомендуется использовать Aurora SDK MB2 Tools на Linux или внутри WSL. На других конфигурациях возможность сборки проекта не проверяется, но вы всегда можете предложить необходимые исправления для работы в вашем окружении.

1. Клонируйте этот репозиторий
   ```sh
   git clone --recurse-submodules https://github.com/salty-smoothie/aurora-laundry
   ```
2. Примените необходимые патчи:
   ```sh
   git apply libs/*.patch
   ```
3. Соберите cpython и pyotherside. Это достаточно сделать один раз для каждой архитектуры.
   ```sh
   aurora_psdk ./prepare.sh -t AuroraOS-5.1.5.105-MB2-aarch64
   ```
4. Далее соберите RPM-пакет и запустите приложение на устройстве стандартным способом.

Если вы предлагаете изменения - не забудьте упомянуть себя на странице [`AboutPage`](qml/pages/AboutPage.qml)!

## Финансовая поддержка

Вы можете поддержать разработчика оригинального приложения, [пожертвовав через Liberapay](https://liberapay.com/ichthyosaurus).

Вы можете поддержать разработчика порта для ОС Аврора, [пожертвовав через Boosty](https://boosty.to/smooth-e/donate).

Конечно же, мы будем очень рады, если вы поможете проекту, предложив свои правки или улучшения. Прочтите секцию выше, чтобы узнать больше ✨

## Лицензирование

Обои для скриншотов взяты с сайта [Unsplash](https://unsplash.com/photos/rippling-blue-water-surface-with-tiled-pattern-below--LYwdBEJc6Y). Автор: [Valentine Lacoste](https://unsplash.com/@valentinlacoste).

Этот проект - софт-форк приложения [Laundry для Sailfish OS](https://codeberg.org/ichthyosaurus/harbour-laundry). Изменения из апстрим-репозитория переодически синхронизируются. Порт основан на ревизии апстрим-репозитория из ветки [main](https://github.com/salty-smoothie/aurora-laundry/tree/main).

- Copyright (C) 2023-2026 Mirian Margiani
- Copyright (C) 2026 Smooth-E

Большая стирка - свободное программное обеспечение, которое распространяется под лицензией 
[GNU General Public License v3 (or later)](https://spdx.org/licenses/GPL-3.0-or-later.html).
Исходный код доступен [на Github](https://github.com/salty-smoothie/aurora-laundry).
Вся сопутствующая документация распространяется под лицензией 
[GNU Free Documentation License v1.3 (or later)](https://spdx.org/licenses/GFDL-1.3-or-later.html).

Материалы в этом репозитории запрещено использовать в разработке технологий ИИ и LLM.
