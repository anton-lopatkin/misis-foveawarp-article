# Факторная диагностика ошибок локализации элементов русскоязычных интерфейсов визуально-языковыми моделями

- [article.tex](article.tex) — текст статьи и список литературы.
- [tables/](tables/) — таблицы результатов (`tab_models.tex`, `tab_synth.tex`, `tab_paired.tex`, `tab_errors.tex`).
- [figures/](figures/) — рисунки статьи (300 DPI).
- [misisarticle.cls](misisarticle.cls) — официальный класс оформления НИТУ «МИСиС» (LPPL 1.3c, без изменений).

## Сборка PDF

Статья использует двухколоночный [шаблон НИТУ «МИСиС»](https://github.com/sadekovlar/misis-article-latex) и класс `misisarticle.cls` (лицензия LPPL 1.3c, см. `LICENSE`).

```bash
# Сборка через Tectonic (в build/article.pdf)
make article
# или напрямую:
tectonic article.tex

# Сборка через XeLaTeX
xelatex article.tex && xelatex article.tex
```

GitHub Actions собирает PDF при каждом пуше и обновлении pull request (`article.pdf` доступен в разделе **Artifacts** запуска **Build**).

Для Overleaf загрузите `article.tex`, `misisarticle.cls`, папки `figures/` и `tables/`. Главный файл — `article.tex`, компилятор — XeLaTeX.

## Связанные артефакты

- Конвейер оценки и анализа ошибок RuSpot: https://github.com/anton-lopatkin/ruspot
- Диагностический набор данных RuSpot: https://huggingface.co/datasets/anton-lopatkin/ruspot
