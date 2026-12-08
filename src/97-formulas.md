# فرمول‌های کلیدی

مرجع سریع فرمول‌های پرکاربرد کتاب. قبل از استفاده، واحدها را سازگار کنید.

![نقشهٔ فرمول‌های کلیدی](images/formula-map.svg)

## پیشوندها و واحدهای رایج

| پیشوند | نماد | ضریب |
|--------|------|------|
| pico | p | 10⁻¹² |
| nano | n | 10⁻⁹ |
| micro | µ | 10⁻⁶ |
| milli | m | 10⁻³ |
| kilo | k | 10³ |
| mega | M | 10⁶ |
| giga | G | 10⁹ |

| کمیت | واحد | نماد |
|------|------|------|
| ولتاژ | ولت | V |
| جریان | آمپر | A |
| مقاومت | اهم | Ω |
| توان | وات | W |
| ظرفیت | فاراد | F |
| اندوکتانس | هانری | H |
| فرکانس | هرتز | Hz |

## مدار و قانون اهم

```text
V = I × R
I = V / R
R = V / I
P = V × I = I² × R = V² / R
```

## مقاومت معادل

```text
سری:    R_eq = R1 + R2 + ...
موازی:  1/R_eq = 1/R1 + 1/R2 + ...
دو مقاومت موازی: R_eq = (R1 × R2) / (R1 + R2)
```

## خازن و سلف

```text
Q = C × V
fc(RC) = 1 / (2πRC)
τ(RC) = R × C
X_C = 1 / (2πfC)
V_L = L × (di/dt)
X_L = 2πfL
```

## AC

```text
V_rms = V_peak / √2        (سینوسی)
T = 1 / f
```

## معادل تونن/نورتون

```text
V_th = ولتاژ مدار باز
R_th = مقاومت معادل با منابع مستقل خاموش
I_n = V_th / R_th
R_n = R_th
```

## مخابرات

```text
c = λ × f
c ≈ 3 × 10^8 m/s
```

## Op-Amp وارونگر

```text
Gain = -Rf / Rin
```

## توان و انرژی

```text
P = V × I
E = P × t
Wh = V × Ah
```

## فرکانس و زمان

```text
f = 1 / T
T = 1 / f
ω = 2πf
```

## تقسیم ولتاژ/جریان

```text
Vout = Vin × R2 / (R1 + R2)
Ix = Itotal × (Req / Rx)    (موازی)
```

## ADC

```text
V_step = V_ref / 2^N
Code = floor(Vin / V_step)
```

## dB

```text
dBv = 20 × log10(Vout/Vin)
dBp = 10 × log10(Pout/Pin)
```

## توان AC

```text
P = Vrms × Irms × cos(φ)
S = Vrms × Irms
Q = Vrms × Irms × sin(φ)
```

## تبدیل سطح منطقی/زمان‌بندی

```text
Duty% = (Ton / T) × 100
f_PWM = 1 / T_PWM
```

## افت ولتاژ خط

```text
V_drop = I × R
P_loss = I² × R
```

## انرژی خازن/سلف

```text
E_C = 1/2 × C × V²
E_L = 1/2 × L × I²
```

## پل مقاومتی ساده

```text
R_parallel_2 = (R1×R2)/(R1+R2)
```

## نمونه‌برداری و ترانسفورماتور

```text
Nyquist: fs >= 2 × f_max
V2/V1 ≈ N2/N1    (ترانسفورماتور ایده‌آل)
I2/I1 ≈ N1/N2    (ترانسفورماتور ایده‌آل، بدون تلفات)
```

## بهره و دسی‌بل

```text
Gain_V = Vout / Vin
Gain_dB = 20 × log10(Vout/Vin)
Gain_P_dB = 10 × log10(Pout/Pin)
```

## پل Wheatstone (تعادل)

```text
Vout = 0  وقتی  R1/R2 = R3/R4
```

## شارژ RC (ولتاژ خازن)

```text
Vc(t) = Vfinal × (1 - e^(-t/RC))
Vdischarge(t) = V0 × e^(-t/RC)
```