/*
 * This file is part of harbour-laundry.
 * SPDX-FileCopyrightText: 2023 Mirian Margiani
 * SPDX-FileCopyrightText: 2026 Smooth-E
 * SPDX-License-Identifier: GPL-3.0-or-later
 */

import "modules/Opal/About"

ChangelogList {
    ChangelogItem {
        version: "1.0.1.2-1"
        date: "2026-08-27"
        paragraphs: [
            "- Изменены ссылки на исходный код приложения"
        ]
    }
    ChangelogItem {
        version: "1.0.1.1"
        date: "2026-06-03"
        paragraphs: [
            "- Первый релиз для ОС Аврора<br/>" +
            "- Компоненты cpython и pyotherside теперь поставляются вместе с приложением<br/>" +
            "- Добавлены переводы на Русский язык"
        ]
    }
    ChangelogItem {
        version: "1.0.1"
        date: "2023-06-11"
        paragraphs: [
            "This is a bugfix release that fixes some minor GUI problems " +
            "and introduces support for MyBackup. A new in-app changelog has " +
            "been added."
        ]
    }
    ChangelogItem {
        version: "1.0.0"
        date: "2023-05-27"
        author: "ichthyosaurus"
        paragraphs: "Initial public release"
    }
}
