# الکترونیک ۱۰۱

کتاب فارسی مقدماتی الکترونیک، نوشته‌شده با [mdBook](https://rust-lang.github.io/mdBook/).

این کتاب مسیر یادگیری را از مفاهیم پایهٔ برق و مدار تا قطعات، دیجیتال/سیستم‌های نهفته، کاربردها و کار عملی آزمایشگاه پوشش می‌دهد.

## پیش‌نیاز

- نصب [mdBook](https://rust-lang.github.io/mdBook/guide/installation.html)

## اجرای محلی

برای پیش‌نمایش زندهٔ کتاب:

```bash
mdbook serve --open
# یا
make serve
```

## ساخت خروجی

برای ساخت نسخهٔ استاتیک:

```bash
mdbook build
# یا
make build
```

خروجی ساخت در پوشهٔ `book/` تولید می‌شود (در `.gitignore` نادیده گرفته شده است).

## ساختار پروژه

- `book.toml` — پیکربندی mdBook
- `src/SUMMARY.md` — فهرست و ساختار فصل‌ها
- `src/*.md` — محتوای فصل‌ها و ضمیمه‌ها
- `src/style.css` — استایل سفارشی کتاب
- `CHANGELOG.md` — تاریخچهٔ تغییرات
- `LICENSE` — مجوز GPL-3.0-or-later

## مشارکت

راهنمای مشارکت در `CONTRIBUTING.md` و الگوی فصل در `templates/chapter-template.md` قرار دارد.

## مجوز

این مخزن تحت مجوز **GNU General Public License v3.0 or later (GPL-3.0-or-later)** منتشر شده است. متن کامل مجوز در فایل [`LICENSE`](./LICENSE) قرار دارد.
