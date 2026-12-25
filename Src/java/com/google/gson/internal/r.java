package com.google.gson.internal;

import java.math.BigDecimal;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class r extends Number {
    public final String LL;

    public r(String str) {
        this.LL = str;
    }

    private Object writeReplace() {
        return new BigDecimal(this.LL);
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return Double.parseDouble(this.LL);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        String str = this.LL;
        String str2 = ((r) obj).LL;
        return str == str2 || str.equals(str2);
    }

    @Override // java.lang.Number
    public float floatValue() {
        return Float.parseFloat(this.LL);
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Number
    public int intValue() {
        try {
            try {
                return Integer.parseInt(this.LL);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(this.LL);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(this.LL).intValue();
        }
    }

    @Override // java.lang.Number
    public long longValue() {
        try {
            return Long.parseLong(this.LL);
        } catch (NumberFormatException unused) {
            return new BigDecimal(this.LL).longValue();
        }
    }

    public String toString() {
        return this.LL;
    }
}
