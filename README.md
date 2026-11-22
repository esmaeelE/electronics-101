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
- `src/*.md` — محتوای فصل‌ها
- `src/style.css` — استایل سفارشی کتاب
- `.obsidian/` — تنظیمات محلی/ویرایشی Obsidian (در صورت استفاده)

## مشارکت

راهنمای مشارکت در `CONTRIBUTING.md` و الگوی فصل در `templates/chapter-template.md` قرار دارد.

## مجوز

مجوز مخزن هنوز نهایی نشده است؛ وضعیت فعلی در فایل `LICENSE` درج شده است.
