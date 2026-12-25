package X;

import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.1PXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXJ extends C1PXK {
    public static int LIZ(int i, int i2) {
        if (i2 <= 1073741823) {
            return Math.min(Math.max(i, i2), 1073741823);
        }
        throw new IllegalArgumentException(0PAW.LIZ("min (%s) must be less than or equal to max (%s)", new Object[]{Integer.valueOf(i2), 1073741823}));
    }

    public static int LIZIZ(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static int[] LIZJ(Collection<? extends Number> collection) {
        if (collection instanceof C1PXI) {
            C1PXI c1pxi = (C1PXI) collection;
            return Arrays.copyOfRange(c1pxi.LL, c1pxi.LLJJIJI, c1pxi.LLJJIJIIJIL);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }
}
