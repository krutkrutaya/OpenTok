package X;

import java.util.Arrays;

/* renamed from: X.00A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00A4 {
    public int[] LIZ = new int[10];
    public int LIZIZ;

    public final int LIZ() {
        int[] iArr = this.LIZ;
        int i = this.LIZIZ - 1;
        this.LIZIZ = i;
        return iArr[i];
    }

    public final void LIZIZ(int i) {
        int[] iArrCopyOf = this.LIZ;
        if (this.LIZIZ >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.LIZ = iArrCopyOf;
        }
        int i2 = this.LIZIZ;
        this.LIZIZ = i2 + 1;
        iArrCopyOf[i2] = i;
    }
}
