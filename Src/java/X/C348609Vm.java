package X;

import kotlin.ranges.IntRange;

/* renamed from: X.09Vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C348609Vm {
    public static final 08QB LIZ(long j) {
        return new 08QB((int) j, (int) (j >> 32));
    }

    public static final String LIZIZ(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Random range is empty: [");
        sbLIZ.append(obj);
        sbLIZ.append(", ");
        sbLIZ.append(obj2);
        sbLIZ.append(").");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final int LIZJ(03BL r3, IntRange intRange) {
        if (intRange.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot get random in empty range: ");
            sbLIZ.append(intRange);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        int i = ((03BF) intRange).LLJJIJI;
        if (i < Integer.MAX_VALUE) {
            return r3.nextInt(((03BF) intRange).LL, i + 1);
        }
        int i2 = ((03BF) intRange).LL;
        return i2 > Integer.MIN_VALUE ? r3.nextInt(i2 - 1, i) + 1 : r3.nextInt();
    }

    public static final long LIZLLL(03BL r9, C91560IgE c91560IgE) {
        if (c91560IgE.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot get random in empty range: ");
            sbLIZ.append(c91560IgE);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        long j = c91560IgE.LLJJIJI;
        if (j < Long.MAX_VALUE) {
            return r9.nextLong(c91560IgE.LL, j + 1);
        }
        long j2 = c91560IgE.LL;
        return j2 > Long.MIN_VALUE ? r9.nextLong(j2 - 1, j) + 1 : r9.nextLong();
    }
}
