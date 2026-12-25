package com.bytedance.mt.protector.impl.string2number;

import X.02yE;
import X.1Pvt;
import X.1Pvu;
import com.bytedance.mt.protector.c;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class CastLongProtector extends 02yE<Long> {
    public static long parseLong(String str) {
        if (!c.LIZIZ()) {
            return Long.parseLong(str);
        }
        try {
            return Long.parseLong(str);
        } catch (Throwable th) {
            Long l = (Long) 02yE.tryProtect(th, Long.class);
            if (l != null) {
                return l.longValue();
            }
            throw th;
        }
    }

    public static long parseLong(String str, int i) {
        if (!c.LIZIZ()) {
            return Long.parseLong(str, i);
        }
        try {
            return Long.parseLong(str, i);
        } catch (Throwable th) {
            Long l = (Long) 02yE.tryProtect(th, Long.class);
            if (l != null) {
                return l.longValue();
            }
            throw th;
        }
    }

    public static long parseUnsignedLong(String str) {
        long j;
        long j2;
        if (c.LIZIZ()) {
            try {
                return 1Pvu.LIZ(str);
            } catch (Throwable th) {
                Long l = (Long) 02yE.tryProtect(th, Long.class);
                if (l != null) {
                    return l.longValue();
                }
                throw th;
            }
        }
        int length = str.length();
        if (length == 0) {
            throw new NumberFormatException("empty string");
        }
        int i = 10;
        long j3 = 10;
        long j4 = 0;
        int i2 = 0;
        if (j3 < 0) {
            j = LongCompanionObject.MAX_VALUE < (j3 ^ Long.MIN_VALUE) ? 0L : 1L;
        } else {
            long j5 = (LongCompanionObject.MAX_VALUE / j3) << 1;
            j = j5 + ((((-1) - (j5 * j3)) ^ Long.MIN_VALUE) >= (j3 ^ Long.MIN_VALUE) ? 1 : 0);
        }
        if (str.charAt(0) == '+' && length > 1) {
            i2 = 1;
        }
        long j6 = 0;
        while (i2 < length) {
            int iDigit = Character.digit(str.charAt(i2), i);
            if (iDigit == -1) {
                throw new NumberFormatException(str);
            }
            if (j6 >= j4 && j6 <= j) {
                if (j6 == j) {
                    if (j3 < 0) {
                        j2 = LongCompanionObject.MAX_VALUE < (j3 ^ Long.MIN_VALUE) ? -1L : (-1) - j3;
                    } else {
                        long j7 = (-1) - (((LongCompanionObject.MAX_VALUE / j3) << 1) * j3);
                        j2 = j7 - ((j7 ^ Long.MIN_VALUE) >= (j3 ^ Long.MIN_VALUE) ? j3 : 0L);
                    }
                    if (iDigit <= ((int) j2)) {
                    }
                }
                j6 = (j6 * j3) + iDigit;
                i2++;
                i = 10;
                j4 = 0;
            }
            throw new NumberFormatException("Too large for unsigned long: ".concat(str));
        }
        return j6;
    }

    public static long parseUnsignedLong(String str, int i) {
        long j;
        long j2;
        if (c.LIZIZ()) {
            try {
                return 1Pvt.LIZ(i, str);
            } catch (Throwable th) {
                Long l = (Long) 02yE.tryProtect(th, Long.class);
                if (l != null) {
                    return l.longValue();
                }
                throw th;
            }
        }
        int length = str.length();
        if (length == 0) {
            throw new NumberFormatException("empty string");
        }
        if (i < 2 || i > 36) {
            throw new NumberFormatException("illegal radix: ".concat(String.valueOf(i)));
        }
        long j3 = i;
        long j4 = 0;
        int i2 = 0;
        if (j3 < 0) {
            j = LongCompanionObject.MAX_VALUE < (j3 ^ Long.MIN_VALUE) ? 0L : 1L;
        } else {
            long j5 = (LongCompanionObject.MAX_VALUE / j3) << 1;
            j = j5 + ((((-1) - (j5 * j3)) ^ Long.MIN_VALUE) >= (j3 ^ Long.MIN_VALUE) ? 1 : 0);
        }
        if (str.charAt(0) == '+' && length > 1) {
            i2 = 1;
        }
        long j6 = 0;
        while (i2 < length) {
            int iDigit = Character.digit(str.charAt(i2), i);
            if (iDigit == -1) {
                throw new NumberFormatException(str);
            }
            if (j6 >= j4 && j6 <= j) {
                if (j6 == j) {
                    if (j3 < 0) {
                        j2 = LongCompanionObject.MAX_VALUE < (j3 ^ Long.MIN_VALUE) ? -1L : (-1) - j3;
                    } else {
                        long j7 = (-1) - (((LongCompanionObject.MAX_VALUE / j3) << 1) * j3);
                        j2 = j7 - ((j7 ^ Long.MIN_VALUE) >= (j3 ^ Long.MIN_VALUE) ? j3 : 0L);
                    }
                    if (iDigit <= ((int) j2)) {
                    }
                }
                j6 = (j6 * j3) + iDigit;
                i2++;
                j4 = 0;
            }
            throw new NumberFormatException("Too large for unsigned long: ".concat(str));
        }
        return j6;
    }

    public static Long valueOf(String str) {
        if (!c.LIZIZ()) {
            return Long.valueOf(str);
        }
        try {
            return Long.valueOf(str);
        } catch (Throwable th) {
            Long l = (Long) 02yE.tryProtect(th, Long.class);
            if (l != null) {
                return l;
            }
            throw th;
        }
    }

    public static Long valueOf(String str, int i) {
        if (!c.LIZIZ()) {
            return Long.valueOf(str, i);
        }
        try {
            return Long.valueOf(str, i);
        } catch (Throwable th) {
            Long l = (Long) 02yE.tryProtect(th, Long.class);
            if (l != null) {
                return l;
            }
            throw th;
        }
    }
}
