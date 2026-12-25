package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0GHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07670GHm {
    public static final long LIZ(long j) {
        return (j << 1) + 1;
    }

    public static final long LIZIZ(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? LIZ(03K8.LJII(j, -4611686018427387903L, 4611686018427387903L)) : LIZJ(j * 1000000);
    }

    public static final long LIZJ(long j) {
        return j << 1;
    }

    public static final long LIZLLL(long j) {
        return (-4611686018426999999L > j || j >= 4611686018427000000L) ? LIZ(j / 1000000) : LIZJ(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LJ(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07670GHm.LJ(java.lang.String):long");
    }

    public static final long LJFF(String str) {
        char cCharAt;
        int length = str.length();
        int i = (length <= 0 || !c0.LJJIJ("+-", str.charAt(0), false)) ? 0 : 1;
        if (length - i > 16) {
            int i2 = i;
            while (true) {
                if (i < length) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 == '0') {
                        if (i2 == i) {
                            i2++;
                        }
                    } else if ('1' > cCharAt2 || cCharAt2 >= ':') {
                        break;
                    }
                    i++;
                } else if (length - i2 > 16) {
                    return str.charAt(0) == '-' ? Long.MIN_VALUE : Long.MAX_VALUE;
                }
            }
        }
        if (w.LJJIIZ(str, "+", false) && length > 1 && '0' <= (cCharAt = str.charAt(1)) && cCharAt < ':') {
            str = 05pX.LJLLJ(1, str);
        }
        return CastLongProtector.parseLong(str);
    }

    public static final long LJI(double d, EnumC07660GHl enumC07660GHl) {
        double dLIZ = 0qkZ.LIZ(d, enumC07660GHl, EnumC07660GHl.NANOSECONDS);
        if (!Double.isNaN(dLIZ)) {
            long jLIZLLL = 05Bb.LIZLLL(dLIZ);
            return (-4611686018426999999L > jLIZLLL || jLIZLLL >= 4611686018427000000L) ? LIZIZ(05Bb.LIZLLL(0qkZ.LIZ(d, enumC07660GHl, EnumC07660GHl.MILLISECONDS))) : LIZJ(jLIZLLL);
        }
        "Duration value cannot be NaN.".toString();
        throw new IllegalArgumentException("Duration value cannot be NaN.");
    }

    public static final long LJII(int i, EnumC07660GHl enumC07660GHl) {
        if (enumC07660GHl.compareTo(EnumC07660GHl.SECONDS) > 0) {
            return LJIIIIZZ(i, enumC07660GHl);
        }
        return LIZJ(EnumC07660GHl.NANOSECONDS.getTimeUnit$kotlin_stdlib().convert(i, enumC07660GHl.getTimeUnit$kotlin_stdlib()));
    }

    public static final long LJIIIIZZ(long j, EnumC07660GHl enumC07660GHl) {
        EnumC07660GHl enumC07660GHl2 = EnumC07660GHl.NANOSECONDS;
        long jConvert = enumC07660GHl.getTimeUnit$kotlin_stdlib().convert(4611686018426999999L, enumC07660GHl2.getTimeUnit$kotlin_stdlib());
        return ((-jConvert) > j || j > jConvert) ? LIZ(03K8.LJII(EnumC07660GHl.MILLISECONDS.getTimeUnit$kotlin_stdlib().convert(j, enumC07660GHl.getTimeUnit$kotlin_stdlib()), -4611686018427387903L, 4611686018427387903L)) : LIZJ(enumC07660GHl2.getTimeUnit$kotlin_stdlib().convert(j, enumC07660GHl.getTimeUnit$kotlin_stdlib()));
    }
}
