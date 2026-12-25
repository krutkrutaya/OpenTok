package com.ss.lyrax.core.utils;

import X.02y4;
import X.C0qBA;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxValue {
    public final LyraxValueType LIZ;
    public final Object LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public LyraxValue() {
        this.LIZ = LyraxValueType.NULL;
    }

    public LyraxValue(double d) {
        this.LIZ = LyraxValueType.DOUBLE;
        this.LIZIZ = Double.valueOf(d);
        this.LIZJ = 8;
    }

    public LyraxValue(int i) {
        this.LIZ = LyraxValueType.INT;
        this.LIZIZ = Integer.valueOf(i);
        this.LIZJ = 4;
    }

    public LyraxValue(long j) {
        this.LIZ = LyraxValueType.INT64;
        this.LIZIZ = Long.valueOf(j);
        this.LIZJ = 8;
    }

    public LyraxValue(String str) {
        this.LIZ = LyraxValueType.STRING;
        this.LIZLLL = str;
        this.LIZJ = str.length();
    }

    public LyraxValue(boolean z) {
        this.LIZ = LyraxValueType.BOOL;
        this.LIZIZ = Boolean.valueOf(z);
        this.LIZJ = 1;
    }

    public static LyraxValue create(double d) {
        return new LyraxValue(d);
    }

    public static LyraxValue create(int i) {
        return new LyraxValue(i);
    }

    public static LyraxValue create(long j) {
        return new LyraxValue(j);
    }

    public static LyraxValue create(String str) {
        return new LyraxValue(str);
    }

    public static LyraxValue create(boolean z) {
        return new LyraxValue(z);
    }

    public boolean boolValue() {
        if (this.LIZ == LyraxValueType.BOOL) {
            return ((Boolean) this.LIZIZ).booleanValue();
        }
        throw new IllegalStateException("Not a bool value");
    }

    public double doubleValue() {
        if (this.LIZ == LyraxValueType.DOUBLE) {
            return ((Double) this.LIZIZ).doubleValue();
        }
        throw new IllegalStateException("Not a double value");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof LyraxValue)) {
            LyraxValue lyraxValue = (LyraxValue) obj;
            LyraxValueType lyraxValueType = this.LIZ;
            if (lyraxValueType != lyraxValue.LIZ) {
                return false;
            }
            if (lyraxValueType != LyraxValueType.BOOL && lyraxValueType != LyraxValueType.INT && lyraxValueType != LyraxValueType.INT64 && lyraxValueType != LyraxValueType.DOUBLE) {
                if (lyraxValueType == LyraxValueType.STRING) {
                    return this.LIZLLL.equals(lyraxValue.LIZLLL);
                }
            }
            return this.LIZIZ.equals(lyraxValue.LIZIZ);
        }
        return false;
    }

    public int getSize() {
        return this.LIZJ;
    }

    public LyraxValueType getType() {
        return this.LIZ;
    }

    public boolean hasValue() {
        return this.LIZ != LyraxValueType.NULL;
    }

    public long int64Value() {
        if (this.LIZ == LyraxValueType.INT64) {
            return ((Long) this.LIZIZ).longValue();
        }
        throw new IllegalStateException("Not a long value");
    }

    public int intValue() {
        if (this.LIZ == LyraxValueType.INT) {
            return ((Integer) this.LIZIZ).intValue();
        }
        throw new IllegalStateException("Not an int value");
    }

    public String stringValue() {
        if (this.LIZ == LyraxValueType.STRING) {
            return this.LIZLLL;
        }
        throw new IllegalStateException("Not a string value");
    }

    public final String toString() {
        switch (C0qBA.LIZ[this.LIZ.ordinal()]) {
            case 1:
                return "";
            case 2:
                return Integer.toString(((Integer) this.LIZIZ).intValue());
            case 3:
                return Boolean.toString(((Boolean) this.LIZIZ).booleanValue());
            case 4:
                return Long.toString(((Long) this.LIZIZ).longValue());
            case 5:
                return Double.toString(((Double) this.LIZIZ).doubleValue());
            case 6:
                return this.LIZLLL;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown_type:");
                sbLIZ.append(this.LIZ);
                return 02y4.LIZIZ(sbLIZ);
        }
    }
}
